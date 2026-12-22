// lib: , url: package:highlight/languages/arcade.dart

// class id: 1053508, size: 0x8
class :: {

  static late final Mode arcade; // offset: 0x49b8

  static Mode arcade() {
    // ** addr: 0x12c5154, size: 0xc44
    // 0x12c5154: EnterFrame
    //     0x12c5154: stp             fp, lr, [SP, #-0x10]!
    //     0x12c5158: mov             fp, SP
    // 0x12c515c: AllocStack(0x88)
    //     0x12c515c: sub             SP, SP, #0x88
    // 0x12c5160: r0 = 8
    //     0x12c5160: movz            x0, #0x8
    // 0x12c5164: CheckStackOverflow
    //     0x12c5164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c5168: cmp             SP, x16
    //     0x12c516c: b.ls            #0x12c5d90
    // 0x12c5170: mov             x2, x0
    // 0x12c5174: r1 = Null
    //     0x12c5174: mov             x1, NULL
    // 0x12c5178: r0 = AllocateArray()
    //     0x12c5178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c517c: stur            x0, [fp, #-8]
    // 0x12c5180: r16 = "~contains~2~contains~1~contains~3"
    //     0x12c5180: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x12c5184: ldr             x16, [x16, #0xb20]
    // 0x12c5188: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5188: stur            x16, [x0, #0x17]
    // 0x12c518c: r0 = Mode()
    //     0x12c518c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5190: mov             x1, x0
    // 0x12c5194: r0 = "\\b(0[bB][01]+)"
    //     0x12c5194: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1560] "\\b(0[bB][01]+)"
    //     0x12c5198: ldr             x0, [x0, #0x560]
    // 0x12c519c: stur            x1, [fp, #-0x10]
    // 0x12c51a0: StoreField: r1->field_57 = r0
    //     0x12c51a0: stur            x0, [x1, #0x57]
    // 0x12c51a4: r0 = Mode()
    //     0x12c51a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c51a8: mov             x1, x0
    // 0x12c51ac: r0 = "\\b(0[oO][0-7]+)"
    //     0x12c51ac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1568] "\\b(0[oO][0-7]+)"
    //     0x12c51b0: ldr             x0, [x0, #0x568]
    // 0x12c51b4: stur            x1, [fp, #-0x18]
    // 0x12c51b8: StoreField: r1->field_57 = r0
    //     0x12c51b8: stur            x0, [x1, #0x57]
    // 0x12c51bc: r0 = Mode()
    //     0x12c51bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c51c0: mov             x3, x0
    // 0x12c51c4: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12c51c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12c51c8: ldr             x0, [x0, #0x1e8]
    // 0x12c51cc: stur            x3, [fp, #-0x20]
    // 0x12c51d0: StoreField: r3->field_57 = r0
    //     0x12c51d0: stur            x0, [x3, #0x57]
    // 0x12c51d4: r1 = Null
    //     0x12c51d4: mov             x1, NULL
    // 0x12c51d8: r2 = 6
    //     0x12c51d8: movz            x2, #0x6
    // 0x12c51dc: r0 = AllocateArray()
    //     0x12c51dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c51e0: mov             x2, x0
    // 0x12c51e4: ldur            x0, [fp, #-0x10]
    // 0x12c51e8: stur            x2, [fp, #-0x28]
    // 0x12c51ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c51ec: stur            x0, [x2, #0x17]
    // 0x12c51f0: ldur            x0, [fp, #-0x18]
    // 0x12c51f4: StoreField: r2->field_1f = r0
    //     0x12c51f4: stur            x0, [x2, #0x1f]
    // 0x12c51f8: ldur            x0, [fp, #-0x20]
    // 0x12c51fc: StoreField: r2->field_27 = r0
    //     0x12c51fc: stur            x0, [x2, #0x27]
    // 0x12c5200: r1 = <Mode?>
    //     0x12c5200: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5204: ldr             x1, [x1, #0x290]
    // 0x12c5208: r0 = AllocateGrowableArray()
    //     0x12c5208: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c520c: mov             x1, x0
    // 0x12c5210: ldur            x0, [fp, #-0x28]
    // 0x12c5214: stur            x1, [fp, #-0x10]
    // 0x12c5218: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5218: stur            x0, [x1, #0x17]
    // 0x12c521c: r2 = 6
    //     0x12c521c: movz            x2, #0x6
    // 0x12c5220: StoreField: r1->field_f = r2
    //     0x12c5220: stur            x2, [x1, #0xf]
    // 0x12c5224: r0 = Mode()
    //     0x12c5224: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5228: mov             x1, x0
    // 0x12c522c: ldur            x0, [fp, #-0x10]
    // 0x12c5230: StoreField: r1->field_3f = r0
    //     0x12c5230: stur            x0, [x1, #0x3f]
    // 0x12c5234: r0 = "number"
    //     0x12c5234: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12c5238: ldr             x0, [x0, #0x8f0]
    // 0x12c523c: StoreField: r1->field_4f = r0
    //     0x12c523c: stur            x0, [x1, #0x4f]
    // 0x12c5240: StoreField: r1->field_8f = rZR
    //     0x12c5240: stur            xzr, [x1, #0x8f]
    // 0x12c5244: ldur            x0, [fp, #-8]
    // 0x12c5248: StoreField: r0->field_1f = r1
    //     0x12c5248: stur            x1, [x0, #0x1f]
    // 0x12c524c: r16 = "~contains~2"
    //     0x12c524c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c5250: ldr             x16, [x16, #0x430]
    // 0x12c5254: StoreField: r0->field_27 = r16
    //     0x12c5254: stur            x16, [x0, #0x27]
    // 0x12c5258: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c525c: ldr             x0, [x0, #0x4908]
    // 0x12c5260: r16 = Sentinel
    //     0x12c5260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c5264: cmp             x0, x16
    // 0x12c5268: b.ne            #0x12c5278
    // 0x12c526c: r2 = BACKSLASH_ESCAPE
    //     0x12c526c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12c5270: ldr             x2, [x2, #0x4f0]
    // 0x12c5274: r0 = InitLateFinalStaticField()
    //     0x12c5274: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5278: r1 = Null
    //     0x12c5278: mov             x1, NULL
    // 0x12c527c: r2 = 12
    //     0x12c527c: movz            x2, #0xc
    // 0x12c5280: stur            x0, [fp, #-0x10]
    // 0x12c5284: r0 = AllocateArray()
    //     0x12c5284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5288: r16 = "keyword"
    //     0x12c5288: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c528c: ldr             x16, [x16, #0x968]
    // 0x12c5290: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5290: stur            x16, [x0, #0x17]
    // 0x12c5294: r16 = "if for while var new function do return void else break"
    //     0x12c5294: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4448] "if for while var new function do return void else break"
    //     0x12c5298: ldr             x16, [x16, #0x448]
    // 0x12c529c: StoreField: r0->field_1f = r16
    //     0x12c529c: stur            x16, [x0, #0x1f]
    // 0x12c52a0: r16 = "literal"
    //     0x12c52a0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c52a4: ldr             x16, [x16, #0xd00]
    // 0x12c52a8: StoreField: r0->field_27 = r16
    //     0x12c52a8: stur            x16, [x0, #0x27]
    // 0x12c52ac: r16 = "BackSlash DoubleQuote false ForwardSlash Infinity NaN NewLine null PI SingleQuote Tab TextFormatting true undefined"
    //     0x12c52ac: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4450] "BackSlash DoubleQuote false ForwardSlash Infinity NaN NewLine null PI SingleQuote Tab TextFormatting true undefined"
    //     0x12c52b0: ldr             x16, [x16, #0x450]
    // 0x12c52b4: StoreField: r0->field_2f = r16
    //     0x12c52b4: stur            x16, [x0, #0x2f]
    // 0x12c52b8: r16 = "built_in"
    //     0x12c52b8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c52bc: ldr             x16, [x16, #0x388]
    // 0x12c52c0: StoreField: r0->field_37 = r16
    //     0x12c52c0: stur            x16, [x0, #0x37]
    // 0x12c52c4: r16 = "Abs Acos Angle Attachments Area AreaGeodetic Asin Atan Atan2 Average Bearing Boolean Buffer BufferGeodetic Ceil Centroid Clip Console Constrain Contains Cos Count Crosses Cut Date DateAdd DateDiff Day Decode DefaultValue Dictionary Difference Disjoint Distance DistanceGeodetic Distinct DomainCode DomainName Equals Exp Extent Feature FeatureSet FeatureSetByAssociation FeatureSetById FeatureSetByPortalItem FeatureSetByRelationshipName FeatureSetByTitle FeatureSetByUrl Filter First Floor Geometry GroupBy Guid HasKey Hour IIf IndexOf Intersection Intersects IsEmpty IsNan IsSelfIntersecting Length LengthGeodetic Log Max Mean Millisecond Min Minute Month MultiPartToSinglePart Multipoint NextSequenceValue Now Number OrderBy Overlaps Point Polygon Polyline Portal Pow Random Relate Reverse RingIsClockWise Round Second SetGeometry Sin Sort Sqrt Stdev Sum SymmetricDifference Tan Text Timestamp Today ToLocal Top Touches ToUTC TrackCurrentTime TrackGeometryWindow TrackIndex TrackStartTime TrackWindow TypeOf Union UrlEncode Variance Weekday When Within Year "
    //     0x12c52c4: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4458] "Abs Acos Angle Attachments Area AreaGeodetic Asin Atan Atan2 Average Bearing Boolean Buffer BufferGeodetic Ceil Centroid Clip Console Constrain Contains Cos Count Crosses Cut Date DateAdd DateDiff Day Decode DefaultValue Dictionary Difference Disjoint Distance DistanceGeodetic Distinct DomainCode DomainName Equals Exp Extent Feature FeatureSet FeatureSetByAssociation FeatureSetById FeatureSetByPortalItem FeatureSetByRelationshipName FeatureSetByTitle FeatureSetByUrl Filter First Floor Geometry GroupBy Guid HasKey Hour IIf IndexOf Intersection Intersects IsEmpty IsNan IsSelfIntersecting Length LengthGeodetic Log Max Mean Millisecond Min Minute Month MultiPartToSinglePart Multipoint NextSequenceValue Now Number OrderBy Overlaps Point Polygon Polyline Portal Pow Random Relate Reverse RingIsClockWise Round Second SetGeometry Sin Sort Sqrt Stdev Sum SymmetricDifference Tan Text Timestamp Today ToLocal Top Touches ToUTC TrackCurrentTime TrackGeometryWindow TrackIndex TrackStartTime TrackWindow TypeOf Union UrlEncode Variance Weekday When Within Year "
    //     0x12c52c8: ldr             x16, [x16, #0x458]
    // 0x12c52cc: StoreField: r0->field_3f = r16
    //     0x12c52cc: stur            x16, [x0, #0x3f]
    // 0x12c52d0: r16 = <String, String>
    //     0x12c52d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c52d4: ldr             x16, [x16, #0xba8]
    // 0x12c52d8: stp             x0, x16, [SP]
    // 0x12c52dc: r0 = Map._fromLiteral()
    //     0x12c52dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c52e0: stur            x0, [fp, #-0x18]
    // 0x12c52e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c52e8: ldr             x0, [x0, #0x4910]
    // 0x12c52ec: r16 = Sentinel
    //     0x12c52ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c52f0: cmp             x0, x16
    // 0x12c52f4: b.ne            #0x12c5304
    // 0x12c52f8: r2 = APOS_STRING_MODE
    //     0x12c52f8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12c52fc: ldr             x2, [x2, #0x3d8]
    // 0x12c5300: r0 = InitLateFinalStaticField()
    //     0x12c5300: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5304: stur            x0, [fp, #-0x20]
    // 0x12c5308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c530c: ldr             x0, [x0, #0x4918]
    // 0x12c5310: r16 = Sentinel
    //     0x12c5310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c5314: cmp             x0, x16
    // 0x12c5318: b.ne            #0x12c5328
    // 0x12c531c: r2 = QUOTE_STRING_MODE
    //     0x12c531c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12c5320: ldr             x2, [x2, #0x3e0]
    // 0x12c5324: r0 = InitLateFinalStaticField()
    //     0x12c5324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5328: stur            x0, [fp, #-0x28]
    // 0x12c532c: r0 = Mode()
    //     0x12c532c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5330: mov             x1, x0
    // 0x12c5334: r0 = "~contains~2"
    //     0x12c5334: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c5338: ldr             x0, [x0, #0x430]
    // 0x12c533c: stur            x1, [fp, #-0x30]
    // 0x12c5340: StoreField: r1->field_7 = r0
    //     0x12c5340: stur            x0, [x1, #7]
    // 0x12c5344: r0 = Mode()
    //     0x12c5344: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5348: mov             x1, x0
    // 0x12c534c: r0 = "~contains~2~contains~1~contains~3"
    //     0x12c534c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x12c5350: ldr             x0, [x0, #0xb20]
    // 0x12c5354: stur            x1, [fp, #-0x38]
    // 0x12c5358: StoreField: r1->field_7 = r0
    //     0x12c5358: stur            x0, [x1, #7]
    // 0x12c535c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c5360: ldr             x0, [x0, #0x4960]
    // 0x12c5364: r16 = Sentinel
    //     0x12c5364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c5368: cmp             x0, x16
    // 0x12c536c: b.ne            #0x12c537c
    // 0x12c5370: r2 = REGEXP_MODE
    //     0x12c5370: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0700] Field <::.REGEXP_MODE>: static late final (offset: 0x4960)
    //     0x12c5374: ldr             x2, [x2, #0x700]
    // 0x12c5378: r0 = InitLateFinalStaticField()
    //     0x12c5378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c537c: r1 = Null
    //     0x12c537c: mov             x1, NULL
    // 0x12c5380: r2 = 10
    //     0x12c5380: movz            x2, #0xa
    // 0x12c5384: stur            x0, [fp, #-0x40]
    // 0x12c5388: r0 = AllocateArray()
    //     0x12c5388: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c538c: mov             x2, x0
    // 0x12c5390: ldur            x0, [fp, #-0x20]
    // 0x12c5394: stur            x2, [fp, #-0x48]
    // 0x12c5398: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5398: stur            x0, [x2, #0x17]
    // 0x12c539c: ldur            x3, [fp, #-0x28]
    // 0x12c53a0: StoreField: r2->field_1f = r3
    //     0x12c53a0: stur            x3, [x2, #0x1f]
    // 0x12c53a4: ldur            x1, [fp, #-0x30]
    // 0x12c53a8: StoreField: r2->field_27 = r1
    //     0x12c53a8: stur            x1, [x2, #0x27]
    // 0x12c53ac: ldur            x1, [fp, #-0x38]
    // 0x12c53b0: StoreField: r2->field_2f = r1
    //     0x12c53b0: stur            x1, [x2, #0x2f]
    // 0x12c53b4: ldur            x4, [fp, #-0x40]
    // 0x12c53b8: StoreField: r2->field_37 = r4
    //     0x12c53b8: stur            x4, [x2, #0x37]
    // 0x12c53bc: r1 = <Mode?>
    //     0x12c53bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c53c0: ldr             x1, [x1, #0x290]
    // 0x12c53c4: r0 = AllocateGrowableArray()
    //     0x12c53c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c53c8: mov             x1, x0
    // 0x12c53cc: ldur            x0, [fp, #-0x48]
    // 0x12c53d0: stur            x1, [fp, #-0x30]
    // 0x12c53d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c53d4: stur            x0, [x1, #0x17]
    // 0x12c53d8: r0 = 10
    //     0x12c53d8: movz            x0, #0xa
    // 0x12c53dc: StoreField: r1->field_f = r0
    //     0x12c53dc: stur            x0, [x1, #0xf]
    // 0x12c53e0: r0 = Mode()
    //     0x12c53e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c53e4: mov             x3, x0
    // 0x12c53e8: ldur            x0, [fp, #-0x18]
    // 0x12c53ec: stur            x3, [fp, #-0x38]
    // 0x12c53f0: StoreField: r3->field_1f = r0
    //     0x12c53f0: stur            x0, [x3, #0x1f]
    // 0x12c53f4: ldur            x0, [fp, #-0x30]
    // 0x12c53f8: StoreField: r3->field_37 = r0
    //     0x12c53f8: stur            x0, [x3, #0x37]
    // 0x12c53fc: r0 = "subst"
    //     0x12c53fc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12c5400: ldr             x0, [x0, #0x5b0]
    // 0x12c5404: StoreField: r3->field_4f = r0
    //     0x12c5404: stur            x0, [x3, #0x4f]
    // 0x12c5408: r0 = "\\$\\{"
    //     0x12c5408: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x12c540c: ldr             x0, [x0, #0x708]
    // 0x12c5410: StoreField: r3->field_57 = r0
    //     0x12c5410: stur            x0, [x3, #0x57]
    // 0x12c5414: r0 = "\\}"
    //     0x12c5414: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x12c5418: ldr             x0, [x0, #0x710]
    // 0x12c541c: StoreField: r3->field_67 = r0
    //     0x12c541c: stur            x0, [x3, #0x67]
    // 0x12c5420: r1 = Null
    //     0x12c5420: mov             x1, NULL
    // 0x12c5424: r2 = 4
    //     0x12c5424: movz            x2, #0x4
    // 0x12c5428: r0 = AllocateArray()
    //     0x12c5428: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c542c: mov             x2, x0
    // 0x12c5430: ldur            x0, [fp, #-0x10]
    // 0x12c5434: stur            x2, [fp, #-0x18]
    // 0x12c5438: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5438: stur            x0, [x2, #0x17]
    // 0x12c543c: ldur            x0, [fp, #-0x38]
    // 0x12c5440: StoreField: r2->field_1f = r0
    //     0x12c5440: stur            x0, [x2, #0x1f]
    // 0x12c5444: r1 = <Mode?>
    //     0x12c5444: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5448: ldr             x1, [x1, #0x290]
    // 0x12c544c: r0 = AllocateGrowableArray()
    //     0x12c544c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5450: mov             x1, x0
    // 0x12c5454: ldur            x0, [fp, #-0x18]
    // 0x12c5458: stur            x1, [fp, #-0x10]
    // 0x12c545c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c545c: stur            x0, [x1, #0x17]
    // 0x12c5460: r2 = 4
    //     0x12c5460: movz            x2, #0x4
    // 0x12c5464: StoreField: r1->field_f = r2
    //     0x12c5464: stur            x2, [x1, #0xf]
    // 0x12c5468: r0 = Mode()
    //     0x12c5468: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c546c: mov             x1, x0
    // 0x12c5470: ldur            x0, [fp, #-0x10]
    // 0x12c5474: StoreField: r1->field_37 = r0
    //     0x12c5474: stur            x0, [x1, #0x37]
    // 0x12c5478: r0 = "string"
    //     0x12c5478: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12c547c: StoreField: r1->field_4f = r0
    //     0x12c547c: stur            x0, [x1, #0x4f]
    // 0x12c5480: r0 = "`"
    //     0x12c5480: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12c5484: ldr             x0, [x0, #0xc98]
    // 0x12c5488: StoreField: r1->field_57 = r0
    //     0x12c5488: stur            x0, [x1, #0x57]
    // 0x12c548c: StoreField: r1->field_67 = r0
    //     0x12c548c: stur            x0, [x1, #0x67]
    // 0x12c5490: mov             x0, x1
    // 0x12c5494: ldur            x1, [fp, #-8]
    // 0x12c5498: add             x25, x1, #0x2f
    // 0x12c549c: str             x0, [x25]
    // 0x12c54a0: tbz             w0, #0, #0x12c54bc
    // 0x12c54a4: ldurb           w16, [x1, #-1]
    // 0x12c54a8: ldurb           w17, [x0, #-1]
    // 0x12c54ac: and             x16, x17, x16, lsr #2
    // 0x12c54b0: tst             x16, HEAP, lsr #32
    // 0x12c54b4: b.eq            #0x12c54bc
    // 0x12c54b8: r0 = ArrayWriteBarrier()
    //     0x12c54b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c54bc: r16 = <String, Mode>
    //     0x12c54bc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12c54c0: ldr             x16, [x16, #0x318]
    // 0x12c54c4: ldur            lr, [fp, #-8]
    // 0x12c54c8: stp             lr, x16, [SP]
    // 0x12c54cc: r0 = Map._fromLiteral()
    //     0x12c54cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c54d0: r1 = Null
    //     0x12c54d0: mov             x1, NULL
    // 0x12c54d4: r2 = 2
    //     0x12c54d4: movz            x2, #0x2
    // 0x12c54d8: stur            x0, [fp, #-8]
    // 0x12c54dc: r0 = AllocateArray()
    //     0x12c54dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c54e0: stur            x0, [fp, #-0x10]
    // 0x12c54e4: r16 = "arcade"
    //     0x12c54e4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef6f8] "arcade"
    //     0x12c54e8: ldr             x16, [x16, #0x6f8]
    // 0x12c54ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c54ec: stur            x16, [x0, #0x17]
    // 0x12c54f0: r1 = <String>
    //     0x12c54f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12c54f4: r0 = AllocateGrowableArray()
    //     0x12c54f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c54f8: mov             x3, x0
    // 0x12c54fc: ldur            x0, [fp, #-0x10]
    // 0x12c5500: stur            x3, [fp, #-0x18]
    // 0x12c5504: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c5504: stur            x0, [x3, #0x17]
    // 0x12c5508: r0 = 2
    //     0x12c5508: movz            x0, #0x2
    // 0x12c550c: StoreField: r3->field_f = r0
    //     0x12c550c: stur            x0, [x3, #0xf]
    // 0x12c5510: r1 = Null
    //     0x12c5510: mov             x1, NULL
    // 0x12c5514: r2 = 12
    //     0x12c5514: movz            x2, #0xc
    // 0x12c5518: r0 = AllocateArray()
    //     0x12c5518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c551c: r16 = "keyword"
    //     0x12c551c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c5520: ldr             x16, [x16, #0x968]
    // 0x12c5524: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5524: stur            x16, [x0, #0x17]
    // 0x12c5528: r16 = "if for while var new function do return void else break"
    //     0x12c5528: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4448] "if for while var new function do return void else break"
    //     0x12c552c: ldr             x16, [x16, #0x448]
    // 0x12c5530: StoreField: r0->field_1f = r16
    //     0x12c5530: stur            x16, [x0, #0x1f]
    // 0x12c5534: r16 = "literal"
    //     0x12c5534: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c5538: ldr             x16, [x16, #0xd00]
    // 0x12c553c: StoreField: r0->field_27 = r16
    //     0x12c553c: stur            x16, [x0, #0x27]
    // 0x12c5540: r16 = "BackSlash DoubleQuote false ForwardSlash Infinity NaN NewLine null PI SingleQuote Tab TextFormatting true undefined"
    //     0x12c5540: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4450] "BackSlash DoubleQuote false ForwardSlash Infinity NaN NewLine null PI SingleQuote Tab TextFormatting true undefined"
    //     0x12c5544: ldr             x16, [x16, #0x450]
    // 0x12c5548: StoreField: r0->field_2f = r16
    //     0x12c5548: stur            x16, [x0, #0x2f]
    // 0x12c554c: r16 = "built_in"
    //     0x12c554c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c5550: ldr             x16, [x16, #0x388]
    // 0x12c5554: StoreField: r0->field_37 = r16
    //     0x12c5554: stur            x16, [x0, #0x37]
    // 0x12c5558: r16 = "Abs Acos Angle Attachments Area AreaGeodetic Asin Atan Atan2 Average Bearing Boolean Buffer BufferGeodetic Ceil Centroid Clip Console Constrain Contains Cos Count Crosses Cut Date DateAdd DateDiff Day Decode DefaultValue Dictionary Difference Disjoint Distance DistanceGeodetic Distinct DomainCode DomainName Equals Exp Extent Feature FeatureSet FeatureSetByAssociation FeatureSetById FeatureSetByPortalItem FeatureSetByRelationshipName FeatureSetByTitle FeatureSetByUrl Filter First Floor Geometry GroupBy Guid HasKey Hour IIf IndexOf Intersection Intersects IsEmpty IsNan IsSelfIntersecting Length LengthGeodetic Log Max Mean Millisecond Min Minute Month MultiPartToSinglePart Multipoint NextSequenceValue Now Number OrderBy Overlaps Point Polygon Polyline Portal Pow Random Relate Reverse RingIsClockWise Round Second SetGeometry Sin Sort Sqrt Stdev Sum SymmetricDifference Tan Text Timestamp Today ToLocal Top Touches ToUTC TrackCurrentTime TrackGeometryWindow TrackIndex TrackStartTime TrackWindow TypeOf Union UrlEncode Variance Weekday When Within Year "
    //     0x12c5558: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4458] "Abs Acos Angle Attachments Area AreaGeodetic Asin Atan Atan2 Average Bearing Boolean Buffer BufferGeodetic Ceil Centroid Clip Console Constrain Contains Cos Count Crosses Cut Date DateAdd DateDiff Day Decode DefaultValue Dictionary Difference Disjoint Distance DistanceGeodetic Distinct DomainCode DomainName Equals Exp Extent Feature FeatureSet FeatureSetByAssociation FeatureSetById FeatureSetByPortalItem FeatureSetByRelationshipName FeatureSetByTitle FeatureSetByUrl Filter First Floor Geometry GroupBy Guid HasKey Hour IIf IndexOf Intersection Intersects IsEmpty IsNan IsSelfIntersecting Length LengthGeodetic Log Max Mean Millisecond Min Minute Month MultiPartToSinglePart Multipoint NextSequenceValue Now Number OrderBy Overlaps Point Polygon Polyline Portal Pow Random Relate Reverse RingIsClockWise Round Second SetGeometry Sin Sort Sqrt Stdev Sum SymmetricDifference Tan Text Timestamp Today ToLocal Top Touches ToUTC TrackCurrentTime TrackGeometryWindow TrackIndex TrackStartTime TrackWindow TypeOf Union UrlEncode Variance Weekday When Within Year "
    //     0x12c555c: ldr             x16, [x16, #0x458]
    // 0x12c5560: StoreField: r0->field_3f = r16
    //     0x12c5560: stur            x16, [x0, #0x3f]
    // 0x12c5564: r16 = <String, String>
    //     0x12c5564: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c5568: ldr             x16, [x16, #0xba8]
    // 0x12c556c: stp             x0, x16, [SP]
    // 0x12c5570: r0 = Map._fromLiteral()
    //     0x12c5570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c5574: r1 = <Mode?>
    //     0x12c5574: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5578: ldr             x1, [x1, #0x290]
    // 0x12c557c: r2 = 22
    //     0x12c557c: movz            x2, #0x16
    // 0x12c5580: stur            x0, [fp, #-0x10]
    // 0x12c5584: r0 = AllocateArray()
    //     0x12c5584: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5588: mov             x1, x0
    // 0x12c558c: ldur            x0, [fp, #-0x20]
    // 0x12c5590: stur            x1, [fp, #-0x30]
    // 0x12c5594: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5594: stur            x0, [x1, #0x17]
    // 0x12c5598: ldur            x2, [fp, #-0x28]
    // 0x12c559c: StoreField: r1->field_1f = r2
    //     0x12c559c: stur            x2, [x1, #0x1f]
    // 0x12c55a0: r0 = Mode()
    //     0x12c55a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c55a4: r2 = "~contains~2"
    //     0x12c55a4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c55a8: ldr             x2, [x2, #0x430]
    // 0x12c55ac: StoreField: r0->field_7 = r2
    //     0x12c55ac: stur            x2, [x0, #7]
    // 0x12c55b0: ldur            x1, [fp, #-0x30]
    // 0x12c55b4: add             x25, x1, #0x27
    // 0x12c55b8: str             x0, [x25]
    // 0x12c55bc: tbz             w0, #0, #0x12c55d8
    // 0x12c55c0: ldurb           w16, [x1, #-1]
    // 0x12c55c4: ldurb           w17, [x0, #-1]
    // 0x12c55c8: and             x16, x17, x16, lsr #2
    // 0x12c55cc: tst             x16, HEAP, lsr #32
    // 0x12c55d0: b.eq            #0x12c55d8
    // 0x12c55d4: r0 = ArrayWriteBarrier()
    //     0x12c55d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c55d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c55dc: ldr             x0, [x0, #0x4928]
    // 0x12c55e0: r16 = Sentinel
    //     0x12c55e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c55e4: cmp             x0, x16
    // 0x12c55e8: b.ne            #0x12c55f8
    // 0x12c55ec: r2 = C_LINE_COMMENT_MODE
    //     0x12c55ec: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12c55f0: ldr             x2, [x2, #0x3c8]
    // 0x12c55f4: r0 = InitLateFinalStaticField()
    //     0x12c55f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c55f8: ldur            x1, [fp, #-0x30]
    // 0x12c55fc: mov             x2, x0
    // 0x12c5600: stur            x2, [fp, #-0x38]
    // 0x12c5604: add             x25, x1, #0x2f
    // 0x12c5608: str             x0, [x25]
    // 0x12c560c: tbz             w0, #0, #0x12c5628
    // 0x12c5610: ldurb           w16, [x1, #-1]
    // 0x12c5614: ldurb           w17, [x0, #-1]
    // 0x12c5618: and             x16, x17, x16, lsr #2
    // 0x12c561c: tst             x16, HEAP, lsr #32
    // 0x12c5620: b.eq            #0x12c5628
    // 0x12c5624: r0 = ArrayWriteBarrier()
    //     0x12c5624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c5628: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c562c: ldr             x0, [x0, #0x4930]
    // 0x12c5630: r16 = Sentinel
    //     0x12c5630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c5634: cmp             x0, x16
    // 0x12c5638: b.ne            #0x12c5648
    // 0x12c563c: r2 = C_BLOCK_COMMENT_MODE
    //     0x12c563c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12c5640: ldr             x2, [x2, #0x3d0]
    // 0x12c5644: r0 = InitLateFinalStaticField()
    //     0x12c5644: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12c5648: ldur            x1, [fp, #-0x30]
    // 0x12c564c: mov             x2, x0
    // 0x12c5650: stur            x2, [fp, #-0x48]
    // 0x12c5654: add             x25, x1, #0x37
    // 0x12c5658: str             x0, [x25]
    // 0x12c565c: tbz             w0, #0, #0x12c5678
    // 0x12c5660: ldurb           w16, [x1, #-1]
    // 0x12c5664: ldurb           w17, [x0, #-1]
    // 0x12c5668: and             x16, x17, x16, lsr #2
    // 0x12c566c: tst             x16, HEAP, lsr #32
    // 0x12c5670: b.eq            #0x12c5678
    // 0x12c5674: r0 = ArrayWriteBarrier()
    //     0x12c5674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c5678: r0 = Mode()
    //     0x12c5678: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c567c: mov             x1, x0
    // 0x12c5680: r0 = "symbol"
    //     0x12c5680: add             x0, PP, #0x53, lsl #12  ; [pp+0x534a0] "symbol"
    //     0x12c5684: ldr             x0, [x0, #0x4a0]
    // 0x12c5688: StoreField: r1->field_4f = r0
    //     0x12c5688: stur            x0, [x1, #0x4f]
    // 0x12c568c: r0 = "\\$[datastore|feature|layer|map|measure|sourcefeature|sourcelayer|targetfeature|targetlayer|value|view]+"
    //     0x12c568c: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4460] "\\$[datastore|feature|layer|map|measure|sourcefeature|sourcelayer|targetfeature|targetlayer|value|view]+"
    //     0x12c5690: ldr             x0, [x0, #0x460]
    // 0x12c5694: StoreField: r1->field_57 = r0
    //     0x12c5694: stur            x0, [x1, #0x57]
    // 0x12c5698: mov             x0, x1
    // 0x12c569c: ldur            x1, [fp, #-0x30]
    // 0x12c56a0: add             x25, x1, #0x3f
    // 0x12c56a4: str             x0, [x25]
    // 0x12c56a8: tbz             w0, #0, #0x12c56c4
    // 0x12c56ac: ldurb           w16, [x1, #-1]
    // 0x12c56b0: ldurb           w17, [x0, #-1]
    // 0x12c56b4: and             x16, x17, x16, lsr #2
    // 0x12c56b8: tst             x16, HEAP, lsr #32
    // 0x12c56bc: b.eq            #0x12c56c4
    // 0x12c56c0: r0 = ArrayWriteBarrier()
    //     0x12c56c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c56c4: r0 = Mode()
    //     0x12c56c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c56c8: r2 = "~contains~2~contains~1~contains~3"
    //     0x12c56c8: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x12c56cc: ldr             x2, [x2, #0xb20]
    // 0x12c56d0: StoreField: r0->field_7 = r2
    //     0x12c56d0: stur            x2, [x0, #7]
    // 0x12c56d4: ldur            x1, [fp, #-0x30]
    // 0x12c56d8: add             x25, x1, #0x47
    // 0x12c56dc: str             x0, [x25]
    // 0x12c56e0: tbz             w0, #0, #0x12c56fc
    // 0x12c56e4: ldurb           w16, [x1, #-1]
    // 0x12c56e8: ldurb           w17, [x0, #-1]
    // 0x12c56ec: and             x16, x17, x16, lsr #2
    // 0x12c56f0: tst             x16, HEAP, lsr #32
    // 0x12c56f4: b.eq            #0x12c56fc
    // 0x12c56f8: r0 = ArrayWriteBarrier()
    //     0x12c56f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c56fc: r0 = Mode()
    //     0x12c56fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5700: mov             x3, x0
    // 0x12c5704: r0 = "attr"
    //     0x12c5704: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12c5708: ldr             x0, [x0, #0x220]
    // 0x12c570c: stur            x3, [fp, #-0x50]
    // 0x12c5710: StoreField: r3->field_4f = r0
    //     0x12c5710: stur            x0, [x3, #0x4f]
    // 0x12c5714: r0 = "[A-Za-z_][0-9A-Za-z_]*"
    //     0x12c5714: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4468] "[A-Za-z_][0-9A-Za-z_]*"
    //     0x12c5718: ldr             x0, [x0, #0x468]
    // 0x12c571c: StoreField: r3->field_57 = r0
    //     0x12c571c: stur            x0, [x3, #0x57]
    // 0x12c5720: StoreField: r3->field_8f = rZR
    //     0x12c5720: stur            xzr, [x3, #0x8f]
    // 0x12c5724: r1 = Null
    //     0x12c5724: mov             x1, NULL
    // 0x12c5728: r2 = 2
    //     0x12c5728: movz            x2, #0x2
    // 0x12c572c: r0 = AllocateArray()
    //     0x12c572c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5730: mov             x2, x0
    // 0x12c5734: ldur            x0, [fp, #-0x50]
    // 0x12c5738: stur            x2, [fp, #-0x58]
    // 0x12c573c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c573c: stur            x0, [x2, #0x17]
    // 0x12c5740: r1 = <Mode?>
    //     0x12c5740: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5744: ldr             x1, [x1, #0x290]
    // 0x12c5748: r0 = AllocateGrowableArray()
    //     0x12c5748: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c574c: mov             x1, x0
    // 0x12c5750: ldur            x0, [fp, #-0x58]
    // 0x12c5754: stur            x1, [fp, #-0x50]
    // 0x12c5758: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5758: stur            x0, [x1, #0x17]
    // 0x12c575c: r2 = 2
    //     0x12c575c: movz            x2, #0x2
    // 0x12c5760: StoreField: r1->field_f = r2
    //     0x12c5760: stur            x2, [x1, #0xf]
    // 0x12c5764: r0 = Mode()
    //     0x12c5764: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5768: mov             x3, x0
    // 0x12c576c: ldur            x0, [fp, #-0x50]
    // 0x12c5770: stur            x3, [fp, #-0x58]
    // 0x12c5774: StoreField: r3->field_37 = r0
    //     0x12c5774: stur            x0, [x3, #0x37]
    // 0x12c5778: r0 = "[A-Za-z_][0-9A-Za-z_]*\\s*:"
    //     0x12c5778: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4470] "[A-Za-z_][0-9A-Za-z_]*\\s*:"
    //     0x12c577c: ldr             x0, [x0, #0x470]
    // 0x12c5780: StoreField: r3->field_57 = r0
    //     0x12c5780: stur            x0, [x3, #0x57]
    // 0x12c5784: StoreField: r3->field_8f = rZR
    //     0x12c5784: stur            xzr, [x3, #0x8f]
    // 0x12c5788: r0 = true
    //     0x12c5788: add             x0, NULL, #0x20  ; true
    // 0x12c578c: StoreField: r3->field_b7 = r0
    //     0x12c578c: stur            x0, [x3, #0xb7]
    // 0x12c5790: r1 = Null
    //     0x12c5790: mov             x1, NULL
    // 0x12c5794: r2 = 2
    //     0x12c5794: movz            x2, #0x2
    // 0x12c5798: r0 = AllocateArray()
    //     0x12c5798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c579c: mov             x2, x0
    // 0x12c57a0: ldur            x0, [fp, #-0x58]
    // 0x12c57a4: stur            x2, [fp, #-0x50]
    // 0x12c57a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c57a8: stur            x0, [x2, #0x17]
    // 0x12c57ac: r1 = <Mode?>
    //     0x12c57ac: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c57b0: ldr             x1, [x1, #0x290]
    // 0x12c57b4: r0 = AllocateGrowableArray()
    //     0x12c57b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c57b8: mov             x1, x0
    // 0x12c57bc: ldur            x0, [fp, #-0x50]
    // 0x12c57c0: stur            x1, [fp, #-0x58]
    // 0x12c57c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c57c4: stur            x0, [x1, #0x17]
    // 0x12c57c8: r2 = 2
    //     0x12c57c8: movz            x2, #0x2
    // 0x12c57cc: StoreField: r1->field_f = r2
    //     0x12c57cc: stur            x2, [x1, #0xf]
    // 0x12c57d0: r0 = Mode()
    //     0x12c57d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c57d4: mov             x1, x0
    // 0x12c57d8: ldur            x0, [fp, #-0x58]
    // 0x12c57dc: StoreField: r1->field_37 = r0
    //     0x12c57dc: stur            x0, [x1, #0x37]
    // 0x12c57e0: r0 = "[{,]\\s*"
    //     0x12c57e0: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4478] "[{,]\\s*"
    //     0x12c57e4: ldr             x0, [x0, #0x478]
    // 0x12c57e8: StoreField: r1->field_57 = r0
    //     0x12c57e8: stur            x0, [x1, #0x57]
    // 0x12c57ec: StoreField: r1->field_8f = rZR
    //     0x12c57ec: stur            xzr, [x1, #0x8f]
    // 0x12c57f0: mov             x0, x1
    // 0x12c57f4: ldur            x1, [fp, #-0x30]
    // 0x12c57f8: add             x25, x1, #0x4f
    // 0x12c57fc: str             x0, [x25]
    // 0x12c5800: tbz             w0, #0, #0x12c581c
    // 0x12c5804: ldurb           w16, [x1, #-1]
    // 0x12c5808: ldurb           w17, [x0, #-1]
    // 0x12c580c: and             x16, x17, x16, lsr #2
    // 0x12c5810: tst             x16, HEAP, lsr #32
    // 0x12c5814: b.eq            #0x12c581c
    // 0x12c5818: r0 = ArrayWriteBarrier()
    //     0x12c5818: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c581c: r0 = Mode()
    //     0x12c581c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5820: mov             x1, x0
    // 0x12c5824: r0 = "[A-Za-z_][0-9A-Za-z_]*"
    //     0x12c5824: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4468] "[A-Za-z_][0-9A-Za-z_]*"
    //     0x12c5828: ldr             x0, [x0, #0x468]
    // 0x12c582c: stur            x1, [fp, #-0x50]
    // 0x12c5830: StoreField: r1->field_57 = r0
    //     0x12c5830: stur            x0, [x1, #0x57]
    // 0x12c5834: r0 = Mode()
    //     0x12c5834: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5838: mov             x3, x0
    // 0x12c583c: r0 = "\\(\\s*\\)"
    //     0x12c583c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0750] "\\(\\s*\\)"
    //     0x12c5840: ldr             x0, [x0, #0x750]
    // 0x12c5844: stur            x3, [fp, #-0x58]
    // 0x12c5848: StoreField: r3->field_57 = r0
    //     0x12c5848: stur            x0, [x3, #0x57]
    // 0x12c584c: r1 = Null
    //     0x12c584c: mov             x1, NULL
    // 0x12c5850: r2 = 12
    //     0x12c5850: movz            x2, #0xc
    // 0x12c5854: r0 = AllocateArray()
    //     0x12c5854: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5858: r16 = "keyword"
    //     0x12c5858: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12c585c: ldr             x16, [x16, #0x968]
    // 0x12c5860: ArrayStore: r0[0] = r16  ; List_8
    //     0x12c5860: stur            x16, [x0, #0x17]
    // 0x12c5864: r16 = "if for while var new function do return void else break"
    //     0x12c5864: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4448] "if for while var new function do return void else break"
    //     0x12c5868: ldr             x16, [x16, #0x448]
    // 0x12c586c: StoreField: r0->field_1f = r16
    //     0x12c586c: stur            x16, [x0, #0x1f]
    // 0x12c5870: r16 = "literal"
    //     0x12c5870: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12c5874: ldr             x16, [x16, #0xd00]
    // 0x12c5878: StoreField: r0->field_27 = r16
    //     0x12c5878: stur            x16, [x0, #0x27]
    // 0x12c587c: r16 = "BackSlash DoubleQuote false ForwardSlash Infinity NaN NewLine null PI SingleQuote Tab TextFormatting true undefined"
    //     0x12c587c: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4450] "BackSlash DoubleQuote false ForwardSlash Infinity NaN NewLine null PI SingleQuote Tab TextFormatting true undefined"
    //     0x12c5880: ldr             x16, [x16, #0x450]
    // 0x12c5884: StoreField: r0->field_2f = r16
    //     0x12c5884: stur            x16, [x0, #0x2f]
    // 0x12c5888: r16 = "built_in"
    //     0x12c5888: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12c588c: ldr             x16, [x16, #0x388]
    // 0x12c5890: StoreField: r0->field_37 = r16
    //     0x12c5890: stur            x16, [x0, #0x37]
    // 0x12c5894: r16 = "Abs Acos Angle Attachments Area AreaGeodetic Asin Atan Atan2 Average Bearing Boolean Buffer BufferGeodetic Ceil Centroid Clip Console Constrain Contains Cos Count Crosses Cut Date DateAdd DateDiff Day Decode DefaultValue Dictionary Difference Disjoint Distance DistanceGeodetic Distinct DomainCode DomainName Equals Exp Extent Feature FeatureSet FeatureSetByAssociation FeatureSetById FeatureSetByPortalItem FeatureSetByRelationshipName FeatureSetByTitle FeatureSetByUrl Filter First Floor Geometry GroupBy Guid HasKey Hour IIf IndexOf Intersection Intersects IsEmpty IsNan IsSelfIntersecting Length LengthGeodetic Log Max Mean Millisecond Min Minute Month MultiPartToSinglePart Multipoint NextSequenceValue Now Number OrderBy Overlaps Point Polygon Polyline Portal Pow Random Relate Reverse RingIsClockWise Round Second SetGeometry Sin Sort Sqrt Stdev Sum SymmetricDifference Tan Text Timestamp Today ToLocal Top Touches ToUTC TrackCurrentTime TrackGeometryWindow TrackIndex TrackStartTime TrackWindow TypeOf Union UrlEncode Variance Weekday When Within Year "
    //     0x12c5894: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4458] "Abs Acos Angle Attachments Area AreaGeodetic Asin Atan Atan2 Average Bearing Boolean Buffer BufferGeodetic Ceil Centroid Clip Console Constrain Contains Cos Count Crosses Cut Date DateAdd DateDiff Day Decode DefaultValue Dictionary Difference Disjoint Distance DistanceGeodetic Distinct DomainCode DomainName Equals Exp Extent Feature FeatureSet FeatureSetByAssociation FeatureSetById FeatureSetByPortalItem FeatureSetByRelationshipName FeatureSetByTitle FeatureSetByUrl Filter First Floor Geometry GroupBy Guid HasKey Hour IIf IndexOf Intersection Intersects IsEmpty IsNan IsSelfIntersecting Length LengthGeodetic Log Max Mean Millisecond Min Minute Month MultiPartToSinglePart Multipoint NextSequenceValue Now Number OrderBy Overlaps Point Polygon Polyline Portal Pow Random Relate Reverse RingIsClockWise Round Second SetGeometry Sin Sort Sqrt Stdev Sum SymmetricDifference Tan Text Timestamp Today ToLocal Top Touches ToUTC TrackCurrentTime TrackGeometryWindow TrackIndex TrackStartTime TrackWindow TypeOf Union UrlEncode Variance Weekday When Within Year "
    //     0x12c5898: ldr             x16, [x16, #0x458]
    // 0x12c589c: StoreField: r0->field_3f = r16
    //     0x12c589c: stur            x16, [x0, #0x3f]
    // 0x12c58a0: r16 = <String, String>
    //     0x12c58a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12c58a4: ldr             x16, [x16, #0xba8]
    // 0x12c58a8: stp             x0, x16, [SP]
    // 0x12c58ac: r0 = Map._fromLiteral()
    //     0x12c58ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12c58b0: stur            x0, [fp, #-0x60]
    // 0x12c58b4: r0 = Mode()
    //     0x12c58b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c58b8: mov             x1, x0
    // 0x12c58bc: r0 = "~contains~2"
    //     0x12c58bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c58c0: ldr             x0, [x0, #0x430]
    // 0x12c58c4: stur            x1, [fp, #-0x68]
    // 0x12c58c8: StoreField: r1->field_7 = r0
    //     0x12c58c8: stur            x0, [x1, #7]
    // 0x12c58cc: r0 = Mode()
    //     0x12c58cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c58d0: mov             x3, x0
    // 0x12c58d4: r0 = "~contains~2~contains~1~contains~3"
    //     0x12c58d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x12c58d8: ldr             x0, [x0, #0xb20]
    // 0x12c58dc: stur            x3, [fp, #-0x70]
    // 0x12c58e0: StoreField: r3->field_7 = r0
    //     0x12c58e0: stur            x0, [x3, #7]
    // 0x12c58e4: r1 = Null
    //     0x12c58e4: mov             x1, NULL
    // 0x12c58e8: r2 = 14
    //     0x12c58e8: movz            x2, #0xe
    // 0x12c58ec: r0 = AllocateArray()
    //     0x12c58ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c58f0: mov             x2, x0
    // 0x12c58f4: ldur            x0, [fp, #-0x20]
    // 0x12c58f8: stur            x2, [fp, #-0x78]
    // 0x12c58fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c58fc: stur            x0, [x2, #0x17]
    // 0x12c5900: ldur            x3, [fp, #-0x28]
    // 0x12c5904: StoreField: r2->field_1f = r3
    //     0x12c5904: stur            x3, [x2, #0x1f]
    // 0x12c5908: ldur            x1, [fp, #-0x68]
    // 0x12c590c: StoreField: r2->field_27 = r1
    //     0x12c590c: stur            x1, [x2, #0x27]
    // 0x12c5910: ldur            x1, [fp, #-0x70]
    // 0x12c5914: StoreField: r2->field_2f = r1
    //     0x12c5914: stur            x1, [x2, #0x2f]
    // 0x12c5918: ldur            x4, [fp, #-0x40]
    // 0x12c591c: StoreField: r2->field_37 = r4
    //     0x12c591c: stur            x4, [x2, #0x37]
    // 0x12c5920: ldur            x5, [fp, #-0x48]
    // 0x12c5924: StoreField: r2->field_3f = r5
    //     0x12c5924: stur            x5, [x2, #0x3f]
    // 0x12c5928: ldur            x6, [fp, #-0x38]
    // 0x12c592c: StoreField: r2->field_47 = r6
    //     0x12c592c: stur            x6, [x2, #0x47]
    // 0x12c5930: r1 = <Mode?>
    //     0x12c5930: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5934: ldr             x1, [x1, #0x290]
    // 0x12c5938: r0 = AllocateGrowableArray()
    //     0x12c5938: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c593c: mov             x1, x0
    // 0x12c5940: ldur            x0, [fp, #-0x78]
    // 0x12c5944: stur            x1, [fp, #-0x68]
    // 0x12c5948: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5948: stur            x0, [x1, #0x17]
    // 0x12c594c: r2 = 14
    //     0x12c594c: movz            x2, #0xe
    // 0x12c5950: StoreField: r1->field_f = r2
    //     0x12c5950: stur            x2, [x1, #0xf]
    // 0x12c5954: r0 = Mode()
    //     0x12c5954: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5958: mov             x3, x0
    // 0x12c595c: ldur            x0, [fp, #-0x60]
    // 0x12c5960: stur            x3, [fp, #-0x70]
    // 0x12c5964: StoreField: r3->field_1f = r0
    //     0x12c5964: stur            x0, [x3, #0x1f]
    // 0x12c5968: ldur            x0, [fp, #-0x68]
    // 0x12c596c: StoreField: r3->field_37 = r0
    //     0x12c596c: stur            x0, [x3, #0x37]
    // 0x12c5970: r0 = "\\("
    //     0x12c5970: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c5974: ldr             x0, [x0, #0x3f0]
    // 0x12c5978: StoreField: r3->field_57 = r0
    //     0x12c5978: stur            x0, [x3, #0x57]
    // 0x12c597c: r4 = "\\)"
    //     0x12c597c: add             x4, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c5980: ldr             x4, [x4, #0x3f8]
    // 0x12c5984: StoreField: r3->field_67 = r4
    //     0x12c5984: stur            x4, [x3, #0x67]
    // 0x12c5988: r5 = true
    //     0x12c5988: add             x5, NULL, #0x20  ; true
    // 0x12c598c: StoreField: r3->field_9f = r5
    //     0x12c598c: stur            x5, [x3, #0x9f]
    // 0x12c5990: StoreField: r3->field_a7 = r5
    //     0x12c5990: stur            x5, [x3, #0xa7]
    // 0x12c5994: r1 = Null
    //     0x12c5994: mov             x1, NULL
    // 0x12c5998: r2 = 6
    //     0x12c5998: movz            x2, #0x6
    // 0x12c599c: r0 = AllocateArray()
    //     0x12c599c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c59a0: mov             x2, x0
    // 0x12c59a4: ldur            x0, [fp, #-0x50]
    // 0x12c59a8: stur            x2, [fp, #-0x60]
    // 0x12c59ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c59ac: stur            x0, [x2, #0x17]
    // 0x12c59b0: ldur            x0, [fp, #-0x58]
    // 0x12c59b4: StoreField: r2->field_1f = r0
    //     0x12c59b4: stur            x0, [x2, #0x1f]
    // 0x12c59b8: ldur            x0, [fp, #-0x70]
    // 0x12c59bc: StoreField: r2->field_27 = r0
    //     0x12c59bc: stur            x0, [x2, #0x27]
    // 0x12c59c0: r1 = <Mode?>
    //     0x12c59c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c59c4: ldr             x1, [x1, #0x290]
    // 0x12c59c8: r0 = AllocateGrowableArray()
    //     0x12c59c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c59cc: mov             x1, x0
    // 0x12c59d0: ldur            x0, [fp, #-0x60]
    // 0x12c59d4: stur            x1, [fp, #-0x50]
    // 0x12c59d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c59d8: stur            x0, [x1, #0x17]
    // 0x12c59dc: r0 = 6
    //     0x12c59dc: movz            x0, #0x6
    // 0x12c59e0: StoreField: r1->field_f = r0
    //     0x12c59e0: stur            x0, [x1, #0xf]
    // 0x12c59e4: r0 = Mode()
    //     0x12c59e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c59e8: mov             x3, x0
    // 0x12c59ec: ldur            x0, [fp, #-0x50]
    // 0x12c59f0: stur            x3, [fp, #-0x58]
    // 0x12c59f4: StoreField: r3->field_3f = r0
    //     0x12c59f4: stur            x0, [x3, #0x3f]
    // 0x12c59f8: r0 = "params"
    //     0x12c59f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c59fc: ldr             x0, [x0, #0xea8]
    // 0x12c5a00: StoreField: r3->field_4f = r0
    //     0x12c5a00: stur            x0, [x3, #0x4f]
    // 0x12c5a04: r1 = Null
    //     0x12c5a04: mov             x1, NULL
    // 0x12c5a08: r2 = 2
    //     0x12c5a08: movz            x2, #0x2
    // 0x12c5a0c: r0 = AllocateArray()
    //     0x12c5a0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5a10: mov             x2, x0
    // 0x12c5a14: ldur            x0, [fp, #-0x58]
    // 0x12c5a18: stur            x2, [fp, #-0x50]
    // 0x12c5a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5a1c: stur            x0, [x2, #0x17]
    // 0x12c5a20: r1 = <Mode?>
    //     0x12c5a20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5a24: ldr             x1, [x1, #0x290]
    // 0x12c5a28: r0 = AllocateGrowableArray()
    //     0x12c5a28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5a2c: mov             x1, x0
    // 0x12c5a30: ldur            x0, [fp, #-0x50]
    // 0x12c5a34: stur            x1, [fp, #-0x58]
    // 0x12c5a38: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5a38: stur            x0, [x1, #0x17]
    // 0x12c5a3c: r0 = 2
    //     0x12c5a3c: movz            x0, #0x2
    // 0x12c5a40: StoreField: r1->field_f = r0
    //     0x12c5a40: stur            x0, [x1, #0xf]
    // 0x12c5a44: r0 = Mode()
    //     0x12c5a44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5a48: mov             x3, x0
    // 0x12c5a4c: ldur            x0, [fp, #-0x58]
    // 0x12c5a50: stur            x3, [fp, #-0x50]
    // 0x12c5a54: StoreField: r3->field_37 = r0
    //     0x12c5a54: stur            x0, [x3, #0x37]
    // 0x12c5a58: r0 = "function"
    //     0x12c5a58: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c5a5c: ldr             x0, [x0, #0x5b0]
    // 0x12c5a60: StoreField: r3->field_4f = r0
    //     0x12c5a60: stur            x0, [x3, #0x4f]
    // 0x12c5a64: r1 = "(\\(.*\?\\)|[A-Za-z_][0-9A-Za-z_]*)\\s*=>"
    //     0x12c5a64: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4480] "(\\(.*\?\\)|[A-Za-z_][0-9A-Za-z_]*)\\s*=>"
    //     0x12c5a68: ldr             x1, [x1, #0x480]
    // 0x12c5a6c: StoreField: r3->field_57 = r1
    //     0x12c5a6c: stur            x1, [x3, #0x57]
    // 0x12c5a70: r1 = "\\s*=>"
    //     0x12c5a70: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0760] "\\s*=>"
    //     0x12c5a74: ldr             x1, [x1, #0x760]
    // 0x12c5a78: StoreField: r3->field_67 = r1
    //     0x12c5a78: stur            x1, [x3, #0x67]
    // 0x12c5a7c: r4 = true
    //     0x12c5a7c: add             x4, NULL, #0x20  ; true
    // 0x12c5a80: StoreField: r3->field_b7 = r4
    //     0x12c5a80: stur            x4, [x3, #0xb7]
    // 0x12c5a84: r1 = Null
    //     0x12c5a84: mov             x1, NULL
    // 0x12c5a88: r2 = 8
    //     0x12c5a88: movz            x2, #0x8
    // 0x12c5a8c: r0 = AllocateArray()
    //     0x12c5a8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5a90: mov             x2, x0
    // 0x12c5a94: ldur            x0, [fp, #-0x38]
    // 0x12c5a98: stur            x2, [fp, #-0x58]
    // 0x12c5a9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5a9c: stur            x0, [x2, #0x17]
    // 0x12c5aa0: ldur            x3, [fp, #-0x48]
    // 0x12c5aa4: StoreField: r2->field_1f = r3
    //     0x12c5aa4: stur            x3, [x2, #0x1f]
    // 0x12c5aa8: ldur            x4, [fp, #-0x40]
    // 0x12c5aac: StoreField: r2->field_27 = r4
    //     0x12c5aac: stur            x4, [x2, #0x27]
    // 0x12c5ab0: ldur            x1, [fp, #-0x50]
    // 0x12c5ab4: StoreField: r2->field_2f = r1
    //     0x12c5ab4: stur            x1, [x2, #0x2f]
    // 0x12c5ab8: r1 = <Mode?>
    //     0x12c5ab8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5abc: ldr             x1, [x1, #0x290]
    // 0x12c5ac0: r0 = AllocateGrowableArray()
    //     0x12c5ac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5ac4: mov             x1, x0
    // 0x12c5ac8: ldur            x0, [fp, #-0x58]
    // 0x12c5acc: stur            x1, [fp, #-0x50]
    // 0x12c5ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5ad0: stur            x0, [x1, #0x17]
    // 0x12c5ad4: r0 = 8
    //     0x12c5ad4: movz            x0, #0x8
    // 0x12c5ad8: StoreField: r1->field_f = r0
    //     0x12c5ad8: stur            x0, [x1, #0xf]
    // 0x12c5adc: r0 = Mode()
    //     0x12c5adc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5ae0: mov             x1, x0
    // 0x12c5ae4: r0 = "return"
    //     0x12c5ae4: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4488] "return"
    //     0x12c5ae8: ldr             x0, [x0, #0x488]
    // 0x12c5aec: StoreField: r1->field_1f = r0
    //     0x12c5aec: stur            x0, [x1, #0x1f]
    // 0x12c5af0: ldur            x0, [fp, #-0x50]
    // 0x12c5af4: StoreField: r1->field_37 = r0
    //     0x12c5af4: stur            x0, [x1, #0x37]
    // 0x12c5af8: r0 = "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(return)\\b)\\s*"
    //     0x12c5af8: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4490] "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(return)\\b)\\s*"
    //     0x12c5afc: ldr             x0, [x0, #0x490]
    // 0x12c5b00: StoreField: r1->field_57 = r0
    //     0x12c5b00: stur            x0, [x1, #0x57]
    // 0x12c5b04: StoreField: r1->field_8f = rZR
    //     0x12c5b04: stur            xzr, [x1, #0x8f]
    // 0x12c5b08: mov             x0, x1
    // 0x12c5b0c: ldur            x1, [fp, #-0x30]
    // 0x12c5b10: add             x25, x1, #0x57
    // 0x12c5b14: str             x0, [x25]
    // 0x12c5b18: tbz             w0, #0, #0x12c5b34
    // 0x12c5b1c: ldurb           w16, [x1, #-1]
    // 0x12c5b20: ldurb           w17, [x0, #-1]
    // 0x12c5b24: and             x16, x17, x16, lsr #2
    // 0x12c5b28: tst             x16, HEAP, lsr #32
    // 0x12c5b2c: b.eq            #0x12c5b34
    // 0x12c5b30: r0 = ArrayWriteBarrier()
    //     0x12c5b30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c5b34: r0 = Mode()
    //     0x12c5b34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5b38: mov             x1, x0
    // 0x12c5b3c: r0 = "title"
    //     0x12c5b3c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12c5b40: stur            x1, [fp, #-0x50]
    // 0x12c5b44: StoreField: r1->field_4f = r0
    //     0x12c5b44: stur            x0, [x1, #0x4f]
    // 0x12c5b48: r0 = "[A-Za-z_][0-9A-Za-z_]*"
    //     0x12c5b48: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4468] "[A-Za-z_][0-9A-Za-z_]*"
    //     0x12c5b4c: ldr             x0, [x0, #0x468]
    // 0x12c5b50: StoreField: r1->field_57 = r0
    //     0x12c5b50: stur            x0, [x1, #0x57]
    // 0x12c5b54: StoreField: r1->field_8f = rZR
    //     0x12c5b54: stur            xzr, [x1, #0x8f]
    // 0x12c5b58: r0 = Mode()
    //     0x12c5b58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5b5c: mov             x1, x0
    // 0x12c5b60: r0 = "~contains~2"
    //     0x12c5b60: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x12c5b64: ldr             x0, [x0, #0x430]
    // 0x12c5b68: stur            x1, [fp, #-0x58]
    // 0x12c5b6c: StoreField: r1->field_7 = r0
    //     0x12c5b6c: stur            x0, [x1, #7]
    // 0x12c5b70: r0 = Mode()
    //     0x12c5b70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5b74: mov             x3, x0
    // 0x12c5b78: r0 = "~contains~2~contains~1~contains~3"
    //     0x12c5b78: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2b20] "~contains~2~contains~1~contains~3"
    //     0x12c5b7c: ldr             x0, [x0, #0xb20]
    // 0x12c5b80: stur            x3, [fp, #-0x60]
    // 0x12c5b84: StoreField: r3->field_7 = r0
    //     0x12c5b84: stur            x0, [x3, #7]
    // 0x12c5b88: r1 = Null
    //     0x12c5b88: mov             x1, NULL
    // 0x12c5b8c: r2 = 14
    //     0x12c5b8c: movz            x2, #0xe
    // 0x12c5b90: r0 = AllocateArray()
    //     0x12c5b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5b94: mov             x2, x0
    // 0x12c5b98: ldur            x0, [fp, #-0x20]
    // 0x12c5b9c: stur            x2, [fp, #-0x68]
    // 0x12c5ba0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5ba0: stur            x0, [x2, #0x17]
    // 0x12c5ba4: ldur            x0, [fp, #-0x28]
    // 0x12c5ba8: StoreField: r2->field_1f = r0
    //     0x12c5ba8: stur            x0, [x2, #0x1f]
    // 0x12c5bac: ldur            x0, [fp, #-0x58]
    // 0x12c5bb0: StoreField: r2->field_27 = r0
    //     0x12c5bb0: stur            x0, [x2, #0x27]
    // 0x12c5bb4: ldur            x0, [fp, #-0x60]
    // 0x12c5bb8: StoreField: r2->field_2f = r0
    //     0x12c5bb8: stur            x0, [x2, #0x2f]
    // 0x12c5bbc: ldur            x0, [fp, #-0x40]
    // 0x12c5bc0: StoreField: r2->field_37 = r0
    //     0x12c5bc0: stur            x0, [x2, #0x37]
    // 0x12c5bc4: ldur            x0, [fp, #-0x48]
    // 0x12c5bc8: StoreField: r2->field_3f = r0
    //     0x12c5bc8: stur            x0, [x2, #0x3f]
    // 0x12c5bcc: ldur            x0, [fp, #-0x38]
    // 0x12c5bd0: StoreField: r2->field_47 = r0
    //     0x12c5bd0: stur            x0, [x2, #0x47]
    // 0x12c5bd4: r1 = <Mode?>
    //     0x12c5bd4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5bd8: ldr             x1, [x1, #0x290]
    // 0x12c5bdc: r0 = AllocateGrowableArray()
    //     0x12c5bdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5be0: mov             x1, x0
    // 0x12c5be4: ldur            x0, [fp, #-0x68]
    // 0x12c5be8: stur            x1, [fp, #-0x20]
    // 0x12c5bec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5bec: stur            x0, [x1, #0x17]
    // 0x12c5bf0: r0 = 14
    //     0x12c5bf0: movz            x0, #0xe
    // 0x12c5bf4: StoreField: r1->field_f = r0
    //     0x12c5bf4: stur            x0, [x1, #0xf]
    // 0x12c5bf8: r0 = Mode()
    //     0x12c5bf8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5bfc: mov             x3, x0
    // 0x12c5c00: ldur            x0, [fp, #-0x20]
    // 0x12c5c04: stur            x3, [fp, #-0x28]
    // 0x12c5c08: StoreField: r3->field_37 = r0
    //     0x12c5c08: stur            x0, [x3, #0x37]
    // 0x12c5c0c: r0 = "params"
    //     0x12c5c0c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x12c5c10: ldr             x0, [x0, #0xea8]
    // 0x12c5c14: StoreField: r3->field_4f = r0
    //     0x12c5c14: stur            x0, [x3, #0x4f]
    // 0x12c5c18: r0 = "\\("
    //     0x12c5c18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x12c5c1c: ldr             x0, [x0, #0x3f0]
    // 0x12c5c20: StoreField: r3->field_57 = r0
    //     0x12c5c20: stur            x0, [x3, #0x57]
    // 0x12c5c24: r0 = "\\)"
    //     0x12c5c24: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x12c5c28: ldr             x0, [x0, #0x3f8]
    // 0x12c5c2c: StoreField: r3->field_67 = r0
    //     0x12c5c2c: stur            x0, [x3, #0x67]
    // 0x12c5c30: r0 = true
    //     0x12c5c30: add             x0, NULL, #0x20  ; true
    // 0x12c5c34: StoreField: r3->field_9f = r0
    //     0x12c5c34: stur            x0, [x3, #0x9f]
    // 0x12c5c38: StoreField: r3->field_a7 = r0
    //     0x12c5c38: stur            x0, [x3, #0xa7]
    // 0x12c5c3c: r1 = Null
    //     0x12c5c3c: mov             x1, NULL
    // 0x12c5c40: r2 = 4
    //     0x12c5c40: movz            x2, #0x4
    // 0x12c5c44: r0 = AllocateArray()
    //     0x12c5c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12c5c48: mov             x2, x0
    // 0x12c5c4c: ldur            x0, [fp, #-0x50]
    // 0x12c5c50: stur            x2, [fp, #-0x20]
    // 0x12c5c54: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c5c54: stur            x0, [x2, #0x17]
    // 0x12c5c58: ldur            x0, [fp, #-0x28]
    // 0x12c5c5c: StoreField: r2->field_1f = r0
    //     0x12c5c5c: stur            x0, [x2, #0x1f]
    // 0x12c5c60: r1 = <Mode?>
    //     0x12c5c60: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5c64: ldr             x1, [x1, #0x290]
    // 0x12c5c68: r0 = AllocateGrowableArray()
    //     0x12c5c68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5c6c: mov             x1, x0
    // 0x12c5c70: ldur            x0, [fp, #-0x20]
    // 0x12c5c74: stur            x1, [fp, #-0x28]
    // 0x12c5c78: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5c78: stur            x0, [x1, #0x17]
    // 0x12c5c7c: r0 = 4
    //     0x12c5c7c: movz            x0, #0x4
    // 0x12c5c80: StoreField: r1->field_f = r0
    //     0x12c5c80: stur            x0, [x1, #0xf]
    // 0x12c5c84: r0 = Mode()
    //     0x12c5c84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5c88: mov             x1, x0
    // 0x12c5c8c: r0 = "\\[|%"
    //     0x12c5c8c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09e0] "\\[|%"
    //     0x12c5c90: ldr             x0, [x0, #0x9e0]
    // 0x12c5c94: StoreField: r1->field_27 = r0
    //     0x12c5c94: stur            x0, [x1, #0x27]
    // 0x12c5c98: ldur            x0, [fp, #-0x28]
    // 0x12c5c9c: StoreField: r1->field_37 = r0
    //     0x12c5c9c: stur            x0, [x1, #0x37]
    // 0x12c5ca0: r0 = "function"
    //     0x12c5ca0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x12c5ca4: ldr             x0, [x0, #0x5b0]
    // 0x12c5ca8: StoreField: r1->field_4f = r0
    //     0x12c5ca8: stur            x0, [x1, #0x4f]
    // 0x12c5cac: StoreField: r1->field_5f = r0
    //     0x12c5cac: stur            x0, [x1, #0x5f]
    // 0x12c5cb0: r0 = "\\{"
    //     0x12c5cb0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x12c5cb4: ldr             x0, [x0, #0x798]
    // 0x12c5cb8: StoreField: r1->field_67 = r0
    //     0x12c5cb8: stur            x0, [x1, #0x67]
    // 0x12c5cbc: r0 = true
    //     0x12c5cbc: add             x0, NULL, #0x20  ; true
    // 0x12c5cc0: StoreField: r1->field_a7 = r0
    //     0x12c5cc0: stur            x0, [x1, #0xa7]
    // 0x12c5cc4: mov             x0, x1
    // 0x12c5cc8: ldur            x1, [fp, #-0x30]
    // 0x12c5ccc: add             x25, x1, #0x5f
    // 0x12c5cd0: str             x0, [x25]
    // 0x12c5cd4: tbz             w0, #0, #0x12c5cf0
    // 0x12c5cd8: ldurb           w16, [x1, #-1]
    // 0x12c5cdc: ldurb           w17, [x0, #-1]
    // 0x12c5ce0: and             x16, x17, x16, lsr #2
    // 0x12c5ce4: tst             x16, HEAP, lsr #32
    // 0x12c5ce8: b.eq            #0x12c5cf0
    // 0x12c5cec: r0 = ArrayWriteBarrier()
    //     0x12c5cec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c5cf0: r0 = Mode()
    //     0x12c5cf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5cf4: mov             x1, x0
    // 0x12c5cf8: r0 = "\\$[(.]"
    //     0x12c5cf8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07a8] "\\$[(.]"
    //     0x12c5cfc: ldr             x0, [x0, #0x7a8]
    // 0x12c5d00: StoreField: r1->field_57 = r0
    //     0x12c5d00: stur            x0, [x1, #0x57]
    // 0x12c5d04: mov             x0, x1
    // 0x12c5d08: ldur            x1, [fp, #-0x30]
    // 0x12c5d0c: add             x25, x1, #0x67
    // 0x12c5d10: str             x0, [x25]
    // 0x12c5d14: tbz             w0, #0, #0x12c5d30
    // 0x12c5d18: ldurb           w16, [x1, #-1]
    // 0x12c5d1c: ldurb           w17, [x0, #-1]
    // 0x12c5d20: and             x16, x17, x16, lsr #2
    // 0x12c5d24: tst             x16, HEAP, lsr #32
    // 0x12c5d28: b.eq            #0x12c5d30
    // 0x12c5d2c: r0 = ArrayWriteBarrier()
    //     0x12c5d2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12c5d30: r1 = <Mode?>
    //     0x12c5d30: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12c5d34: ldr             x1, [x1, #0x290]
    // 0x12c5d38: r0 = AllocateGrowableArray()
    //     0x12c5d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12c5d3c: mov             x1, x0
    // 0x12c5d40: ldur            x0, [fp, #-0x30]
    // 0x12c5d44: stur            x1, [fp, #-0x20]
    // 0x12c5d48: ArrayStore: r1[0] = r0  ; List_8
    //     0x12c5d48: stur            x0, [x1, #0x17]
    // 0x12c5d4c: r0 = 22
    //     0x12c5d4c: movz            x0, #0x16
    // 0x12c5d50: StoreField: r1->field_f = r0
    //     0x12c5d50: stur            x0, [x1, #0xf]
    // 0x12c5d54: r0 = Mode()
    //     0x12c5d54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12c5d58: ldur            x1, [fp, #-8]
    // 0x12c5d5c: StoreField: r0->field_f = r1
    //     0x12c5d5c: stur            x1, [x0, #0xf]
    // 0x12c5d60: ldur            x1, [fp, #-0x18]
    // 0x12c5d64: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c5d64: stur            x1, [x0, #0x17]
    // 0x12c5d68: ldur            x1, [fp, #-0x10]
    // 0x12c5d6c: StoreField: r0->field_1f = r1
    //     0x12c5d6c: stur            x1, [x0, #0x1f]
    // 0x12c5d70: r1 = "#(\?!!)"
    //     0x12c5d70: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c70] "#(\?!!)"
    //     0x12c5d74: ldr             x1, [x1, #0xc70]
    // 0x12c5d78: StoreField: r0->field_27 = r1
    //     0x12c5d78: stur            x1, [x0, #0x27]
    // 0x12c5d7c: ldur            x1, [fp, #-0x20]
    // 0x12c5d80: StoreField: r0->field_37 = r1
    //     0x12c5d80: stur            x1, [x0, #0x37]
    // 0x12c5d84: LeaveFrame
    //     0x12c5d84: mov             SP, fp
    //     0x12c5d88: ldp             fp, lr, [SP], #0x10
    // 0x12c5d8c: ret
    //     0x12c5d8c: ret             
    // 0x12c5d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c5d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c5d94: b               #0x12c5170
  }
}
