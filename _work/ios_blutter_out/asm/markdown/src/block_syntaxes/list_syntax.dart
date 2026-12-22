// lib: , url: package:markdown/src/block_syntaxes/list_syntax.dart

// class id: 1054886, size: 0x8
class :: {
}

// class id: 1887, size: 0x18, field offset: 0x8
//   const constructor, 
class ListItem extends Object {
}

// class id: 1893, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ListSyntax extends BlockSyntax {

  _ parse(/* No info */) {
    // ** addr: 0x1333fb4, size: 0x1b34
    // 0x1333fb4: EnterFrame
    //     0x1333fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1333fb8: mov             fp, SP
    // 0x1333fbc: AllocStack(0xe8)
    //     0x1333fbc: sub             SP, SP, #0xe8
    // 0x1333fc0: SetupParameters(ListSyntax this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1333fc0: stur            x1, [fp, #-8]
    //     0x1333fc4: stur            x2, [fp, #-0x10]
    // 0x1333fc8: CheckStackOverflow
    //     0x1333fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1333fcc: cmp             SP, x16
    //     0x1333fd0: b.ls            #0x1335a68
    // 0x1333fd4: r1 = 6
    //     0x1333fd4: movz            x1, #0x6
    // 0x1333fd8: r0 = AllocateContext()
    //     0x1333fd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1333fdc: mov             x1, x0
    // 0x1333fe0: ldur            x0, [fp, #-0x10]
    // 0x1333fe4: stur            x1, [fp, #-0x20]
    // 0x1333fe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1333fe8: stur            x0, [x1, #0x17]
    // 0x1333fec: ldur            x0, [fp, #-8]
    // 0x1333ff0: r2 = LoadClassIdInstr(r0)
    //     0x1333ff0: ldur            x2, [x0, #-1]
    //     0x1333ff4: ubfx            x2, x2, #0xc, #0x14
    // 0x1333ff8: stur            x2, [fp, #-0x18]
    // 0x1333ffc: sub             x16, x2, #0x766
    // 0x1334000: cmp             x16, #1
    // 0x1334004: b.hi            #0x1334030
    // 0x1334008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133400c: ldr             x0, [x0, #0x25c8]
    // 0x1334010: r16 = Sentinel
    //     0x1334010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1334014: cmp             x0, x16
    // 0x1334018: b.ne            #0x1334028
    // 0x133401c: r2 = listPattern
    //     0x133401c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x1334020: ldr             x2, [x2, #0x700]
    // 0x1334024: r0 = InitLateFinalStaticField()
    //     0x1334024: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1334028: mov             x2, x0
    // 0x133402c: b               #0x1334054
    // 0x1334030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1334034: ldr             x0, [x0, #0x25c8]
    // 0x1334038: r16 = Sentinel
    //     0x1334038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133403c: cmp             x0, x16
    // 0x1334040: b.ne            #0x1334050
    // 0x1334044: r2 = listPattern
    //     0x1334044: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x1334048: ldr             x2, [x2, #0x700]
    // 0x133404c: r0 = InitLateFinalStaticField()
    //     0x133404c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1334050: mov             x2, x0
    // 0x1334054: ldur            x3, [fp, #-0x20]
    // 0x1334058: ldur            x4, [fp, #-0x18]
    // 0x133405c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x133405c: ldur            x0, [x3, #0x17]
    // 0x1334060: LoadField: r5 = r0->field_7
    //     0x1334060: ldur            x5, [x0, #7]
    // 0x1334064: LoadField: r6 = r0->field_1f
    //     0x1334064: ldur            x6, [x0, #0x1f]
    // 0x1334068: LoadField: r0 = r5->field_f
    //     0x1334068: ldur            x0, [x5, #0xf]
    // 0x133406c: asr             x1, x0, #1
    // 0x1334070: mov             x0, x1
    // 0x1334074: mov             x1, x6
    // 0x1334078: cmp             x1, x0
    // 0x133407c: b.hs            #0x1335a70
    // 0x1334080: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1334080: ldur            x0, [x5, #0x17]
    // 0x1334084: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x1334084: add             x16, x0, x6, lsl #3
    //     0x1334088: ldur            x1, [x16, #0x17]
    // 0x133408c: LoadField: r0 = r1->field_7
    //     0x133408c: ldur            x0, [x1, #7]
    // 0x1334090: mov             x1, x2
    // 0x1334094: mov             x2, x0
    // 0x1334098: r0 = firstMatch()
    //     0x1334098: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x133409c: cmp             x0, NULL
    // 0x13340a0: b.eq            #0x1335a74
    // 0x13340a4: mov             x1, x0
    // 0x13340a8: r2 = 1
    //     0x13340a8: movz            x2, #0x1
    // 0x13340ac: r0 = group()
    //     0x13340ac: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x13340b0: cmp             x0, NULL
    // 0x13340b4: r16 = true
    //     0x13340b4: add             x16, NULL, #0x20  ; true
    // 0x13340b8: r17 = false
    //     0x13340b8: add             x17, NULL, #0x30  ; false
    // 0x13340bc: csel            x3, x16, x17, ne
    // 0x13340c0: ldur            x0, [fp, #-0x18]
    // 0x13340c4: stur            x3, [fp, #-0x28]
    // 0x13340c8: cmp             x0, #0x767
    // 0x13340cc: b.ne            #0x13340d8
    // 0x13340d0: r4 = true
    //     0x13340d0: add             x4, NULL, #0x20  ; true
    // 0x13340d4: b               #0x13340ec
    // 0x13340d8: cmp             x0, #0x769
    // 0x13340dc: r16 = true
    //     0x13340dc: add             x16, NULL, #0x20  ; true
    // 0x13340e0: r17 = false
    //     0x13340e0: add             x17, NULL, #0x30  ; false
    // 0x13340e4: csel            x1, x16, x17, eq
    // 0x13340e8: mov             x4, x1
    // 0x13340ec: ldur            x0, [fp, #-0x20]
    // 0x13340f0: stur            x4, [fp, #-0x10]
    // 0x13340f4: StoreField: r0->field_1f = r4
    //     0x13340f4: stur            x4, [x0, #0x1f]
    // 0x13340f8: r1 = <ListItem>
    //     0x13340f8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1730] TypeArguments: <ListItem>
    //     0x13340fc: ldr             x1, [x1, #0x730]
    // 0x1334100: r2 = 0
    //     0x1334100: movz            x2, #0
    // 0x1334104: r0 = _GrowableList()
    //     0x1334104: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1334108: mov             x4, x0
    // 0x133410c: ldur            x3, [fp, #-0x20]
    // 0x1334110: stur            x4, [fp, #-0x30]
    // 0x1334114: stur            x0, [x3, #0x27]
    // 0x1334118: ldurb           w16, [x3, #-1]
    // 0x133411c: ldurb           w17, [x0, #-1]
    // 0x1334120: and             x16, x17, x16, lsr #2
    // 0x1334124: tst             x16, HEAP, lsr #32
    // 0x1334128: b.eq            #0x1334130
    // 0x133412c: r0 = WriteBarrierWrappers()
    //     0x133412c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1334130: r1 = <Line>
    //     0x1334130: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1334134: ldr             x1, [x1, #0x120]
    // 0x1334138: r2 = 0
    //     0x1334138: movz            x2, #0
    // 0x133413c: r0 = _GrowableList()
    //     0x133413c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1334140: ldur            x2, [fp, #-0x20]
    // 0x1334144: stur            x0, [x2, #0x2f]
    // 0x1334148: ldurb           w16, [x2, #-1]
    // 0x133414c: ldurb           w17, [x0, #-1]
    // 0x1334150: and             x16, x17, x16, lsr #2
    // 0x1334154: tst             x16, HEAP, lsr #32
    // 0x1334158: b.eq            #0x1334160
    // 0x133415c: r0 = WriteBarrierWrappers()
    //     0x133415c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1334160: StoreField: r2->field_37 = rNULL
    //     0x1334160: stur            NULL, [x2, #0x37]
    // 0x1334164: r0 = Sentinel
    //     0x1334164: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1334168: StoreField: r2->field_3f = r0
    //     0x1334168: stur            x0, [x2, #0x3f]
    // 0x133416c: r8 = Null
    //     0x133416c: mov             x8, NULL
    // 0x1334170: r7 = Null
    //     0x1334170: mov             x7, NULL
    // 0x1334174: r6 = Null
    //     0x1334174: mov             x6, NULL
    // 0x1334178: r5 = Null
    //     0x1334178: mov             x5, NULL
    // 0x133417c: ldur            x4, [fp, #-0x10]
    // 0x1334180: ldur            x3, [fp, #-0x30]
    // 0x1334184: stur            x8, [fp, #-0x40]
    // 0x1334188: stur            x7, [fp, #-0x48]
    // 0x133418c: stur            x6, [fp, #-0x50]
    // 0x1334190: stur            x5, [fp, #-0x58]
    // 0x1334194: CheckStackOverflow
    //     0x1334194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1334198: cmp             SP, x16
    //     0x133419c: b.ls            #0x1335a78
    // 0x13341a0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13341a0: ldur            x0, [x2, #0x17]
    // 0x13341a4: LoadField: r9 = r0->field_1f
    //     0x13341a4: ldur            x9, [x0, #0x1f]
    // 0x13341a8: LoadField: r10 = r0->field_7
    //     0x13341a8: ldur            x10, [x0, #7]
    // 0x13341ac: LoadField: r0 = r10->field_f
    //     0x13341ac: ldur            x0, [x10, #0xf]
    // 0x13341b0: asr             x1, x0, #1
    // 0x13341b4: cmp             x9, x1
    // 0x13341b8: b.ge            #0x133518c
    // 0x13341bc: mov             x0, x1
    // 0x13341c0: mov             x1, x9
    // 0x13341c4: cmp             x1, x0
    // 0x13341c8: b.hs            #0x1335a80
    // 0x13341cc: ArrayLoad: r0 = r10[0]  ; List_8
    //     0x13341cc: ldur            x0, [x10, #0x17]
    // 0x13341d0: ArrayLoad: r1 = r0[r9]  ; List_8
    //     0x13341d0: add             x16, x0, x9, lsl #3
    //     0x13341d4: ldur            x1, [x16, #0x17]
    // 0x13341d8: LoadField: r0 = r1->field_7
    //     0x13341d8: ldur            x0, [x1, #7]
    // 0x13341dc: stur            x0, [fp, #-0x38]
    // 0x13341e0: r1 = <int>
    //     0x13341e0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13341e4: r0 = CodeUnits()
    //     0x13341e4: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x13341e8: mov             x1, x0
    // 0x13341ec: ldur            x0, [fp, #-0x38]
    // 0x13341f0: stur            x1, [fp, #-0x70]
    // 0x13341f4: StoreField: r1->field_f = r0
    //     0x13341f4: stur            x0, [x1, #0xf]
    // 0x13341f8: LoadField: r2 = r0->field_7
    //     0x13341f8: ldur            x2, [x0, #7]
    // 0x13341fc: asr             x0, x2, #1
    // 0x1334200: stur            x0, [fp, #-0x68]
    // 0x1334204: r3 = 0
    //     0x1334204: movz            x3, #0
    // 0x1334208: r2 = 0
    //     0x1334208: movz            x2, #0
    // 0x133420c: stur            x3, [fp, #-0x18]
    // 0x1334210: stur            x2, [fp, #-0x60]
    // 0x1334214: CheckStackOverflow
    //     0x1334214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1334218: cmp             SP, x16
    //     0x133421c: b.ls            #0x1335a84
    // 0x1334220: cmp             x2, x0
    // 0x1334224: b.ge            #0x13342ac
    // 0x1334228: lsl             x4, x2, #1
    // 0x133422c: stp             x4, x1, [SP]
    // 0x1334230: r0 = []()
    //     0x1334230: bl              #0x10874e0  ; [dart:_internal] CodeUnits::[]
    // 0x1334234: mov             x1, x0
    // 0x1334238: ldur            x0, [fp, #-0x60]
    // 0x133423c: add             x2, x0, #1
    // 0x1334240: asr             x0, x1, #1
    // 0x1334244: tbz             w1, #0, #0x133424c
    // 0x1334248: LoadField: r0 = r1->field_7
    //     0x1334248: ldur            x0, [x1, #7]
    // 0x133424c: cmp             x0, #0x20
    // 0x1334250: b.eq            #0x1334268
    // 0x1334254: cmp             x0, #9
    // 0x1334258: b.eq            #0x1334268
    // 0x133425c: ldur            x3, [fp, #-0x18]
    // 0x1334260: r4 = 4
    //     0x1334260: movz            x4, #0x4
    // 0x1334264: b               #0x13342b0
    // 0x1334268: cmp             x0, #9
    // 0x133426c: b.ne            #0x133428c
    // 0x1334270: r4 = 4
    //     0x1334270: movz            x4, #0x4
    // 0x1334274: ldur            x0, [fp, #-0x18]
    // 0x1334278: ubfx            x0, x0, #0, #0x20
    // 0x133427c: and             w1, w0, #3
    // 0x1334280: ubfx            x1, x1, #0, #0x20
    // 0x1334284: sub             x0, x4, x1
    // 0x1334288: b               #0x1334294
    // 0x133428c: r4 = 4
    //     0x133428c: movz            x4, #0x4
    // 0x1334290: r0 = 1
    //     0x1334290: movz            x0, #0x1
    // 0x1334294: ldur            x3, [fp, #-0x18]
    // 0x1334298: add             x1, x3, x0
    // 0x133429c: mov             x3, x1
    // 0x13342a0: ldur            x1, [fp, #-0x70]
    // 0x13342a4: ldur            x0, [fp, #-0x68]
    // 0x13342a8: b               #0x133420c
    // 0x13342ac: r4 = 4
    //     0x13342ac: movz            x4, #0x4
    // 0x13342b0: ldur            x5, [fp, #-0x20]
    // 0x13342b4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13342b4: ldur            x0, [x5, #0x17]
    // 0x13342b8: LoadField: r2 = r0->field_7
    //     0x13342b8: ldur            x2, [x0, #7]
    // 0x13342bc: LoadField: r6 = r0->field_1f
    //     0x13342bc: ldur            x6, [x0, #0x1f]
    // 0x13342c0: LoadField: r0 = r2->field_f
    //     0x13342c0: ldur            x0, [x2, #0xf]
    // 0x13342c4: asr             x1, x0, #1
    // 0x13342c8: mov             x0, x1
    // 0x13342cc: mov             x1, x6
    // 0x13342d0: cmp             x1, x0
    // 0x13342d4: b.hs            #0x1335a8c
    // 0x13342d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13342d8: ldur            x0, [x2, #0x17]
    // 0x13342dc: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x13342dc: add             x16, x0, x6, lsl #3
    //     0x13342e0: ldur            x7, [x16, #0x17]
    // 0x13342e4: stur            x7, [fp, #-0x70]
    // 0x13342e8: LoadField: r0 = r7->field_f
    //     0x13342e8: ldur            x0, [x7, #0xf]
    // 0x13342ec: cmp             x0, NULL
    // 0x13342f0: b.ne            #0x13342fc
    // 0x13342f4: r0 = 0
    //     0x13342f4: movz            x0, #0
    // 0x13342f8: b               #0x133430c
    // 0x13342fc: asr             x1, x0, #1
    // 0x1334300: tbz             w0, #0, #0x1334308
    // 0x1334304: LoadField: r1 = r0->field_7
    //     0x1334304: ldur            x1, [x0, #7]
    // 0x1334308: mov             x0, x1
    // 0x133430c: add             x1, x3, x0
    // 0x1334310: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x1334310: ldur            x0, [x7, #0x17]
    // 0x1334314: tbnz            w0, #4, #0x1334404
    // 0x1334318: LoadField: r3 = r5->field_2f
    //     0x1334318: ldur            x3, [x5, #0x2f]
    // 0x133431c: stur            x3, [fp, #-0x38]
    // 0x1334320: LoadField: r2 = r3->field_7
    //     0x1334320: ldur            x2, [x3, #7]
    // 0x1334324: mov             x0, x7
    // 0x1334328: r1 = Null
    //     0x1334328: mov             x1, NULL
    // 0x133432c: cmp             x2, NULL
    // 0x1334330: b.eq            #0x133434c
    // 0x1334334: LoadField: r4 = r2->field_27
    //     0x1334334: ldur            x4, [x2, #0x27]
    // 0x1334338: r8 = X0
    //     0x1334338: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x133433c: LoadField: r9 = r4->field_7
    //     0x133433c: ldur            x9, [x4, #7]
    // 0x1334340: r3 = Null
    //     0x1334340: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1738] Null
    //     0x1334344: ldr             x3, [x3, #0x738]
    // 0x1334348: blr             x9
    // 0x133434c: ldur            x0, [fp, #-0x38]
    // 0x1334350: LoadField: r1 = r0->field_f
    //     0x1334350: ldur            x1, [x0, #0xf]
    // 0x1334354: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1334354: ldur            x2, [x0, #0x17]
    // 0x1334358: LoadField: r3 = r2->field_f
    //     0x1334358: ldur            x3, [x2, #0xf]
    // 0x133435c: asr             x2, x1, #1
    // 0x1334360: stur            x2, [fp, #-0x18]
    // 0x1334364: asr             x1, x3, #1
    // 0x1334368: cmp             x2, x1
    // 0x133436c: b.ne            #0x1334378
    // 0x1334370: mov             x1, x0
    // 0x1334374: r0 = _growToNextCapacity()
    //     0x1334374: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1334378: ldur            x3, [fp, #-0x58]
    // 0x133437c: ldur            x0, [fp, #-0x38]
    // 0x1334380: ldur            x2, [fp, #-0x18]
    // 0x1334384: add             x1, x2, #1
    // 0x1334388: lsl             x4, x1, #1
    // 0x133438c: StoreField: r0->field_f = r4
    //     0x133438c: stur            x4, [x0, #0xf]
    // 0x1334390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1334390: ldur            x1, [x0, #0x17]
    // 0x1334394: ldur            x0, [fp, #-0x70]
    // 0x1334398: add             x25, x1, x2, lsl #3
    // 0x133439c: add             x25, x25, #0x17
    // 0x13343a0: str             x0, [x25]
    // 0x13343a4: tbz             w0, #0, #0x13343c0
    // 0x13343a8: ldurb           w16, [x1, #-1]
    // 0x13343ac: ldurb           w17, [x0, #-1]
    // 0x13343b0: and             x16, x17, x16, lsr #2
    // 0x13343b4: tst             x16, HEAP, lsr #32
    // 0x13343b8: b.eq            #0x13343c0
    // 0x13343bc: r0 = ArrayWriteBarrier()
    //     0x13343bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13343c0: cmp             x3, NULL
    // 0x13343c4: b.eq            #0x13343ec
    // 0x13343c8: asr             x0, x3, #1
    // 0x13343cc: tbz             w3, #0, #0x13343d4
    // 0x13343d0: LoadField: r0 = r3->field_7
    //     0x13343d0: ldur            x0, [x3, #7]
    // 0x13343d4: add             x2, x0, #1
    // 0x13343d8: adds            x0, x2, x2
    // 0x13343dc: b.vc            #0x13343e8
    // 0x13343e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13343e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13343e4: StoreField: r0->field_7 = r2
    //     0x13343e4: stur            x2, [x0, #7]
    // 0x13343e8: b               #0x13343f0
    // 0x13343ec: mov             x0, x3
    // 0x13343f0: ldur            x8, [fp, #-0x40]
    // 0x13343f4: ldur            x7, [fp, #-0x48]
    // 0x13343f8: ldur            x6, [fp, #-0x50]
    // 0x13343fc: mov             x5, x0
    // 0x1334400: b               #0x1335150
    // 0x1334404: ldur            x0, [fp, #-0x48]
    // 0x1334408: ldur            x3, [fp, #-0x58]
    // 0x133440c: cmp             x0, NULL
    // 0x1334410: b.eq            #0x1334658
    // 0x1334414: asr             x2, x0, #1
    // 0x1334418: tbz             w0, #0, #0x1334420
    // 0x133441c: LoadField: r2 = r0->field_7
    //     0x133441c: ldur            x2, [x0, #7]
    // 0x1334420: cmp             x2, x1
    // 0x1334424: b.gt            #0x1334658
    // 0x1334428: cmp             x3, NULL
    // 0x133442c: b.eq            #0x1334450
    // 0x1334430: asr             x1, x3, #1
    // 0x1334434: tbz             w3, #0, #0x133443c
    // 0x1334438: LoadField: r1 = r3->field_7
    //     0x1334438: ldur            x1, [x3, #7]
    // 0x133443c: cmp             x1, #1
    // 0x1334440: b.le            #0x1334450
    // 0x1334444: ldur            x1, [fp, #-0x50]
    // 0x1334448: ldur            x0, [fp, #-0x20]
    // 0x133444c: b               #0x1335194
    // 0x1334450: ldur            x2, [fp, #-0x20]
    // 0x1334454: ldur            x1, [fp, #-0x70]
    // 0x1334458: LoadField: r4 = r1->field_7
    //     0x1334458: ldur            x4, [x1, #7]
    // 0x133445c: str             x0, [SP]
    // 0x1334460: mov             x1, x4
    // 0x1334464: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1334464: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1334468: r0 = StringExtensions.dedent()
    //     0x1334468: bl              #0x13303c0  ; [package:markdown/src/util.dart] ::StringExtensions.dedent
    // 0x133446c: ldur            x2, [fp, #-0x20]
    // 0x1334470: stur            x0, [fp, #-0x78]
    // 0x1334474: LoadField: r1 = r2->field_2f
    //     0x1334474: ldur            x1, [x2, #0x2f]
    // 0x1334478: ldur            x3, [fp, #-0x58]
    // 0x133447c: stur            x1, [fp, #-0x70]
    // 0x1334480: cmp             x3, NULL
    // 0x1334484: b.ne            #0x1334494
    // 0x1334488: LoadField: r4 = r0->field_7
    //     0x1334488: ldur            x4, [x0, #7]
    // 0x133448c: mov             x1, x4
    // 0x1334490: b               #0x1334530
    // 0x1334494: ldur            x4, [fp, #-0x10]
    // 0x1334498: LoadField: r5 = r0->field_7
    //     0x1334498: ldur            x5, [x0, #7]
    // 0x133449c: stur            x5, [fp, #-0x38]
    // 0x13344a0: r16 = "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x13344a0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1748] "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x13344a4: ldr             x16, [x16, #0x748]
    // 0x13344a8: stp             x16, NULL, [SP, #0x20]
    // 0x13344ac: r16 = false
    //     0x13344ac: add             x16, NULL, #0x30  ; false
    // 0x13344b0: r30 = true
    //     0x13344b0: add             lr, NULL, #0x20  ; true
    // 0x13344b4: stp             lr, x16, [SP, #0x10]
    // 0x13344b8: r16 = false
    //     0x13344b8: add             x16, NULL, #0x30  ; false
    // 0x13344bc: r30 = false
    //     0x13344bc: add             lr, NULL, #0x30  ; false
    // 0x13344c0: stp             lr, x16, [SP]
    // 0x13344c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13344c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13344c8: r0 = _RegExp()
    //     0x13344c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13344cc: mov             x1, x0
    // 0x13344d0: ldur            x0, [fp, #-0x10]
    // 0x13344d4: stur            x1, [fp, #-0x80]
    // 0x13344d8: tbnz            w0, #4, #0x133451c
    // 0x13344dc: ldur            x16, [fp, #-0x38]
    // 0x13344e0: stp             x16, x1, [SP, #8]
    // 0x13344e4: str             xzr, [SP]
    // 0x13344e8: r0 = _ExecuteMatch()
    //     0x13344e8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x13344ec: cmp             x0, NULL
    // 0x13344f0: b.eq            #0x133451c
    // 0x13344f4: ldur            x2, [fp, #-0x20]
    // 0x13344f8: r1 = Function '<anonymous closure>':.
    //     0x13344f8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1750] AnonymousClosure: (0x1335fa8), of [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax
    //     0x13344fc: ldr             x1, [x1, #0x750]
    // 0x1334500: r0 = AllocateClosure()
    //     0x1334500: bl              #0x136e268  ; AllocateClosureStub
    // 0x1334504: ldur            x1, [fp, #-0x38]
    // 0x1334508: ldur            x2, [fp, #-0x80]
    // 0x133450c: mov             x3, x0
    // 0x1334510: r0 = replaceFirstMapped()
    //     0x1334510: bl              #0x1335e34  ; [dart:core] _StringBase::replaceFirstMapped
    // 0x1334514: ldur            x2, [fp, #-0x20]
    // 0x1334518: b               #0x1334528
    // 0x133451c: ldur            x2, [fp, #-0x20]
    // 0x1334520: StoreField: r2->field_37 = rNULL
    //     0x1334520: stur            NULL, [x2, #0x37]
    // 0x1334524: ldur            x0, [fp, #-0x38]
    // 0x1334528: mov             x1, x0
    // 0x133452c: ldur            x0, [fp, #-0x78]
    // 0x1334530: stur            x1, [fp, #-0x80]
    // 0x1334534: LoadField: r3 = r0->field_f
    //     0x1334534: ldur            x3, [x0, #0xf]
    // 0x1334538: stur            x3, [fp, #-0x38]
    // 0x133453c: r0 = Line()
    //     0x133453c: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x1334540: mov             x1, x0
    // 0x1334544: ldur            x0, [fp, #-0x80]
    // 0x1334548: stur            x1, [fp, #-0x78]
    // 0x133454c: StoreField: r1->field_7 = r0
    //     0x133454c: stur            x0, [x1, #7]
    // 0x1334550: ldur            x2, [fp, #-0x38]
    // 0x1334554: StoreField: r1->field_f = r2
    //     0x1334554: stur            x2, [x1, #0xf]
    // 0x1334558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133455c: ldr             x0, [x0, #0x2590]
    // 0x1334560: r16 = Sentinel
    //     0x1334560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1334564: cmp             x0, x16
    // 0x1334568: b.ne            #0x1334578
    // 0x133456c: r2 = emptyPattern
    //     0x133456c: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x1334570: ldr             x2, [x2, #0x140]
    // 0x1334574: r0 = InitLateFinalStaticField()
    //     0x1334574: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1334578: ldur            x16, [fp, #-0x80]
    // 0x133457c: stp             x16, x0, [SP, #8]
    // 0x1334580: str             xzr, [SP]
    // 0x1334584: r0 = _ExecuteMatch()
    //     0x1334584: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1334588: cmp             x0, NULL
    // 0x133458c: b.ne            #0x1334598
    // 0x1334590: r0 = false
    //     0x1334590: add             x0, NULL, #0x30  ; false
    // 0x1334594: b               #0x133459c
    // 0x1334598: r0 = true
    //     0x1334598: add             x0, NULL, #0x20  ; true
    // 0x133459c: ldur            x4, [fp, #-0x70]
    // 0x13345a0: ldur            x3, [fp, #-0x78]
    // 0x13345a4: ArrayStore: r3[0] = r0  ; List_8
    //     0x13345a4: stur            x0, [x3, #0x17]
    // 0x13345a8: LoadField: r2 = r4->field_7
    //     0x13345a8: ldur            x2, [x4, #7]
    // 0x13345ac: mov             x0, x3
    // 0x13345b0: r1 = Null
    //     0x13345b0: mov             x1, NULL
    // 0x13345b4: cmp             x2, NULL
    // 0x13345b8: b.eq            #0x13345d4
    // 0x13345bc: LoadField: r4 = r2->field_27
    //     0x13345bc: ldur            x4, [x2, #0x27]
    // 0x13345c0: r8 = X0
    //     0x13345c0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x13345c4: LoadField: r9 = r4->field_7
    //     0x13345c4: ldur            x9, [x4, #7]
    // 0x13345c8: r3 = Null
    //     0x13345c8: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1758] Null
    //     0x13345cc: ldr             x3, [x3, #0x758]
    // 0x13345d0: blr             x9
    // 0x13345d4: ldur            x0, [fp, #-0x70]
    // 0x13345d8: LoadField: r1 = r0->field_f
    //     0x13345d8: ldur            x1, [x0, #0xf]
    // 0x13345dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13345dc: ldur            x2, [x0, #0x17]
    // 0x13345e0: LoadField: r3 = r2->field_f
    //     0x13345e0: ldur            x3, [x2, #0xf]
    // 0x13345e4: asr             x2, x1, #1
    // 0x13345e8: stur            x2, [fp, #-0x18]
    // 0x13345ec: asr             x1, x3, #1
    // 0x13345f0: cmp             x2, x1
    // 0x13345f4: b.ne            #0x1334600
    // 0x13345f8: mov             x1, x0
    // 0x13345fc: r0 = _growToNextCapacity()
    //     0x13345fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1334600: ldur            x0, [fp, #-0x70]
    // 0x1334604: ldur            x2, [fp, #-0x18]
    // 0x1334608: add             x1, x2, #1
    // 0x133460c: lsl             x3, x1, #1
    // 0x1334610: StoreField: r0->field_f = r3
    //     0x1334610: stur            x3, [x0, #0xf]
    // 0x1334614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1334614: ldur            x1, [x0, #0x17]
    // 0x1334618: ldur            x0, [fp, #-0x78]
    // 0x133461c: add             x25, x1, x2, lsl #3
    // 0x1334620: add             x25, x25, #0x17
    // 0x1334624: str             x0, [x25]
    // 0x1334628: tbz             w0, #0, #0x1334644
    // 0x133462c: ldurb           w16, [x1, #-1]
    // 0x1334630: ldurb           w17, [x0, #-1]
    // 0x1334634: and             x16, x17, x16, lsr #2
    // 0x1334638: tst             x16, HEAP, lsr #32
    // 0x133463c: b.eq            #0x1334644
    // 0x1334640: r0 = ArrayWriteBarrier()
    //     0x1334640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1334644: ldur            x3, [fp, #-0x40]
    // 0x1334648: ldur            x2, [fp, #-0x48]
    // 0x133464c: ldur            x1, [fp, #-0x50]
    // 0x1334650: ldur            x0, [fp, #-0x58]
    // 0x1334654: b               #0x1335140
    // 0x1334658: ldur            x2, [fp, #-0x20]
    // 0x133465c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1334660: ldr             x0, [x0, #0x25c0]
    // 0x1334664: r16 = Sentinel
    //     0x1334664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1334668: cmp             x0, x16
    // 0x133466c: b.ne            #0x133467c
    // 0x1334670: r2 = hrPattern
    //     0x1334670: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16f8] Field <::.hrPattern>: static late final (offset: 0x25c0)
    //     0x1334674: ldr             x2, [x2, #0x6f8]
    // 0x1334678: r0 = InitLateFinalStaticField()
    //     0x1334678: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133467c: mov             x2, x0
    // 0x1334680: ldur            x3, [fp, #-0x20]
    // 0x1334684: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1334684: ldur            x0, [x3, #0x17]
    // 0x1334688: LoadField: r4 = r0->field_7
    //     0x1334688: ldur            x4, [x0, #7]
    // 0x133468c: LoadField: r5 = r0->field_1f
    //     0x133468c: ldur            x5, [x0, #0x1f]
    // 0x1334690: LoadField: r0 = r4->field_f
    //     0x1334690: ldur            x0, [x4, #0xf]
    // 0x1334694: asr             x1, x0, #1
    // 0x1334698: mov             x0, x1
    // 0x133469c: mov             x1, x5
    // 0x13346a0: cmp             x1, x0
    // 0x13346a4: b.hs            #0x1335a90
    // 0x13346a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13346a8: ldur            x0, [x4, #0x17]
    // 0x13346ac: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13346ac: add             x16, x0, x5, lsl #3
    //     0x13346b0: ldur            x1, [x16, #0x17]
    // 0x13346b4: LoadField: r0 = r1->field_7
    //     0x13346b4: ldur            x0, [x1, #7]
    // 0x13346b8: mov             x1, x2
    // 0x13346bc: mov             x2, x0
    // 0x13346c0: r0 = firstMatch()
    //     0x13346c0: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x13346c4: mov             x1, x0
    // 0x13346c8: ldur            x2, [fp, #-0x20]
    // 0x13346cc: stur            x0, [x2, #0x3f]
    // 0x13346d0: ldurb           w16, [x2, #-1]
    // 0x13346d4: ldurb           w17, [x0, #-1]
    // 0x13346d8: and             x16, x17, x16, lsr #2
    // 0x13346dc: tst             x16, HEAP, lsr #32
    // 0x13346e0: b.eq            #0x13346e8
    // 0x13346e4: r0 = WriteBarrierWrappers()
    //     0x13346e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13346e8: cmp             x1, NULL
    // 0x13346ec: b.ne            #0x1335180
    // 0x13346f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13346f4: ldr             x0, [x0, #0x25c8]
    // 0x13346f8: r16 = Sentinel
    //     0x13346f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13346fc: cmp             x0, x16
    // 0x1334700: b.ne            #0x1334710
    // 0x1334704: r2 = listPattern
    //     0x1334704: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x1334708: ldr             x2, [x2, #0x700]
    // 0x133470c: r0 = InitLateFinalStaticField()
    //     0x133470c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1334710: mov             x2, x0
    // 0x1334714: ldur            x3, [fp, #-0x20]
    // 0x1334718: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1334718: ldur            x0, [x3, #0x17]
    // 0x133471c: LoadField: r4 = r0->field_7
    //     0x133471c: ldur            x4, [x0, #7]
    // 0x1334720: LoadField: r5 = r0->field_1f
    //     0x1334720: ldur            x5, [x0, #0x1f]
    // 0x1334724: LoadField: r0 = r4->field_f
    //     0x1334724: ldur            x0, [x4, #0xf]
    // 0x1334728: asr             x1, x0, #1
    // 0x133472c: mov             x0, x1
    // 0x1334730: mov             x1, x5
    // 0x1334734: cmp             x1, x0
    // 0x1334738: b.hs            #0x1335a94
    // 0x133473c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133473c: ldur            x0, [x4, #0x17]
    // 0x1334740: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x1334740: add             x16, x0, x5, lsl #3
    //     0x1334744: ldur            x1, [x16, #0x17]
    // 0x1334748: LoadField: r0 = r1->field_7
    //     0x1334748: ldur            x0, [x1, #7]
    // 0x133474c: mov             x1, x2
    // 0x1334750: mov             x2, x0
    // 0x1334754: r0 = firstMatch()
    //     0x1334754: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1334758: mov             x3, x0
    // 0x133475c: ldur            x2, [fp, #-0x20]
    // 0x1334760: stur            x3, [fp, #-0x70]
    // 0x1334764: stur            x0, [x2, #0x3f]
    // 0x1334768: ldurb           w16, [x2, #-1]
    // 0x133476c: ldurb           w17, [x0, #-1]
    // 0x1334770: and             x16, x17, x16, lsr #2
    // 0x1334774: tst             x16, HEAP, lsr #32
    // 0x1334778: b.eq            #0x1334780
    // 0x133477c: r0 = WriteBarrierWrappers()
    //     0x133477c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1334780: cmp             x3, NULL
    // 0x1334784: b.eq            #0x1334f90
    // 0x1334788: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1334788: ldur            x0, [x2, #0x17]
    // 0x133478c: LoadField: r4 = r0->field_7
    //     0x133478c: ldur            x4, [x0, #7]
    // 0x1334790: LoadField: r5 = r0->field_1f
    //     0x1334790: ldur            x5, [x0, #0x1f]
    // 0x1334794: LoadField: r0 = r4->field_f
    //     0x1334794: ldur            x0, [x4, #0xf]
    // 0x1334798: asr             x1, x0, #1
    // 0x133479c: mov             x0, x1
    // 0x13347a0: mov             x1, x5
    // 0x13347a4: cmp             x1, x0
    // 0x13347a8: b.hs            #0x1335a98
    // 0x13347ac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x13347ac: ldur            x0, [x4, #0x17]
    // 0x13347b0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13347b0: add             x16, x0, x5, lsl #3
    //     0x13347b4: ldur            x1, [x16, #0x17]
    // 0x13347b8: LoadField: r0 = r1->field_7
    //     0x13347b8: ldur            x0, [x1, #7]
    // 0x13347bc: stur            x0, [fp, #-0x38]
    // 0x13347c0: r0 = TextParser()
    //     0x13347c0: bl              #0x1335e28  ; AllocateTextParserStub -> TextParser (size=0x18)
    // 0x13347c4: mov             x3, x0
    // 0x13347c8: stur            x3, [fp, #-0x80]
    // 0x13347cc: StoreField: r3->field_f = rZR
    //     0x13347cc: stur            xzr, [x3, #0xf]
    // 0x13347d0: ldur            x4, [fp, #-0x38]
    // 0x13347d4: StoreField: r3->field_7 = r4
    //     0x13347d4: stur            x4, [x3, #7]
    // 0x13347d8: LoadField: r0 = r4->field_7
    //     0x13347d8: ldur            x0, [x4, #7]
    // 0x13347dc: asr             x5, x0, #1
    // 0x13347e0: stur            x5, [fp, #-0x60]
    // 0x13347e4: r6 = LoadClassIdInstr(r4)
    //     0x13347e4: ldur            x6, [x4, #-1]
    //     0x13347e8: ubfx            x6, x6, #0xc, #0x14
    // 0x13347ec: lsl             x6, x6, #1
    // 0x13347f0: stur            x6, [fp, #-0x78]
    // 0x13347f4: r7 = 0
    //     0x13347f4: movz            x7, #0
    // 0x13347f8: stur            x7, [fp, #-0x88]
    // 0x13347fc: CheckStackOverflow
    //     0x13347fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1334800: cmp             SP, x16
    //     0x1334804: b.ls            #0x1335a9c
    // 0x1334808: LoadField: r8 = r3->field_f
    //     0x1334808: ldur            x8, [x3, #0xf]
    // 0x133480c: stur            x8, [fp, #-0x68]
    // 0x1334810: cmp             x8, x5
    // 0x1334814: b.eq            #0x1334898
    // 0x1334818: mov             x0, x5
    // 0x133481c: mov             x1, x8
    // 0x1334820: cmp             x1, x0
    // 0x1334824: b.hs            #0x1335aa4
    // 0x1334828: cmp             x6, #0xbc
    // 0x133482c: b.ne            #0x133483c
    // 0x1334830: add             x16, x4, x8
    // 0x1334834: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1334834: ldrb            w0, [x16, #0xf]
    // 0x1334838: b               #0x1334844
    // 0x133483c: add             x16, x4, x8, lsl #1
    // 0x1334840: ldurh           w0, [x16, #0xf]
    // 0x1334844: cmp             x0, #0x20
    // 0x1334848: b.eq            #0x133486c
    // 0x133484c: cmp             x0, #9
    // 0x1334850: b.eq            #0x133486c
    // 0x1334854: cmp             x0, #0xb
    // 0x1334858: b.eq            #0x133486c
    // 0x133485c: cmp             x0, #0xd
    // 0x1334860: b.eq            #0x133486c
    // 0x1334864: cmp             x0, #0xc
    // 0x1334868: b.ne            #0x1334898
    // 0x133486c: add             x0, x7, #1
    // 0x1334870: mov             x1, x3
    // 0x1334874: stur            x0, [fp, #-0x18]
    // 0x1334878: r2 = 1
    //     0x1334878: movz            x2, #0x1
    // 0x133487c: r0 = advanceBy()
    //     0x133487c: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1334880: ldur            x7, [fp, #-0x18]
    // 0x1334884: ldur            x3, [fp, #-0x80]
    // 0x1334888: ldur            x4, [fp, #-0x38]
    // 0x133488c: ldur            x6, [fp, #-0x78]
    // 0x1334890: ldur            x5, [fp, #-0x60]
    // 0x1334894: b               #0x13347f8
    // 0x1334898: ldur            x1, [fp, #-0x70]
    // 0x133489c: r2 = 1
    //     0x133489c: movz            x2, #0x1
    // 0x13348a0: r0 = group()
    //     0x13348a0: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x13348a4: cmp             x0, NULL
    // 0x13348a8: b.ne            #0x13348b4
    // 0x13348ac: r1 = ""
    //     0x13348ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13348b0: b               #0x13348b8
    // 0x13348b4: mov             x1, x0
    // 0x13348b8: LoadField: r0 = r1->field_7
    //     0x13348b8: ldur            x0, [x1, #7]
    // 0x13348bc: stur            x0, [fp, #-0x70]
    // 0x13348c0: cbz             x0, #0x1334920
    // 0x13348c4: ldur            x2, [fp, #-0x50]
    // 0x13348c8: cmp             x2, NULL
    // 0x13348cc: b.ne            #0x13348e0
    // 0x13348d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13348d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13348d4: r0 = parse()
    //     0x13348d4: bl              #0x31594  ; [dart:core] int::parse
    // 0x13348d8: mov             x2, x0
    // 0x13348dc: b               #0x13348f0
    // 0x13348e0: asr             x0, x2, #1
    // 0x13348e4: tbz             w2, #0, #0x13348ec
    // 0x13348e8: LoadField: r0 = r2->field_7
    //     0x13348e8: ldur            x0, [x2, #7]
    // 0x13348ec: mov             x2, x0
    // 0x13348f0: ldur            x4, [fp, #-0x80]
    // 0x13348f4: ldur            x3, [fp, #-0x70]
    // 0x13348f8: LoadField: r0 = r4->field_f
    //     0x13348f8: ldur            x0, [x4, #0xf]
    // 0x13348fc: asr             x1, x3, #1
    // 0x1334900: add             x5, x0, x1
    // 0x1334904: StoreField: r4->field_f = r5
    //     0x1334904: stur            x5, [x4, #0xf]
    // 0x1334908: adds            x0, x2, x2
    // 0x133490c: b.vc            #0x1334918
    // 0x1334910: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1334910: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1334914: StoreField: r0->field_7 = r2
    //     0x1334914: stur            x2, [x0, #7]
    // 0x1334918: mov             x6, x0
    // 0x133491c: b               #0x1334930
    // 0x1334920: ldur            x2, [fp, #-0x50]
    // 0x1334924: ldur            x4, [fp, #-0x80]
    // 0x1334928: mov             x3, x0
    // 0x133492c: mov             x6, x2
    // 0x1334930: ldur            x0, [fp, #-0x68]
    // 0x1334934: ldur            x5, [fp, #-0x60]
    // 0x1334938: mov             x1, x4
    // 0x133493c: stur            x6, [fp, #-0x78]
    // 0x1334940: r2 = 1
    //     0x1334940: movz            x2, #0x1
    // 0x1334944: r0 = advanceBy()
    //     0x1334944: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1334948: ldur            x3, [fp, #-0x80]
    // 0x133494c: LoadField: r2 = r3->field_f
    //     0x133494c: ldur            x2, [x3, #0xf]
    // 0x1334950: ldur            x4, [fp, #-0x68]
    // 0x1334954: adds            x0, x4, x4
    // 0x1334958: b.vc            #0x1334964
    // 0x133495c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x133495c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1334960: StoreField: r0->field_7 = r4
    //     0x1334960: stur            x4, [x0, #7]
    // 0x1334964: mov             x4, x0
    // 0x1334968: adds            x0, x2, x2
    // 0x133496c: b.vc            #0x1334978
    // 0x1334970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1334970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1334974: StoreField: r0->field_7 = r2
    //     0x1334974: stur            x2, [x0, #7]
    // 0x1334978: str             x0, [SP]
    // 0x133497c: ldur            x1, [fp, #-0x38]
    // 0x1334980: mov             x2, x4
    // 0x1334984: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1334984: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1334988: r0 = substring()
    //     0x1334988: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x133498c: mov             x4, x0
    // 0x1334990: ldur            x3, [fp, #-0x80]
    // 0x1334994: stur            x4, [fp, #-0xa0]
    // 0x1334998: LoadField: r2 = r3->field_f
    //     0x1334998: ldur            x2, [x3, #0xf]
    // 0x133499c: ldur            x5, [fp, #-0x60]
    // 0x13349a0: cmp             x2, x5
    // 0x13349a4: b.eq            #0x1334b18
    // 0x13349a8: ldur            x6, [fp, #-0x38]
    // 0x13349ac: mov             x0, x5
    // 0x13349b0: mov             x1, x2
    // 0x13349b4: cmp             x1, x0
    // 0x13349b8: b.hs            #0x1335aa8
    // 0x13349bc: r0 = LoadClassIdInstr(r6)
    //     0x13349bc: ldur            x0, [x6, #-1]
    //     0x13349c0: ubfx            x0, x0, #0xc, #0x14
    // 0x13349c4: lsl             x0, x0, #1
    // 0x13349c8: stur            x0, [fp, #-0x98]
    // 0x13349cc: cmp             x0, #0xbc
    // 0x13349d0: b.ne            #0x13349e0
    // 0x13349d4: add             x16, x6, x2
    // 0x13349d8: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x13349d8: ldrb            w1, [x16, #0xf]
    // 0x13349dc: b               #0x13349e8
    // 0x13349e0: add             x16, x6, x2, lsl #1
    // 0x13349e4: ldurh           w1, [x16, #0xf]
    // 0x13349e8: cmp             x1, #9
    // 0x13349ec: r16 = true
    //     0x13349ec: add             x16, NULL, #0x20  ; true
    // 0x13349f0: r17 = false
    //     0x13349f0: add             x17, NULL, #0x30  ; false
    // 0x13349f4: csel            x7, x16, x17, eq
    // 0x13349f8: mov             x1, x3
    // 0x13349fc: stur            x7, [fp, #-0x90]
    // 0x1334a00: r2 = 1
    //     0x1334a00: movz            x2, #0x1
    // 0x1334a04: r0 = advanceBy()
    //     0x1334a04: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1334a08: ldur            x3, [fp, #-0x80]
    // 0x1334a0c: LoadField: r4 = r3->field_f
    //     0x1334a0c: ldur            x4, [x3, #0xf]
    // 0x1334a10: ldur            x5, [fp, #-0x60]
    // 0x1334a14: stur            x4, [fp, #-0x68]
    // 0x1334a18: cmp             x4, x5
    // 0x1334a1c: b.eq            #0x1334aec
    // 0x1334a20: r2 = 0
    //     0x1334a20: movz            x2, #0
    // 0x1334a24: ldur            x6, [fp, #-0x38]
    // 0x1334a28: ldur            x7, [fp, #-0x98]
    // 0x1334a2c: CheckStackOverflow
    //     0x1334a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1334a30: cmp             SP, x16
    //     0x1334a34: b.ls            #0x1335aac
    // 0x1334a38: LoadField: r8 = r3->field_f
    //     0x1334a38: ldur            x8, [x3, #0xf]
    // 0x1334a3c: cmp             x8, x5
    // 0x1334a40: b.eq            #0x1334ac8
    // 0x1334a44: mov             x0, x5
    // 0x1334a48: mov             x1, x8
    // 0x1334a4c: cmp             x1, x0
    // 0x1334a50: b.hs            #0x1335ab4
    // 0x1334a54: cmp             x7, #0xbc
    // 0x1334a58: b.ne            #0x1334a68
    // 0x1334a5c: add             x16, x6, x8
    // 0x1334a60: ArrayLoad: r0 = r16[-8]  ; TypedUnsigned_1
    //     0x1334a60: ldrb            w0, [x16, #0xf]
    // 0x1334a64: b               #0x1334a70
    // 0x1334a68: add             x16, x6, x8, lsl #1
    // 0x1334a6c: ldurh           w0, [x16, #0xf]
    // 0x1334a70: cmp             x0, #0x20
    // 0x1334a74: b.eq            #0x1334aa0
    // 0x1334a78: cmp             x0, #9
    // 0x1334a7c: b.eq            #0x1334aa0
    // 0x1334a80: cmp             x0, #0xb
    // 0x1334a84: b.eq            #0x1334aa0
    // 0x1334a88: cmp             x0, #0xd
    // 0x1334a8c: b.eq            #0x1334aa0
    // 0x1334a90: cmp             x0, #0xc
    // 0x1334a94: b.eq            #0x1334aa0
    // 0x1334a98: mov             x0, x5
    // 0x1334a9c: b               #0x1334acc
    // 0x1334aa0: add             x0, x2, #1
    // 0x1334aa4: mov             x1, x3
    // 0x1334aa8: stur            x0, [fp, #-0x18]
    // 0x1334aac: r2 = 1
    //     0x1334aac: movz            x2, #0x1
    // 0x1334ab0: r0 = advanceBy()
    //     0x1334ab0: bl              #0x1333658  ; [package:markdown/src/text_parser.dart] TextParser::advanceBy
    // 0x1334ab4: ldur            x2, [fp, #-0x18]
    // 0x1334ab8: ldur            x3, [fp, #-0x80]
    // 0x1334abc: ldur            x4, [fp, #-0x68]
    // 0x1334ac0: ldur            x5, [fp, #-0x60]
    // 0x1334ac4: b               #0x1334a24
    // 0x1334ac8: ldur            x0, [fp, #-0x60]
    // 0x1334acc: cmp             x8, x0
    // 0x1334ad0: b.eq            #0x1334adc
    // 0x1334ad4: r0 = false
    //     0x1334ad4: add             x0, NULL, #0x30  ; false
    // 0x1334ad8: b               #0x1334ae0
    // 0x1334adc: r0 = true
    //     0x1334adc: add             x0, NULL, #0x20  ; true
    // 0x1334ae0: mov             x4, x0
    // 0x1334ae4: mov             x3, x2
    // 0x1334ae8: b               #0x1334af4
    // 0x1334aec: r4 = true
    //     0x1334aec: add             x4, NULL, #0x20  ; true
    // 0x1334af0: r3 = 0
    //     0x1334af0: movz            x3, #0
    // 0x1334af4: ldur            x2, [fp, #-0x68]
    // 0x1334af8: adds            x0, x2, x2
    // 0x1334afc: b.vc            #0x1334b08
    // 0x1334b00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1334b00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1334b04: StoreField: r0->field_7 = r2
    //     0x1334b04: stur            x2, [x0, #7]
    // 0x1334b08: mov             x5, x4
    // 0x1334b0c: mov             x4, x3
    // 0x1334b10: ldur            x3, [fp, #-0x90]
    // 0x1334b14: b               #0x1334b28
    // 0x1334b18: r5 = true
    //     0x1334b18: add             x5, NULL, #0x20  ; true
    // 0x1334b1c: r4 = 0
    //     0x1334b1c: movz            x4, #0
    // 0x1334b20: r3 = false
    //     0x1334b20: add             x3, NULL, #0x30  ; false
    // 0x1334b24: r0 = Null
    //     0x1334b24: mov             x0, NULL
    // 0x1334b28: ldur            x1, [fp, #-0x40]
    // 0x1334b2c: stur            x5, [fp, #-0x80]
    // 0x1334b30: stur            x4, [fp, #-0x18]
    // 0x1334b34: stur            x3, [fp, #-0x90]
    // 0x1334b38: stur            x0, [fp, #-0x98]
    // 0x1334b3c: cmp             x1, NULL
    // 0x1334b40: b.eq            #0x1334bc8
    // 0x1334b44: ldur            x6, [fp, #-0xa0]
    // 0x1334b48: LoadField: r2 = r1->field_7
    //     0x1334b48: ldur            x2, [x1, #7]
    // 0x1334b4c: asr             x7, x2, #1
    // 0x1334b50: sub             x2, x7, #1
    // 0x1334b54: lsl             x7, x2, #1
    // 0x1334b58: mov             x2, x7
    // 0x1334b5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1334b5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1334b60: r0 = substring()
    //     0x1334b60: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1334b64: mov             x3, x0
    // 0x1334b68: ldur            x0, [fp, #-0xa0]
    // 0x1334b6c: stur            x3, [fp, #-0xa8]
    // 0x1334b70: LoadField: r1 = r0->field_7
    //     0x1334b70: ldur            x1, [x0, #7]
    // 0x1334b74: asr             x2, x1, #1
    // 0x1334b78: sub             x1, x2, #1
    // 0x1334b7c: lsl             x2, x1, #1
    // 0x1334b80: mov             x1, x0
    // 0x1334b84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1334b84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1334b88: r0 = substring()
    //     0x1334b88: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1334b8c: mov             x1, x0
    // 0x1334b90: ldur            x0, [fp, #-0xa8]
    // 0x1334b94: r2 = LoadClassIdInstr(r0)
    //     0x1334b94: ldur            x2, [x0, #-1]
    //     0x1334b98: ubfx            x2, x2, #0xc, #0x14
    // 0x1334b9c: stp             x1, x0, [SP]
    // 0x1334ba0: mov             x0, x2
    // 0x1334ba4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1334ba4: movz            x17, #0x4c28
    //     0x1334ba8: movk            x17, #0x1, lsl #16
    //     0x1334bac: add             lr, x0, x17
    //     0x1334bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1334bb4: blr             lr
    // 0x1334bb8: tbz             w0, #4, #0x1334bc8
    // 0x1334bbc: ldur            x1, [fp, #-0x78]
    // 0x1334bc0: ldur            x0, [fp, #-0x20]
    // 0x1334bc4: b               #0x1335194
    // 0x1334bc8: ldur            x2, [fp, #-0x20]
    // 0x1334bcc: LoadField: r0 = r2->field_2f
    //     0x1334bcc: ldur            x0, [x2, #0x2f]
    // 0x1334bd0: stur            x0, [fp, #-0xb0]
    // 0x1334bd4: LoadField: r1 = r0->field_f
    //     0x1334bd4: ldur            x1, [x0, #0xf]
    // 0x1334bd8: cbz             x1, #0x1334cac
    // 0x1334bdc: ldur            x1, [fp, #-0x30]
    // 0x1334be0: LoadField: r3 = r2->field_37
    //     0x1334be0: ldur            x3, [x2, #0x37]
    // 0x1334be4: stur            x3, [fp, #-0xa8]
    // 0x1334be8: r0 = ListItem()
    //     0x1334be8: bl              #0x1335e1c  ; AllocateListItemStub -> ListItem (size=0x18)
    // 0x1334bec: mov             x2, x0
    // 0x1334bf0: ldur            x0, [fp, #-0xb0]
    // 0x1334bf4: stur            x2, [fp, #-0xb8]
    // 0x1334bf8: StoreField: r2->field_7 = r0
    //     0x1334bf8: stur            x0, [x2, #7]
    // 0x1334bfc: ldur            x0, [fp, #-0xa8]
    // 0x1334c00: StoreField: r2->field_f = r0
    //     0x1334c00: stur            x0, [x2, #0xf]
    // 0x1334c04: ldur            x0, [fp, #-0x30]
    // 0x1334c08: LoadField: r1 = r0->field_f
    //     0x1334c08: ldur            x1, [x0, #0xf]
    // 0x1334c0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1334c0c: ldur            x3, [x0, #0x17]
    // 0x1334c10: LoadField: r4 = r3->field_f
    //     0x1334c10: ldur            x4, [x3, #0xf]
    // 0x1334c14: asr             x3, x1, #1
    // 0x1334c18: stur            x3, [fp, #-0x60]
    // 0x1334c1c: asr             x1, x4, #1
    // 0x1334c20: cmp             x3, x1
    // 0x1334c24: b.ne            #0x1334c30
    // 0x1334c28: mov             x1, x0
    // 0x1334c2c: r0 = _growToNextCapacity()
    //     0x1334c2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1334c30: ldur            x4, [fp, #-0x20]
    // 0x1334c34: ldur            x3, [fp, #-0x30]
    // 0x1334c38: ldur            x2, [fp, #-0x60]
    // 0x1334c3c: add             x0, x2, #1
    // 0x1334c40: lsl             x1, x0, #1
    // 0x1334c44: StoreField: r3->field_f = r1
    //     0x1334c44: stur            x1, [x3, #0xf]
    // 0x1334c48: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1334c48: ldur            x1, [x3, #0x17]
    // 0x1334c4c: ldur            x0, [fp, #-0xb8]
    // 0x1334c50: add             x25, x1, x2, lsl #3
    // 0x1334c54: add             x25, x25, #0x17
    // 0x1334c58: str             x0, [x25]
    // 0x1334c5c: tbz             w0, #0, #0x1334c78
    // 0x1334c60: ldurb           w16, [x1, #-1]
    // 0x1334c64: ldurb           w17, [x0, #-1]
    // 0x1334c68: and             x16, x17, x16, lsr #2
    // 0x1334c6c: tst             x16, HEAP, lsr #32
    // 0x1334c70: b.eq            #0x1334c78
    // 0x1334c74: r0 = ArrayWriteBarrier()
    //     0x1334c74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1334c78: r1 = <Line>
    //     0x1334c78: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1334c7c: ldr             x1, [x1, #0x120]
    // 0x1334c80: r2 = 0
    //     0x1334c80: movz            x2, #0
    // 0x1334c84: r0 = _GrowableList()
    //     0x1334c84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1334c88: ldur            x3, [fp, #-0x20]
    // 0x1334c8c: stur            x0, [x3, #0x2f]
    // 0x1334c90: ldurb           w16, [x3, #-1]
    // 0x1334c94: ldurb           w17, [x0, #-1]
    // 0x1334c98: and             x16, x17, x16, lsr #2
    // 0x1334c9c: tst             x16, HEAP, lsr #32
    // 0x1334ca0: b.eq            #0x1334ca8
    // 0x1334ca4: r0 = WriteBarrierWrappers()
    //     0x1334ca4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1334ca8: b               #0x1334cb0
    // 0x1334cac: mov             x3, x2
    // 0x1334cb0: ldur            x0, [fp, #-0x80]
    // 0x1334cb4: ldur            x2, [fp, #-0x88]
    // 0x1334cb8: ldur            x1, [fp, #-0x70]
    // 0x1334cbc: asr             x4, x1, #1
    // 0x1334cc0: add             x1, x4, #2
    // 0x1334cc4: add             x4, x2, x1
    // 0x1334cc8: tbnz            w0, #4, #0x1334cd8
    // 0x1334ccc: mov             x5, x4
    // 0x1334cd0: r4 = 2
    //     0x1334cd0: movz            x4, #0x2
    // 0x1334cd4: b               #0x1334cfc
    // 0x1334cd8: ldur            x1, [fp, #-0x18]
    // 0x1334cdc: cmp             x1, #4
    // 0x1334ce0: b.lt            #0x1334cec
    // 0x1334ce4: mov             x1, x4
    // 0x1334ce8: b               #0x1334cf4
    // 0x1334cec: add             x2, x4, x1
    // 0x1334cf0: mov             x1, x2
    // 0x1334cf4: mov             x5, x1
    // 0x1334cf8: r4 = Null
    //     0x1334cf8: mov             x4, NULL
    // 0x1334cfc: ldur            x2, [fp, #-0x98]
    // 0x1334d00: stur            x5, [fp, #-0x18]
    // 0x1334d04: stur            x4, [fp, #-0x70]
    // 0x1334d08: StoreField: r3->field_37 = rNULL
    //     0x1334d08: stur            NULL, [x3, #0x37]
    // 0x1334d0c: cmp             x2, NULL
    // 0x1334d10: b.eq            #0x1334dcc
    // 0x1334d14: tbz             w0, #4, #0x1334dc4
    // 0x1334d18: ldur            x0, [fp, #-0x10]
    // 0x1334d1c: str             NULL, [SP]
    // 0x1334d20: ldur            x1, [fp, #-0x38]
    // 0x1334d24: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1334d24: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1334d28: r0 = substring()
    //     0x1334d28: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1334d2c: stur            x0, [fp, #-0x38]
    // 0x1334d30: r16 = "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x1334d30: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1748] "^ {0,3}\\[([ xX])\\][ \\t]"
    //     0x1334d34: ldr             x16, [x16, #0x748]
    // 0x1334d38: stp             x16, NULL, [SP, #0x20]
    // 0x1334d3c: r16 = false
    //     0x1334d3c: add             x16, NULL, #0x30  ; false
    // 0x1334d40: r30 = true
    //     0x1334d40: add             lr, NULL, #0x20  ; true
    // 0x1334d44: stp             lr, x16, [SP, #0x10]
    // 0x1334d48: r16 = false
    //     0x1334d48: add             x16, NULL, #0x30  ; false
    // 0x1334d4c: r30 = false
    //     0x1334d4c: add             lr, NULL, #0x30  ; false
    // 0x1334d50: stp             lr, x16, [SP]
    // 0x1334d54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1334d54: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1334d58: r0 = _RegExp()
    //     0x1334d58: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1334d5c: mov             x1, x0
    // 0x1334d60: ldur            x0, [fp, #-0x10]
    // 0x1334d64: stur            x1, [fp, #-0x80]
    // 0x1334d68: tbnz            w0, #4, #0x1334db0
    // 0x1334d6c: ldur            x16, [fp, #-0x38]
    // 0x1334d70: stp             x16, x1, [SP, #8]
    // 0x1334d74: str             xzr, [SP]
    // 0x1334d78: r0 = _ExecuteMatch()
    //     0x1334d78: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1334d7c: cmp             x0, NULL
    // 0x1334d80: b.eq            #0x1334db0
    // 0x1334d84: ldur            x2, [fp, #-0x20]
    // 0x1334d88: r1 = Function '<anonymous closure>':.
    //     0x1334d88: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1750] AnonymousClosure: (0x1335fa8), of [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax
    //     0x1334d8c: ldr             x1, [x1, #0x750]
    // 0x1334d90: r0 = AllocateClosure()
    //     0x1334d90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1334d94: ldur            x1, [fp, #-0x38]
    // 0x1334d98: ldur            x2, [fp, #-0x80]
    // 0x1334d9c: mov             x3, x0
    // 0x1334da0: r0 = replaceFirstMapped()
    //     0x1334da0: bl              #0x1335e34  ; [dart:core] _StringBase::replaceFirstMapped
    // 0x1334da4: mov             x1, x0
    // 0x1334da8: ldur            x0, [fp, #-0x20]
    // 0x1334dac: b               #0x1334dbc
    // 0x1334db0: ldur            x0, [fp, #-0x20]
    // 0x1334db4: StoreField: r0->field_37 = rNULL
    //     0x1334db4: stur            NULL, [x0, #0x37]
    // 0x1334db8: ldur            x1, [fp, #-0x38]
    // 0x1334dbc: mov             x3, x1
    // 0x1334dc0: b               #0x1334dd4
    // 0x1334dc4: mov             x0, x3
    // 0x1334dc8: b               #0x1334dd0
    // 0x1334dcc: mov             x0, x3
    // 0x1334dd0: r3 = ""
    //     0x1334dd0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1334dd4: stur            x3, [fp, #-0x38]
    // 0x1334dd8: LoadField: r1 = r3->field_7
    //     0x1334dd8: ldur            x1, [x3, #7]
    // 0x1334ddc: cbnz            x1, #0x1334e30
    // 0x1334de0: ldur            x4, [fp, #-0x90]
    // 0x1334de4: tbnz            w4, #4, #0x1334e28
    // 0x1334de8: r1 = " "
    //     0x1334de8: ldr             x1, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1334dec: r2 = 4
    //     0x1334dec: movz            x2, #0x4
    // 0x1334df0: r0 = *()
    //     0x1334df0: bl              #0x136ab34  ; [dart:core] _OneByteString::*
    // 0x1334df4: r1 = Null
    //     0x1334df4: mov             x1, NULL
    // 0x1334df8: r2 = 4
    //     0x1334df8: movz            x2, #0x4
    // 0x1334dfc: stur            x0, [fp, #-0x80]
    // 0x1334e00: r0 = AllocateArray()
    //     0x1334e00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1334e04: mov             x1, x0
    // 0x1334e08: ldur            x0, [fp, #-0x80]
    // 0x1334e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1334e0c: stur            x0, [x1, #0x17]
    // 0x1334e10: ldur            x0, [fp, #-0x38]
    // 0x1334e14: StoreField: r1->field_1f = r0
    //     0x1334e14: stur            x0, [x1, #0x1f]
    // 0x1334e18: str             x1, [SP]
    // 0x1334e1c: r0 = _interpolate()
    //     0x1334e1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1334e20: mov             x2, x0
    // 0x1334e24: b               #0x1334e38
    // 0x1334e28: mov             x0, x3
    // 0x1334e2c: b               #0x1334e34
    // 0x1334e30: mov             x0, x3
    // 0x1334e34: mov             x2, x0
    // 0x1334e38: ldur            x0, [fp, #-0x20]
    // 0x1334e3c: ldur            x1, [fp, #-0x90]
    // 0x1334e40: stur            x2, [fp, #-0x98]
    // 0x1334e44: LoadField: r3 = r0->field_2f
    //     0x1334e44: ldur            x3, [x0, #0x2f]
    // 0x1334e48: stur            x3, [fp, #-0x80]
    // 0x1334e4c: tbnz            w1, #4, #0x1334e58
    // 0x1334e50: r1 = 4
    //     0x1334e50: movz            x1, #0x4
    // 0x1334e54: b               #0x1334e5c
    // 0x1334e58: r1 = Null
    //     0x1334e58: mov             x1, NULL
    // 0x1334e5c: stur            x1, [fp, #-0x38]
    // 0x1334e60: r0 = Line()
    //     0x1334e60: bl              #0x6ffbf4  ; AllocateLineStub -> Line (size=0x20)
    // 0x1334e64: mov             x1, x0
    // 0x1334e68: ldur            x0, [fp, #-0x98]
    // 0x1334e6c: stur            x1, [fp, #-0x90]
    // 0x1334e70: StoreField: r1->field_7 = r0
    //     0x1334e70: stur            x0, [x1, #7]
    // 0x1334e74: ldur            x2, [fp, #-0x38]
    // 0x1334e78: StoreField: r1->field_f = r2
    //     0x1334e78: stur            x2, [x1, #0xf]
    // 0x1334e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1334e80: ldr             x0, [x0, #0x2590]
    // 0x1334e84: r16 = Sentinel
    //     0x1334e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1334e88: cmp             x0, x16
    // 0x1334e8c: b.ne            #0x1334e9c
    // 0x1334e90: r2 = emptyPattern
    //     0x1334e90: add             x2, PP, #0xc7, lsl #12  ; [pp+0xc7140] Field <::.emptyPattern>: static late final (offset: 0x2590)
    //     0x1334e94: ldr             x2, [x2, #0x140]
    // 0x1334e98: r0 = InitLateFinalStaticField()
    //     0x1334e98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1334e9c: ldur            x16, [fp, #-0x98]
    // 0x1334ea0: stp             x16, x0, [SP, #8]
    // 0x1334ea4: str             xzr, [SP]
    // 0x1334ea8: r0 = _ExecuteMatch()
    //     0x1334ea8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1334eac: cmp             x0, NULL
    // 0x1334eb0: b.ne            #0x1334ebc
    // 0x1334eb4: r0 = false
    //     0x1334eb4: add             x0, NULL, #0x30  ; false
    // 0x1334eb8: b               #0x1334ec0
    // 0x1334ebc: r0 = true
    //     0x1334ebc: add             x0, NULL, #0x20  ; true
    // 0x1334ec0: ldur            x4, [fp, #-0x80]
    // 0x1334ec4: ldur            x3, [fp, #-0x90]
    // 0x1334ec8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1334ec8: stur            x0, [x3, #0x17]
    // 0x1334ecc: LoadField: r2 = r4->field_7
    //     0x1334ecc: ldur            x2, [x4, #7]
    // 0x1334ed0: mov             x0, x3
    // 0x1334ed4: r1 = Null
    //     0x1334ed4: mov             x1, NULL
    // 0x1334ed8: cmp             x2, NULL
    // 0x1334edc: b.eq            #0x1334ef8
    // 0x1334ee0: LoadField: r4 = r2->field_27
    //     0x1334ee0: ldur            x4, [x2, #0x27]
    // 0x1334ee4: r8 = X0
    //     0x1334ee4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1334ee8: LoadField: r9 = r4->field_7
    //     0x1334ee8: ldur            x9, [x4, #7]
    // 0x1334eec: r3 = Null
    //     0x1334eec: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1768] Null
    //     0x1334ef0: ldr             x3, [x3, #0x768]
    // 0x1334ef4: blr             x9
    // 0x1334ef8: ldur            x0, [fp, #-0x80]
    // 0x1334efc: LoadField: r1 = r0->field_f
    //     0x1334efc: ldur            x1, [x0, #0xf]
    // 0x1334f00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1334f00: ldur            x2, [x0, #0x17]
    // 0x1334f04: LoadField: r3 = r2->field_f
    //     0x1334f04: ldur            x3, [x2, #0xf]
    // 0x1334f08: asr             x2, x1, #1
    // 0x1334f0c: stur            x2, [fp, #-0x60]
    // 0x1334f10: asr             x1, x3, #1
    // 0x1334f14: cmp             x2, x1
    // 0x1334f18: b.ne            #0x1334f24
    // 0x1334f1c: mov             x1, x0
    // 0x1334f20: r0 = _growToNextCapacity()
    //     0x1334f20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1334f24: ldur            x3, [fp, #-0x18]
    // 0x1334f28: ldur            x0, [fp, #-0x80]
    // 0x1334f2c: ldur            x2, [fp, #-0x60]
    // 0x1334f30: add             x1, x2, #1
    // 0x1334f34: lsl             x4, x1, #1
    // 0x1334f38: StoreField: r0->field_f = r4
    //     0x1334f38: stur            x4, [x0, #0xf]
    // 0x1334f3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1334f3c: ldur            x1, [x0, #0x17]
    // 0x1334f40: ldur            x0, [fp, #-0x90]
    // 0x1334f44: add             x25, x1, x2, lsl #3
    // 0x1334f48: add             x25, x25, #0x17
    // 0x1334f4c: str             x0, [x25]
    // 0x1334f50: tbz             w0, #0, #0x1334f6c
    // 0x1334f54: ldurb           w16, [x1, #-1]
    // 0x1334f58: ldurb           w17, [x0, #-1]
    // 0x1334f5c: and             x16, x17, x16, lsr #2
    // 0x1334f60: tst             x16, HEAP, lsr #32
    // 0x1334f64: b.eq            #0x1334f6c
    // 0x1334f68: r0 = ArrayWriteBarrier()
    //     0x1334f68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1334f6c: adds            x0, x3, x3
    // 0x1334f70: b.vc            #0x1334f7c
    // 0x1334f74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1334f74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1334f78: StoreField: r0->field_7 = r3
    //     0x1334f78: stur            x3, [x0, #7]
    // 0x1334f7c: ldur            x3, [fp, #-0xa0]
    // 0x1334f80: mov             x2, x0
    // 0x1334f84: ldur            x1, [fp, #-0x78]
    // 0x1334f88: ldur            x0, [fp, #-0x70]
    // 0x1334f8c: b               #0x1335140
    // 0x1334f90: mov             x0, x2
    // 0x1334f94: ldur            x1, [fp, #-0x40]
    // 0x1334f98: ldur            x2, [fp, #-0x50]
    // 0x1334f9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1334f9c: ldur            x3, [x0, #0x17]
    // 0x1334fa0: stur            x3, [fp, #-0x38]
    // 0x1334fa4: r1 = 1
    //     0x1334fa4: movz            x1, #0x1
    // 0x1334fa8: r0 = AllocateContext()
    //     0x1334fa8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1334fac: mov             x1, x0
    // 0x1334fb0: ldur            x0, [fp, #-0x38]
    // 0x1334fb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1334fb4: stur            x0, [x1, #0x17]
    // 0x1334fb8: LoadField: r2 = r0->field_1f
    //     0x1334fb8: ldur            x2, [x0, #0x1f]
    // 0x1334fbc: LoadField: r3 = r0->field_7
    //     0x1334fbc: ldur            x3, [x0, #7]
    // 0x1334fc0: LoadField: r4 = r3->field_f
    //     0x1334fc0: ldur            x4, [x3, #0xf]
    // 0x1334fc4: asr             x3, x4, #1
    // 0x1334fc8: cmp             x2, x3
    // 0x1334fcc: b.ge            #0x1335174
    // 0x1334fd0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1334fd0: ldur            x3, [x0, #0x17]
    // 0x1334fd4: mov             x2, x1
    // 0x1334fd8: stur            x3, [fp, #-0x70]
    // 0x1334fdc: r1 = Function '<anonymous closure>': static.
    //     0x1334fdc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1778] AnonymousClosure: static (0x1333f30), of [package:markdown/src/block_syntaxes/block_syntax.dart] BlockSyntax
    //     0x1334fe0: ldr             x1, [x1, #0x778]
    // 0x1334fe4: r0 = AllocateClosure()
    //     0x1334fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1334fe8: ldur            x1, [fp, #-0x70]
    // 0x1334fec: mov             x2, x0
    // 0x1334ff0: r0 = any()
    //     0x1334ff0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x1334ff4: tbz             w0, #4, #0x133516c
    // 0x1334ff8: ldur            x3, [fp, #-0x20]
    // 0x1334ffc: LoadField: r4 = r3->field_2f
    //     0x1334ffc: ldur            x4, [x3, #0x2f]
    // 0x1335000: stur            x4, [fp, #-0x70]
    // 0x1335004: LoadField: r0 = r4->field_f
    //     0x1335004: ldur            x0, [x4, #0xf]
    // 0x1335008: asr             x5, x0, #1
    // 0x133500c: stur            x5, [fp, #-0x18]
    // 0x1335010: cbz             x0, #0x1335064
    // 0x1335014: cmp             x5, #0
    // 0x1335018: b.le            #0x1335a00
    // 0x133501c: sub             x2, x5, #1
    // 0x1335020: mov             x0, x5
    // 0x1335024: mov             x1, x2
    // 0x1335028: cmp             x1, x0
    // 0x133502c: b.hs            #0x1335ab8
    // 0x1335030: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1335030: ldur            x0, [x4, #0x17]
    // 0x1335034: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1335034: add             x16, x0, x2, lsl #3
    //     0x1335038: ldur            x1, [x16, #0x17]
    // 0x133503c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x133503c: ldur            x0, [x1, #0x17]
    // 0x1335040: tbz             w0, #4, #0x133504c
    // 0x1335044: r6 = true
    //     0x1335044: add             x6, NULL, #0x20  ; true
    // 0x1335048: b               #0x1335068
    // 0x133504c: r6 = true
    //     0x133504c: add             x6, NULL, #0x20  ; true
    // 0x1335050: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1335050: ldur            x0, [x3, #0x17]
    // 0x1335054: StoreField: r0->field_2f = r6
    //     0x1335054: stur            x6, [x0, #0x2f]
    // 0x1335058: ldur            x1, [fp, #-0x50]
    // 0x133505c: mov             x0, x3
    // 0x1335060: b               #0x1335194
    // 0x1335064: r6 = true
    //     0x1335064: add             x6, NULL, #0x20  ; true
    // 0x1335068: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1335068: ldur            x0, [x3, #0x17]
    // 0x133506c: LoadField: r2 = r0->field_7
    //     0x133506c: ldur            x2, [x0, #7]
    // 0x1335070: LoadField: r7 = r0->field_1f
    //     0x1335070: ldur            x7, [x0, #0x1f]
    // 0x1335074: LoadField: r0 = r2->field_f
    //     0x1335074: ldur            x0, [x2, #0xf]
    // 0x1335078: asr             x1, x0, #1
    // 0x133507c: mov             x0, x1
    // 0x1335080: mov             x1, x7
    // 0x1335084: cmp             x1, x0
    // 0x1335088: b.hs            #0x1335abc
    // 0x133508c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x133508c: ldur            x0, [x2, #0x17]
    // 0x1335090: ArrayLoad: r8 = r0[r7]  ; List_8
    //     0x1335090: add             x16, x0, x7, lsl #3
    //     0x1335094: ldur            x8, [x16, #0x17]
    // 0x1335098: stur            x8, [fp, #-0x38]
    // 0x133509c: LoadField: r2 = r4->field_7
    //     0x133509c: ldur            x2, [x4, #7]
    // 0x13350a0: mov             x0, x8
    // 0x13350a4: r1 = Null
    //     0x13350a4: mov             x1, NULL
    // 0x13350a8: cmp             x2, NULL
    // 0x13350ac: b.eq            #0x13350c8
    // 0x13350b0: LoadField: r4 = r2->field_27
    //     0x13350b0: ldur            x4, [x2, #0x27]
    // 0x13350b4: r8 = X0
    //     0x13350b4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x13350b8: LoadField: r9 = r4->field_7
    //     0x13350b8: ldur            x9, [x4, #7]
    // 0x13350bc: r3 = Null
    //     0x13350bc: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1780] Null
    //     0x13350c0: ldr             x3, [x3, #0x780]
    // 0x13350c4: blr             x9
    // 0x13350c8: ldur            x0, [fp, #-0x70]
    // 0x13350cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13350cc: ldur            x1, [x0, #0x17]
    // 0x13350d0: LoadField: r2 = r1->field_f
    //     0x13350d0: ldur            x2, [x1, #0xf]
    // 0x13350d4: asr             x1, x2, #1
    // 0x13350d8: ldur            x2, [fp, #-0x18]
    // 0x13350dc: cmp             x2, x1
    // 0x13350e0: b.ne            #0x13350ec
    // 0x13350e4: mov             x1, x0
    // 0x13350e8: r0 = _growToNextCapacity()
    //     0x13350e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13350ec: ldur            x0, [fp, #-0x70]
    // 0x13350f0: ldur            x2, [fp, #-0x18]
    // 0x13350f4: add             x1, x2, #1
    // 0x13350f8: lsl             x3, x1, #1
    // 0x13350fc: StoreField: r0->field_f = r3
    //     0x13350fc: stur            x3, [x0, #0xf]
    // 0x1335100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1335100: ldur            x1, [x0, #0x17]
    // 0x1335104: ldur            x0, [fp, #-0x38]
    // 0x1335108: add             x25, x1, x2, lsl #3
    // 0x133510c: add             x25, x25, #0x17
    // 0x1335110: str             x0, [x25]
    // 0x1335114: tbz             w0, #0, #0x1335130
    // 0x1335118: ldurb           w16, [x1, #-1]
    // 0x133511c: ldurb           w17, [x0, #-1]
    // 0x1335120: and             x16, x17, x16, lsr #2
    // 0x1335124: tst             x16, HEAP, lsr #32
    // 0x1335128: b.eq            #0x1335130
    // 0x133512c: r0 = ArrayWriteBarrier()
    //     0x133512c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1335130: ldur            x3, [fp, #-0x40]
    // 0x1335134: ldur            x2, [fp, #-0x48]
    // 0x1335138: ldur            x1, [fp, #-0x50]
    // 0x133513c: ldur            x0, [fp, #-0x58]
    // 0x1335140: mov             x8, x3
    // 0x1335144: mov             x7, x2
    // 0x1335148: mov             x6, x1
    // 0x133514c: mov             x5, x0
    // 0x1335150: ldur            x0, [fp, #-0x20]
    // 0x1335154: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1335154: ldur            x1, [x0, #0x17]
    // 0x1335158: LoadField: r2 = r1->field_1f
    //     0x1335158: ldur            x2, [x1, #0x1f]
    // 0x133515c: add             x3, x2, #1
    // 0x1335160: StoreField: r1->field_1f = r3
    //     0x1335160: stur            x3, [x1, #0x1f]
    // 0x1335164: mov             x2, x0
    // 0x1335168: b               #0x133417c
    // 0x133516c: ldur            x0, [fp, #-0x20]
    // 0x1335170: b               #0x1335178
    // 0x1335174: ldur            x0, [fp, #-0x20]
    // 0x1335178: ldur            x1, [fp, #-0x50]
    // 0x133517c: b               #0x1335194
    // 0x1335180: mov             x0, x2
    // 0x1335184: ldur            x1, [fp, #-0x50]
    // 0x1335188: b               #0x1335194
    // 0x133518c: mov             x0, x2
    // 0x1335190: ldur            x1, [fp, #-0x50]
    // 0x1335194: stur            x1, [fp, #-0x40]
    // 0x1335198: LoadField: r2 = r0->field_2f
    //     0x1335198: ldur            x2, [x0, #0x2f]
    // 0x133519c: stur            x2, [fp, #-0x38]
    // 0x13351a0: LoadField: r3 = r2->field_f
    //     0x13351a0: ldur            x3, [x2, #0xf]
    // 0x13351a4: cbz             x3, #0x1335278
    // 0x13351a8: ldur            x3, [fp, #-0x30]
    // 0x13351ac: LoadField: r4 = r0->field_37
    //     0x13351ac: ldur            x4, [x0, #0x37]
    // 0x13351b0: stur            x4, [fp, #-0x10]
    // 0x13351b4: r0 = ListItem()
    //     0x13351b4: bl              #0x1335e1c  ; AllocateListItemStub -> ListItem (size=0x18)
    // 0x13351b8: mov             x2, x0
    // 0x13351bc: ldur            x0, [fp, #-0x38]
    // 0x13351c0: stur            x2, [fp, #-0x48]
    // 0x13351c4: StoreField: r2->field_7 = r0
    //     0x13351c4: stur            x0, [x2, #7]
    // 0x13351c8: ldur            x0, [fp, #-0x10]
    // 0x13351cc: StoreField: r2->field_f = r0
    //     0x13351cc: stur            x0, [x2, #0xf]
    // 0x13351d0: ldur            x0, [fp, #-0x30]
    // 0x13351d4: LoadField: r1 = r0->field_f
    //     0x13351d4: ldur            x1, [x0, #0xf]
    // 0x13351d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13351d8: ldur            x3, [x0, #0x17]
    // 0x13351dc: LoadField: r4 = r3->field_f
    //     0x13351dc: ldur            x4, [x3, #0xf]
    // 0x13351e0: asr             x3, x1, #1
    // 0x13351e4: stur            x3, [fp, #-0x18]
    // 0x13351e8: asr             x1, x4, #1
    // 0x13351ec: cmp             x3, x1
    // 0x13351f0: b.ne            #0x13351fc
    // 0x13351f4: mov             x1, x0
    // 0x13351f8: r0 = _growToNextCapacity()
    //     0x13351f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13351fc: ldur            x4, [fp, #-0x20]
    // 0x1335200: ldur            x3, [fp, #-0x30]
    // 0x1335204: ldur            x2, [fp, #-0x18]
    // 0x1335208: add             x0, x2, #1
    // 0x133520c: lsl             x1, x0, #1
    // 0x1335210: StoreField: r3->field_f = r1
    //     0x1335210: stur            x1, [x3, #0xf]
    // 0x1335214: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1335214: ldur            x1, [x3, #0x17]
    // 0x1335218: ldur            x0, [fp, #-0x48]
    // 0x133521c: add             x25, x1, x2, lsl #3
    // 0x1335220: add             x25, x25, #0x17
    // 0x1335224: str             x0, [x25]
    // 0x1335228: tbz             w0, #0, #0x1335244
    // 0x133522c: ldurb           w16, [x1, #-1]
    // 0x1335230: ldurb           w17, [x0, #-1]
    // 0x1335234: and             x16, x17, x16, lsr #2
    // 0x1335238: tst             x16, HEAP, lsr #32
    // 0x133523c: b.eq            #0x1335244
    // 0x1335240: r0 = ArrayWriteBarrier()
    //     0x1335240: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1335244: r1 = <Line>
    //     0x1335244: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7120] TypeArguments: <Line>
    //     0x1335248: ldr             x1, [x1, #0x120]
    // 0x133524c: r2 = 0
    //     0x133524c: movz            x2, #0
    // 0x1335250: r0 = _GrowableList()
    //     0x1335250: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1335254: ldur            x3, [fp, #-0x20]
    // 0x1335258: stur            x0, [x3, #0x2f]
    // 0x133525c: ldurb           w16, [x3, #-1]
    // 0x1335260: ldurb           w17, [x0, #-1]
    // 0x1335264: and             x16, x17, x16, lsr #2
    // 0x1335268: tst             x16, HEAP, lsr #32
    // 0x133526c: b.eq            #0x1335274
    // 0x1335270: r0 = WriteBarrierWrappers()
    //     0x1335270: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1335274: b               #0x133527c
    // 0x1335278: mov             x3, x0
    // 0x133527c: ldur            x0, [fp, #-0x30]
    // 0x1335280: r1 = <Element>
    //     0x1335280: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e58] TypeArguments: <Element>
    //     0x1335284: ldr             x1, [x1, #0xe58]
    // 0x1335288: r2 = 0
    //     0x1335288: movz            x2, #0
    // 0x133528c: r0 = _GrowableList()
    //     0x133528c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1335290: mov             x4, x0
    // 0x1335294: ldur            x3, [fp, #-0x30]
    // 0x1335298: stur            x4, [fp, #-0x38]
    // 0x133529c: LoadField: r5 = r3->field_f
    //     0x133529c: ldur            x5, [x3, #0xf]
    // 0x13352a0: stur            x5, [fp, #-0x10]
    // 0x13352a4: asr             x0, x5, #1
    // 0x13352a8: r6 = 0
    //     0x13352a8: movz            x6, #0
    // 0x13352ac: stur            x6, [fp, #-0x18]
    // 0x13352b0: CheckStackOverflow
    //     0x13352b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13352b4: cmp             SP, x16
    //     0x13352b8: b.ls            #0x1335ac0
    // 0x13352bc: cmp             x6, x0
    // 0x13352c0: b.ge            #0x1335314
    // 0x13352c4: mov             x1, x6
    // 0x13352c8: cmp             x1, x0
    // 0x13352cc: b.hs            #0x1335ac8
    // 0x13352d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13352d0: ldur            x0, [x3, #0x17]
    // 0x13352d4: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0x13352d4: add             x16, x0, x6, lsl #3
    //     0x13352d8: ldur            x2, [x16, #0x17]
    // 0x13352dc: ldur            x1, [fp, #-8]
    // 0x13352e0: r0 = _removeLeadingEmptyLine()
    //     0x13352e0: bl              #0x1335dc0  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_removeLeadingEmptyLine
    // 0x13352e4: ldur            x3, [fp, #-0x30]
    // 0x13352e8: LoadField: r0 = r3->field_f
    //     0x13352e8: ldur            x0, [x3, #0xf]
    // 0x13352ec: ldur            x1, [fp, #-0x10]
    // 0x13352f0: cmp             x0, x1
    // 0x13352f4: b.ne            #0x1335a0c
    // 0x13352f8: ldur            x2, [fp, #-0x18]
    // 0x13352fc: add             x6, x2, #1
    // 0x1335300: asr             x2, x0, #1
    // 0x1335304: mov             x0, x2
    // 0x1335308: ldur            x4, [fp, #-0x38]
    // 0x133530c: mov             x5, x1
    // 0x1335310: b               #0x13352ac
    // 0x1335314: ldur            x1, [fp, #-8]
    // 0x1335318: mov             x2, x3
    // 0x133531c: r0 = _removeTrailingEmptyLines()
    //     0x133531c: bl              #0x1335c44  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_removeTrailingEmptyLines
    // 0x1335320: mov             x1, x0
    // 0x1335324: ldur            x0, [fp, #-0x30]
    // 0x1335328: stur            x1, [fp, #-0x58]
    // 0x133532c: LoadField: r2 = r0->field_f
    //     0x133532c: ldur            x2, [x0, #0xf]
    // 0x1335330: asr             x3, x2, #1
    // 0x1335334: stur            x3, [fp, #-0x60]
    // 0x1335338: ldur            x2, [fp, #-0x38]
    // 0x133533c: r7 = false
    //     0x133533c: add             x7, NULL, #0x30  ; false
    // 0x1335340: r6 = false
    //     0x1335340: add             x6, NULL, #0x30  ; false
    // 0x1335344: r5 = 0
    //     0x1335344: movz            x5, #0
    // 0x1335348: ldur            x4, [fp, #-0x20]
    // 0x133534c: stur            x7, [fp, #-0x50]
    // 0x1335350: stur            x6, [fp, #-0x90]
    // 0x1335354: CheckStackOverflow
    //     0x1335354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335358: cmp             SP, x16
    //     0x133535c: b.ls            #0x1335acc
    // 0x1335360: LoadField: r8 = r0->field_f
    //     0x1335360: ldur            x8, [x0, #0xf]
    // 0x1335364: asr             x9, x8, #1
    // 0x1335368: cmp             x3, x9
    // 0x133536c: b.ne            #0x1335a4c
    // 0x1335370: cmp             x5, x9
    // 0x1335374: b.ge            #0x1335678
    // 0x1335378: ArrayLoad: r8 = r0[0]  ; List_8
    //     0x1335378: ldur            x8, [x0, #0x17]
    // 0x133537c: ArrayLoad: r9 = r8[r5]  ; List_8
    //     0x133537c: add             x16, x8, x5, lsl #3
    //     0x1335380: ldur            x9, [x16, #0x17]
    // 0x1335384: stur            x9, [fp, #-0x48]
    // 0x1335388: add             x8, x5, #1
    // 0x133538c: stur            x8, [fp, #-0x18]
    // 0x1335390: LoadField: r5 = r9->field_f
    //     0x1335390: ldur            x5, [x9, #0xf]
    // 0x1335394: stur            x5, [fp, #-0x10]
    // 0x1335398: cmp             x5, NULL
    // 0x133539c: b.eq            #0x133546c
    // 0x13353a0: r0 = Element()
    //     0x13353a0: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x13353a4: mov             x1, x0
    // 0x13353a8: r0 = "input"
    //     0x13353a8: ldr             x0, [PP, #0x118]  ; [pp+0x118] "input"
    // 0x13353ac: stur            x1, [fp, #-0x70]
    // 0x13353b0: StoreField: r1->field_7 = r0
    //     0x13353b0: stur            x0, [x1, #7]
    // 0x13353b4: r2 = const []
    //     0x13353b4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1790] List<Node>(0)
    //     0x13353b8: ldr             x2, [x2, #0x790]
    // 0x13353bc: StoreField: r1->field_f = r2
    //     0x13353bc: stur            x2, [x1, #0xf]
    // 0x13353c0: r16 = <String, String>
    //     0x13353c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x13353c4: ldr             x16, [x16, #0xba8]
    // 0x13353c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x13353cc: stp             lr, x16, [SP]
    // 0x13353d0: r0 = Map._fromLiteral()
    //     0x13353d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x13353d4: mov             x2, x0
    // 0x13353d8: ldur            x1, [fp, #-0x70]
    // 0x13353dc: stur            x2, [fp, #-0x78]
    // 0x13353e0: stur            x0, [x1, #0x17]
    // 0x13353e4: ldurb           w16, [x1, #-1]
    // 0x13353e8: ldurb           w17, [x0, #-1]
    // 0x13353ec: and             x16, x17, x16, lsr #2
    // 0x13353f0: tst             x16, HEAP, lsr #32
    // 0x13353f4: b.eq            #0x13353fc
    // 0x13353f8: r0 = WriteBarrierWrappers()
    //     0x13353f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13353fc: r16 = "type"
    //     0x13353fc: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1335400: str             x16, [SP]
    // 0x1335404: r0 = hashCode()
    //     0x1335404: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1335408: ldur            x1, [fp, #-0x78]
    // 0x133540c: mov             x5, x0
    // 0x1335410: r2 = "type"
    //     0x1335410: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1335414: r3 = "checkbox"
    //     0x1335414: add             x3, PP, #0xab, lsl #12  ; [pp+0xaba08] "checkbox"
    //     0x1335418: ldr             x3, [x3, #0xa08]
    // 0x133541c: r0 = _set()
    //     0x133541c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1335420: ldur            x0, [fp, #-0x10]
    // 0x1335424: r16 = Instance_TaskListItemState
    //     0x1335424: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1798] Obj!TaskListItemState@1450c0f1
    //     0x1335428: ldr             x16, [x16, #0x798]
    // 0x133542c: cmp             x0, x16
    // 0x1335430: b.ne            #0x1335460
    // 0x1335434: r16 = "checked"
    //     0x1335434: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x1335438: ldr             x16, [x16, #0xc8]
    // 0x133543c: str             x16, [SP]
    // 0x1335440: r0 = hashCode()
    //     0x1335440: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x1335444: ldur            x1, [fp, #-0x78]
    // 0x1335448: mov             x5, x0
    // 0x133544c: r2 = "checked"
    //     0x133544c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x1335450: ldr             x2, [x2, #0xc8]
    // 0x1335454: r3 = "true"
    //     0x1335454: add             x3, PP, #0xb, lsl #12  ; [pp+0xb558] "true"
    //     0x1335458: ldr             x3, [x3, #0x558]
    // 0x133545c: r0 = _set()
    //     0x133545c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1335460: ldur            x3, [fp, #-0x70]
    // 0x1335464: r6 = true
    //     0x1335464: add             x6, NULL, #0x20  ; true
    // 0x1335468: b               #0x1335470
    // 0x133546c: r3 = Null
    //     0x133546c: mov             x3, NULL
    // 0x1335470: ldur            x0, [fp, #-0x20]
    // 0x1335474: ldur            x1, [fp, #-0x48]
    // 0x1335478: stur            x6, [fp, #-0x78]
    // 0x133547c: stur            x3, [fp, #-0x80]
    // 0x1335480: LoadField: r2 = r1->field_7
    //     0x1335480: ldur            x2, [x1, #7]
    // 0x1335484: stur            x2, [fp, #-0x70]
    // 0x1335488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1335488: ldur            x1, [x0, #0x17]
    // 0x133548c: LoadField: r4 = r1->field_f
    //     0x133548c: ldur            x4, [x1, #0xf]
    // 0x1335490: stur            x4, [fp, #-0x10]
    // 0x1335494: r0 = BlockParser()
    //     0x1335494: bl              #0x6ff900  ; AllocateBlockParserStub -> BlockParser (size=0x60)
    // 0x1335498: mov             x1, x0
    // 0x133549c: ldur            x2, [fp, #-0x70]
    // 0x13354a0: ldur            x3, [fp, #-0x10]
    // 0x13354a4: stur            x0, [fp, #-0x10]
    // 0x13354a8: r0 = BlockParser()
    //     0x13354a8: bl              #0x6ff710  ; [package:markdown/src/block_parser.dart] BlockParser::BlockParser
    // 0x13354ac: ldur            x16, [fp, #-8]
    // 0x13354b0: str             x16, [SP]
    // 0x13354b4: ldur            x1, [fp, #-0x10]
    // 0x13354b8: r4 = const [0, 0x2, 0x1, 0x1, parentSyntax, 0x1, null]
    //     0x13354b8: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd17a0] List(7) [0, 0x2, 0x1, 0x1, "parentSyntax", 0x1, Null]
    //     0x13354bc: ldr             x4, [x4, #0x7a0]
    // 0x13354c0: r0 = parseLines()
    //     0x13354c0: bl              #0x6ff228  ; [package:markdown/src/block_parser.dart] BlockParser::parseLines
    // 0x13354c4: ldur            x3, [fp, #-0x80]
    // 0x13354c8: stur            x0, [fp, #-0x48]
    // 0x13354cc: cmp             x3, NULL
    // 0x13354d0: b.ne            #0x1335530
    // 0x13354d4: r0 = Element()
    //     0x13354d4: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x13354d8: mov             x1, x0
    // 0x13354dc: r0 = "li"
    //     0x13354dc: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x13354e0: ldr             x0, [x0, #0x278]
    // 0x13354e4: stur            x1, [fp, #-0x70]
    // 0x13354e8: StoreField: r1->field_7 = r0
    //     0x13354e8: stur            x0, [x1, #7]
    // 0x13354ec: ldur            x2, [fp, #-0x48]
    // 0x13354f0: StoreField: r1->field_f = r2
    //     0x13354f0: stur            x2, [x1, #0xf]
    // 0x13354f4: r16 = <String, String>
    //     0x13354f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x13354f8: ldr             x16, [x16, #0xba8]
    // 0x13354fc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1335500: stp             lr, x16, [SP]
    // 0x1335504: r0 = Map._fromLiteral()
    //     0x1335504: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1335508: ldur            x1, [fp, #-0x70]
    // 0x133550c: stur            x0, [x1, #0x17]
    // 0x1335510: ldurb           w16, [x1, #-1]
    // 0x1335514: ldurb           w17, [x0, #-1]
    // 0x1335518: and             x16, x17, x16, lsr #2
    // 0x133551c: tst             x16, HEAP, lsr #32
    // 0x1335520: b.eq            #0x1335528
    // 0x1335524: r0 = WriteBarrierWrappers()
    //     0x1335524: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1335528: mov             x2, x1
    // 0x133552c: b               #0x13355cc
    // 0x1335530: mov             x2, x0
    // 0x1335534: ldur            x1, [fp, #-8]
    // 0x1335538: r0 = _addCheckbox()
    //     0x1335538: bl              #0x1335b08  ; [package:markdown/src/block_syntaxes/list_syntax.dart] ListSyntax::_addCheckbox
    // 0x133553c: stur            x0, [fp, #-0x48]
    // 0x1335540: r0 = Element()
    //     0x1335540: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1335544: mov             x1, x0
    // 0x1335548: r0 = "li"
    //     0x1335548: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7f278] "li"
    //     0x133554c: ldr             x0, [x0, #0x278]
    // 0x1335550: stur            x1, [fp, #-0x70]
    // 0x1335554: StoreField: r1->field_7 = r0
    //     0x1335554: stur            x0, [x1, #7]
    // 0x1335558: ldur            x2, [fp, #-0x48]
    // 0x133555c: StoreField: r1->field_f = r2
    //     0x133555c: stur            x2, [x1, #0xf]
    // 0x1335560: r16 = <String, String>
    //     0x1335560: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1335564: ldr             x16, [x16, #0xba8]
    // 0x1335568: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x133556c: stp             lr, x16, [SP]
    // 0x1335570: r0 = Map._fromLiteral()
    //     0x1335570: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1335574: mov             x2, x0
    // 0x1335578: ldur            x1, [fp, #-0x70]
    // 0x133557c: stur            x2, [fp, #-0x48]
    // 0x1335580: stur            x0, [x1, #0x17]
    // 0x1335584: ldurb           w16, [x1, #-1]
    // 0x1335588: ldurb           w17, [x0, #-1]
    // 0x133558c: and             x16, x17, x16, lsr #2
    // 0x1335590: tst             x16, HEAP, lsr #32
    // 0x1335594: b.eq            #0x133559c
    // 0x1335598: r0 = WriteBarrierWrappers()
    //     0x1335598: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x133559c: r16 = "class"
    //     0x133559c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x13355a0: ldr             x16, [x16, #0x908]
    // 0x13355a4: str             x16, [SP]
    // 0x13355a8: r0 = hashCode()
    //     0x13355a8: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x13355ac: ldur            x1, [fp, #-0x48]
    // 0x13355b0: mov             x5, x0
    // 0x13355b4: r2 = "class"
    //     0x13355b4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x13355b8: ldr             x2, [x2, #0x908]
    // 0x13355bc: r3 = "task-list-item"
    //     0x13355bc: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd17a8] "task-list-item"
    //     0x13355c0: ldr             x3, [x3, #0x7a8]
    // 0x13355c4: r0 = _set()
    //     0x13355c4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x13355c8: ldur            x2, [fp, #-0x70]
    // 0x13355cc: ldur            x0, [fp, #-0x38]
    // 0x13355d0: stur            x2, [fp, #-0x48]
    // 0x13355d4: LoadField: r1 = r0->field_f
    //     0x13355d4: ldur            x1, [x0, #0xf]
    // 0x13355d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13355d8: ldur            x3, [x0, #0x17]
    // 0x13355dc: LoadField: r4 = r3->field_f
    //     0x13355dc: ldur            x4, [x3, #0xf]
    // 0x13355e0: asr             x3, x1, #1
    // 0x13355e4: stur            x3, [fp, #-0x68]
    // 0x13355e8: asr             x1, x4, #1
    // 0x13355ec: cmp             x3, x1
    // 0x13355f0: b.ne            #0x13355fc
    // 0x13355f4: mov             x1, x0
    // 0x13355f8: r0 = _growToNextCapacity()
    //     0x13355f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x13355fc: ldur            x3, [fp, #-0x38]
    // 0x1335600: ldur            x4, [fp, #-0x50]
    // 0x1335604: ldur            x2, [fp, #-0x68]
    // 0x1335608: add             x0, x2, #1
    // 0x133560c: lsl             x1, x0, #1
    // 0x1335610: StoreField: r3->field_f = r1
    //     0x1335610: stur            x1, [x3, #0xf]
    // 0x1335614: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1335614: ldur            x1, [x3, #0x17]
    // 0x1335618: ldur            x0, [fp, #-0x48]
    // 0x133561c: add             x25, x1, x2, lsl #3
    // 0x1335620: add             x25, x25, #0x17
    // 0x1335624: str             x0, [x25]
    // 0x1335628: tbz             w0, #0, #0x1335644
    // 0x133562c: ldurb           w16, [x1, #-1]
    // 0x1335630: ldurb           w17, [x0, #-1]
    // 0x1335634: and             x16, x17, x16, lsr #2
    // 0x1335638: tst             x16, HEAP, lsr #32
    // 0x133563c: b.eq            #0x1335644
    // 0x1335640: r0 = ArrayWriteBarrier()
    //     0x1335640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1335644: tbnz            w4, #4, #0x1335650
    // 0x1335648: r7 = true
    //     0x1335648: add             x7, NULL, #0x20  ; true
    // 0x133564c: b               #0x133565c
    // 0x1335650: ldur            x0, [fp, #-0x10]
    // 0x1335654: LoadField: r1 = r0->field_2f
    //     0x1335654: ldur            x1, [x0, #0x2f]
    // 0x1335658: mov             x7, x1
    // 0x133565c: ldur            x6, [fp, #-0x78]
    // 0x1335660: ldur            x5, [fp, #-0x18]
    // 0x1335664: ldur            x0, [fp, #-0x30]
    // 0x1335668: mov             x2, x3
    // 0x133566c: ldur            x1, [fp, #-0x58]
    // 0x1335670: ldur            x3, [fp, #-0x60]
    // 0x1335674: b               #0x1335348
    // 0x1335678: mov             x3, x2
    // 0x133567c: mov             x0, x1
    // 0x1335680: mov             x4, x7
    // 0x1335684: tbz             w0, #4, #0x1335928
    // 0x1335688: eor             x0, x4, #0x10
    // 0x133568c: tbnz            w0, #4, #0x1335928
    // 0x1335690: LoadField: r0 = r3->field_f
    //     0x1335690: ldur            x0, [x3, #0xf]
    // 0x1335694: asr             x4, x0, #1
    // 0x1335698: stur            x4, [fp, #-0x60]
    // 0x133569c: r0 = 0
    //     0x133569c: movz            x0, #0
    // 0x13356a0: CheckStackOverflow
    //     0x13356a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13356a4: cmp             SP, x16
    //     0x13356a8: b.ls            #0x1335ad4
    // 0x13356ac: LoadField: r1 = r3->field_f
    //     0x13356ac: ldur            x1, [x3, #0xf]
    // 0x13356b0: asr             x2, x1, #1
    // 0x13356b4: cmp             x4, x2
    // 0x13356b8: b.ne            #0x1335a2c
    // 0x13356bc: cmp             x0, x2
    // 0x13356c0: b.ge            #0x1335928
    // 0x13356c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13356c4: ldur            x1, [x3, #0x17]
    // 0x13356c8: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x13356c8: add             x16, x1, x0, lsl #3
    //     0x13356cc: ldur            x5, [x16, #0x17]
    // 0x13356d0: stur            x5, [fp, #-0x10]
    // 0x13356d4: add             x7, x0, #1
    // 0x13356d8: stur            x7, [fp, #-0x18]
    // 0x13356dc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13356dc: ldur            x0, [x5, #0x17]
    // 0x13356e0: mov             x1, x0
    // 0x13356e4: stur            x0, [fp, #-8]
    // 0x13356e8: r2 = "class"
    //     0x13356e8: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x13356ec: ldr             x2, [x2, #0x908]
    // 0x13356f0: r0 = _getValueOrData()
    //     0x13356f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13356f4: mov             x1, x0
    // 0x13356f8: ldur            x0, [fp, #-8]
    // 0x13356fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13356fc: ldur            x2, [x0, #0x17]
    // 0x1335700: cmp             x2, x1
    // 0x1335704: b.ne            #0x1335710
    // 0x1335708: r0 = Null
    //     0x1335708: mov             x0, NULL
    // 0x133570c: b               #0x1335714
    // 0x1335710: mov             x0, x1
    // 0x1335714: ldur            x1, [fp, #-0x10]
    // 0x1335718: r2 = LoadClassIdInstr(r0)
    //     0x1335718: ldur            x2, [x0, #-1]
    //     0x133571c: ubfx            x2, x2, #0xc, #0x14
    // 0x1335720: r16 = "task-list-item"
    //     0x1335720: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd17a8] "task-list-item"
    //     0x1335724: ldr             x16, [x16, #0x7a8]
    // 0x1335728: stp             x16, x0, [SP]
    // 0x133572c: mov             x0, x2
    // 0x1335730: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1335730: movz            x17, #0x4c28
    //     0x1335734: movk            x17, #0x1, lsl #16
    //     0x1335738: add             lr, x0, x17
    //     0x133573c: ldr             lr, [x21, lr, lsl #3]
    //     0x1335740: blr             lr
    // 0x1335744: mov             x1, x0
    // 0x1335748: ldur            x0, [fp, #-0x10]
    // 0x133574c: stur            x1, [fp, #-0x48]
    // 0x1335750: LoadField: r2 = r0->field_f
    //     0x1335750: ldur            x2, [x0, #0xf]
    // 0x1335754: stur            x2, [fp, #-0x20]
    // 0x1335758: cmp             x2, NULL
    // 0x133575c: b.eq            #0x1335914
    // 0x1335760: r4 = Null
    //     0x1335760: mov             x4, NULL
    // 0x1335764: r3 = 0
    //     0x1335764: movz            x3, #0
    // 0x1335768: stur            x4, [fp, #-8]
    // 0x133576c: stur            x3, [fp, #-0x68]
    // 0x1335770: CheckStackOverflow
    //     0x1335770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335774: cmp             SP, x16
    //     0x1335778: b.ls            #0x1335adc
    // 0x133577c: r0 = LoadClassIdInstr(r2)
    //     0x133577c: ldur            x0, [x2, #-1]
    //     0x1335780: ubfx            x0, x0, #0xc, #0x14
    // 0x1335784: str             x2, [SP]
    // 0x1335788: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1335788: sub             lr, x0, #0x8af
    //     0x133578c: ldr             lr, [x21, lr, lsl #3]
    //     0x1335790: blr             lr
    // 0x1335794: asr             x1, x0, #1
    // 0x1335798: tbz             w0, #0, #0x13357a0
    // 0x133579c: LoadField: r1 = r0->field_7
    //     0x133579c: ldur            x1, [x0, #7]
    // 0x13357a0: ldur            x2, [fp, #-0x68]
    // 0x13357a4: cmp             x2, x1
    // 0x13357a8: b.ge            #0x1335914
    // 0x13357ac: ldur            x3, [fp, #-0x20]
    // 0x13357b0: adds            x0, x2, x2
    // 0x13357b4: b.vc            #0x13357c0
    // 0x13357b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13357b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13357bc: StoreField: r0->field_7 = r2
    //     0x13357bc: stur            x2, [x0, #7]
    // 0x13357c0: r1 = LoadClassIdInstr(r3)
    //     0x13357c0: ldur            x1, [x3, #-1]
    //     0x13357c4: ubfx            x1, x1, #0xc, #0x14
    // 0x13357c8: stp             x0, x3, [SP]
    // 0x13357cc: mov             x0, x1
    // 0x13357d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13357d0: sub             lr, x0, #0xfb3
    //     0x13357d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13357d8: blr             lr
    // 0x13357dc: mov             x1, x0
    // 0x13357e0: stur            x1, [fp, #-0x10]
    // 0x13357e4: r0 = 60
    //     0x13357e4: movz            x0, #0x3c
    // 0x13357e8: tbz             w1, #0, #0x13357f4
    // 0x13357ec: r0 = LoadClassIdInstr(r1)
    //     0x13357ec: ldur            x0, [x1, #-1]
    //     0x13357f0: ubfx            x0, x0, #0xc, #0x14
    // 0x13357f4: cmp             x0, #0x778
    // 0x13357f8: b.ne            #0x13358fc
    // 0x13357fc: LoadField: r0 = r1->field_7
    //     0x13357fc: ldur            x0, [x1, #7]
    // 0x1335800: r2 = LoadClassIdInstr(r0)
    //     0x1335800: ldur            x2, [x0, #-1]
    //     0x1335804: ubfx            x2, x2, #0xc, #0x14
    // 0x1335808: r16 = "p"
    //     0x1335808: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x133580c: ldr             x16, [x16, #0x788]
    // 0x1335810: stp             x16, x0, [SP]
    // 0x1335814: mov             x0, x2
    // 0x1335818: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1335818: movz            x17, #0x4c28
    //     0x133581c: movk            x17, #0x1, lsl #16
    //     0x1335820: add             lr, x0, x17
    //     0x1335824: ldr             lr, [x21, lr, lsl #3]
    //     0x1335828: blr             lr
    // 0x133582c: tbnz            w0, #4, #0x13358fc
    // 0x1335830: ldur            x0, [fp, #-8]
    // 0x1335834: ldur            x4, [fp, #-0x10]
    // 0x1335838: LoadField: r1 = r4->field_f
    //     0x1335838: ldur            x1, [x4, #0xf]
    // 0x133583c: stur            x1, [fp, #-0x50]
    // 0x1335840: cmp             x1, NULL
    // 0x1335844: b.eq            #0x1335ae4
    // 0x1335848: r2 = 60
    //     0x1335848: movz            x2, #0x3c
    // 0x133584c: tbz             w0, #0, #0x1335858
    // 0x1335850: r2 = LoadClassIdInstr(r0)
    //     0x1335850: ldur            x2, [x0, #-1]
    //     0x1335854: ubfx            x2, x2, #0xc, #0x14
    // 0x1335858: cmp             x2, #0x778
    // 0x133585c: b.ne            #0x13358a4
    // 0x1335860: ldur            x0, [fp, #-0x48]
    // 0x1335864: tbz             w0, #4, #0x13358a4
    // 0x1335868: r0 = Text()
    //     0x1335868: bl              #0x6fb6ac  ; AllocateTextStub -> Text (size=0x10)
    // 0x133586c: r4 = "\n"
    //     0x133586c: ldr             x4, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x1335870: StoreField: r0->field_7 = r4
    //     0x1335870: stur            x4, [x0, #7]
    // 0x1335874: ldur            x5, [fp, #-0x50]
    // 0x1335878: r1 = LoadClassIdInstr(r5)
    //     0x1335878: ldur            x1, [x5, #-1]
    //     0x133587c: ubfx            x1, x1, #0xc, #0x14
    // 0x1335880: mov             x3, x0
    // 0x1335884: mov             x0, x1
    // 0x1335888: mov             x1, x5
    // 0x133588c: r2 = 0
    //     0x133588c: movz            x2, #0
    // 0x1335890: r0 = GDT[cid_x0 + 0x31f16]()
    //     0x1335890: movz            x17, #0x1f16
    //     0x1335894: movk            x17, #0x3, lsl #16
    //     0x1335898: add             lr, x0, x17
    //     0x133589c: ldr             lr, [x21, lr, lsl #3]
    //     0x13358a0: blr             lr
    // 0x13358a4: ldur            x3, [fp, #-0x20]
    // 0x13358a8: r0 = LoadClassIdInstr(r3)
    //     0x13358a8: ldur            x0, [x3, #-1]
    //     0x13358ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13358b0: mov             x1, x3
    // 0x13358b4: ldur            x2, [fp, #-0x68]
    // 0x13358b8: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x13358b8: movz            x17, #0x179d
    //     0x13358bc: movk            x17, #0x3, lsl #16
    //     0x13358c0: add             lr, x0, x17
    //     0x13358c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13358c8: blr             lr
    // 0x13358cc: ldur            x4, [fp, #-0x20]
    // 0x13358d0: r0 = LoadClassIdInstr(r4)
    //     0x13358d0: ldur            x0, [x4, #-1]
    //     0x13358d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13358d8: mov             x1, x4
    // 0x13358dc: ldur            x2, [fp, #-0x68]
    // 0x13358e0: ldur            x3, [fp, #-0x50]
    // 0x13358e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13358e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13358e8: r0 = GDT[cid_x0 + 0x31a60]()
    //     0x13358e8: movz            x17, #0x1a60
    //     0x13358ec: movk            x17, #0x3, lsl #16
    //     0x13358f0: add             lr, x0, x17
    //     0x13358f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13358f8: blr             lr
    // 0x13358fc: ldur            x0, [fp, #-0x68]
    // 0x1335900: add             x3, x0, #1
    // 0x1335904: ldur            x4, [fp, #-0x10]
    // 0x1335908: ldur            x1, [fp, #-0x48]
    // 0x133590c: ldur            x2, [fp, #-0x20]
    // 0x1335910: b               #0x1335768
    // 0x1335914: ldur            x0, [fp, #-0x18]
    // 0x1335918: ldur            x3, [fp, #-0x38]
    // 0x133591c: ldur            x6, [fp, #-0x90]
    // 0x1335920: ldur            x4, [fp, #-0x60]
    // 0x1335924: b               #0x13356a0
    // 0x1335928: ldur            x0, [fp, #-0x28]
    // 0x133592c: tbnz            w0, #4, #0x133593c
    // 0x1335930: r2 = "ol"
    //     0x1335930: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eb68] "ol"
    //     0x1335934: ldr             x2, [x2, #0xb68]
    // 0x1335938: b               #0x1335944
    // 0x133593c: r2 = "ul"
    //     0x133593c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8eb80] "ul"
    //     0x1335940: ldr             x2, [x2, #0xb80]
    // 0x1335944: ldur            x1, [fp, #-0x38]
    // 0x1335948: stur            x2, [fp, #-8]
    // 0x133594c: r0 = Element()
    //     0x133594c: bl              #0x6fb0f0  ; AllocateElementStub -> Element (size=0x30)
    // 0x1335950: mov             x1, x0
    // 0x1335954: ldur            x0, [fp, #-8]
    // 0x1335958: stur            x1, [fp, #-0x10]
    // 0x133595c: StoreField: r1->field_7 = r0
    //     0x133595c: stur            x0, [x1, #7]
    // 0x1335960: ldur            x0, [fp, #-0x38]
    // 0x1335964: StoreField: r1->field_f = r0
    //     0x1335964: stur            x0, [x1, #0xf]
    // 0x1335968: r16 = <String, String>
    //     0x1335968: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x133596c: ldr             x16, [x16, #0xba8]
    // 0x1335970: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1335974: stp             lr, x16, [SP]
    // 0x1335978: r0 = Map._fromLiteral()
    //     0x1335978: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x133597c: mov             x2, x0
    // 0x1335980: ldur            x1, [fp, #-0x10]
    // 0x1335984: stur            x2, [fp, #-8]
    // 0x1335988: stur            x0, [x1, #0x17]
    // 0x133598c: ldurb           w16, [x1, #-1]
    // 0x1335990: ldurb           w17, [x0, #-1]
    // 0x1335994: and             x16, x17, x16, lsr #2
    // 0x1335998: tst             x16, HEAP, lsr #32
    // 0x133599c: b.eq            #0x13359a4
    // 0x13359a0: r0 = WriteBarrierWrappers()
    //     0x13359a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13359a4: ldur            x0, [fp, #-0x28]
    // 0x13359a8: tbnz            w0, #4, #0x13359d0
    // 0x13359ac: ldur            x0, [fp, #-0x40]
    // 0x13359b0: cmp             x0, #2
    // 0x13359b4: b.eq            #0x13359d0
    // 0x13359b8: str             x0, [SP]
    // 0x13359bc: r0 = _interpolateSingle()
    //     0x13359bc: bl              #0x13044  ; [dart:core] _StringBase::_interpolateSingle
    // 0x13359c0: ldur            x1, [fp, #-8]
    // 0x13359c4: mov             x3, x0
    // 0x13359c8: r2 = "start"
    //     0x13359c8: ldr             x2, [PP, #0x910]  ; [pp+0x910] "start"
    // 0x13359cc: r0 = []=()
    //     0x13359cc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13359d0: ldur            x0, [fp, #-0x90]
    // 0x13359d4: tbnz            w0, #4, #0x13359f0
    // 0x13359d8: ldur            x1, [fp, #-8]
    // 0x13359dc: r2 = "class"
    //     0x13359dc: add             x2, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x13359e0: ldr             x2, [x2, #0x908]
    // 0x13359e4: r3 = "contains-task-list"
    //     0x13359e4: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd17b0] "contains-task-list"
    //     0x13359e8: ldr             x3, [x3, #0x7b0]
    // 0x13359ec: r0 = []=()
    //     0x13359ec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x13359f0: ldur            x0, [fp, #-0x10]
    // 0x13359f4: LeaveFrame
    //     0x13359f4: mov             SP, fp
    //     0x13359f8: ldp             fp, lr, [SP], #0x10
    // 0x13359fc: ret
    //     0x13359fc: ret             
    // 0x1335a00: r0 = noElement()
    //     0x1335a00: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x1335a04: r0 = Throw()
    //     0x1335a04: bl              #0x136d1ac  ; ThrowStub
    // 0x1335a08: brk             #0
    // 0x1335a0c: mov             x0, x3
    // 0x1335a10: r0 = ConcurrentModificationError()
    //     0x1335a10: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1335a14: mov             x1, x0
    // 0x1335a18: ldur            x0, [fp, #-0x30]
    // 0x1335a1c: StoreField: r1->field_f = r0
    //     0x1335a1c: stur            x0, [x1, #0xf]
    // 0x1335a20: mov             x0, x1
    // 0x1335a24: r0 = Throw()
    //     0x1335a24: bl              #0x136d1ac  ; ThrowStub
    // 0x1335a28: brk             #0
    // 0x1335a2c: mov             x0, x3
    // 0x1335a30: r0 = ConcurrentModificationError()
    //     0x1335a30: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1335a34: mov             x1, x0
    // 0x1335a38: ldur            x0, [fp, #-0x38]
    // 0x1335a3c: StoreField: r1->field_f = r0
    //     0x1335a3c: stur            x0, [x1, #0xf]
    // 0x1335a40: mov             x0, x1
    // 0x1335a44: r0 = Throw()
    //     0x1335a44: bl              #0x136d1ac  ; ThrowStub
    // 0x1335a48: brk             #0
    // 0x1335a4c: r0 = ConcurrentModificationError()
    //     0x1335a4c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1335a50: mov             x1, x0
    // 0x1335a54: ldur            x0, [fp, #-0x30]
    // 0x1335a58: StoreField: r1->field_f = r0
    //     0x1335a58: stur            x0, [x1, #0xf]
    // 0x1335a5c: mov             x0, x1
    // 0x1335a60: r0 = Throw()
    //     0x1335a60: bl              #0x136d1ac  ; ThrowStub
    // 0x1335a64: brk             #0
    // 0x1335a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335a6c: b               #0x1333fd4
    // 0x1335a70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335a70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1335a74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1335a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335a7c: b               #0x13341a0
    // 0x1335a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335a80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335a88: b               #0x1334220
    // 0x1335a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335a8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335a90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335a94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335a98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335aa0: b               #0x1334808
    // 0x1335aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335aa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335aa8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335ab0: b               #0x1334a38
    // 0x1335ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335ab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335ab8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335abc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335ac4: b               #0x13352bc
    // 0x1335ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335ac8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335ad0: b               #0x1335360
    // 0x1335ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335ad8: b               #0x13356ac
    // 0x1335adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335ae0: b               #0x133577c
    // 0x1335ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1335ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addCheckbox(/* No info */) {
    // ** addr: 0x1335b08, size: 0x13c
    // 0x1335b08: EnterFrame
    //     0x1335b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1335b0c: mov             fp, SP
    // 0x1335b10: AllocStack(0x28)
    //     0x1335b10: sub             SP, SP, #0x28
    // 0x1335b14: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x1335b14: mov             x0, x2
    //     0x1335b18: stur            x2, [fp, #-8]
    //     0x1335b1c: stur            x3, [fp, #-0x10]
    // 0x1335b20: CheckStackOverflow
    //     0x1335b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335b24: cmp             SP, x16
    //     0x1335b28: b.ls            #0x1335c38
    // 0x1335b2c: LoadField: r1 = r0->field_f
    //     0x1335b2c: ldur            x1, [x0, #0xf]
    // 0x1335b30: cbz             x1, #0x1335bd4
    // 0x1335b34: mov             x1, x0
    // 0x1335b38: r0 = first()
    //     0x1335b38: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1335b3c: mov             x1, x0
    // 0x1335b40: stur            x1, [fp, #-0x18]
    // 0x1335b44: r0 = 60
    //     0x1335b44: movz            x0, #0x3c
    // 0x1335b48: tbz             w1, #0, #0x1335b54
    // 0x1335b4c: r0 = LoadClassIdInstr(r1)
    //     0x1335b4c: ldur            x0, [x1, #-1]
    //     0x1335b50: ubfx            x0, x0, #0xc, #0x14
    // 0x1335b54: cmp             x0, #0x778
    // 0x1335b58: b.ne            #0x1335bd4
    // 0x1335b5c: LoadField: r0 = r1->field_7
    //     0x1335b5c: ldur            x0, [x1, #7]
    // 0x1335b60: r2 = LoadClassIdInstr(r0)
    //     0x1335b60: ldur            x2, [x0, #-1]
    //     0x1335b64: ubfx            x2, x2, #0xc, #0x14
    // 0x1335b68: r16 = "p"
    //     0x1335b68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x1335b6c: ldr             x16, [x16, #0x788]
    // 0x1335b70: stp             x16, x0, [SP]
    // 0x1335b74: mov             x0, x2
    // 0x1335b78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1335b78: movz            x17, #0x4c28
    //     0x1335b7c: movk            x17, #0x1, lsl #16
    //     0x1335b80: add             lr, x0, x17
    //     0x1335b84: ldr             lr, [x21, lr, lsl #3]
    //     0x1335b88: blr             lr
    // 0x1335b8c: tbnz            w0, #4, #0x1335bd4
    // 0x1335b90: ldur            x0, [fp, #-0x18]
    // 0x1335b94: LoadField: r1 = r0->field_f
    //     0x1335b94: ldur            x1, [x0, #0xf]
    // 0x1335b98: cmp             x1, NULL
    // 0x1335b9c: b.eq            #0x1335c40
    // 0x1335ba0: r0 = LoadClassIdInstr(r1)
    //     0x1335ba0: ldur            x0, [x1, #-1]
    //     0x1335ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x1335ba8: ldur            x3, [fp, #-0x10]
    // 0x1335bac: r2 = 0
    //     0x1335bac: movz            x2, #0
    // 0x1335bb0: r0 = GDT[cid_x0 + 0x31f16]()
    //     0x1335bb0: movz            x17, #0x1f16
    //     0x1335bb4: movk            x17, #0x3, lsl #16
    //     0x1335bb8: add             lr, x0, x17
    //     0x1335bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x1335bc0: blr             lr
    // 0x1335bc4: ldur            x0, [fp, #-8]
    // 0x1335bc8: LeaveFrame
    //     0x1335bc8: mov             SP, fp
    //     0x1335bcc: ldp             fp, lr, [SP], #0x10
    // 0x1335bd0: ret
    //     0x1335bd0: ret             
    // 0x1335bd4: ldur            x0, [fp, #-0x10]
    // 0x1335bd8: r3 = 2
    //     0x1335bd8: movz            x3, #0x2
    // 0x1335bdc: mov             x2, x3
    // 0x1335be0: r1 = Null
    //     0x1335be0: mov             x1, NULL
    // 0x1335be4: r0 = AllocateArray()
    //     0x1335be4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1335be8: mov             x2, x0
    // 0x1335bec: ldur            x0, [fp, #-0x10]
    // 0x1335bf0: stur            x2, [fp, #-0x18]
    // 0x1335bf4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1335bf4: stur            x0, [x2, #0x17]
    // 0x1335bf8: r1 = <Node>
    //     0x1335bf8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x1335bfc: ldr             x1, [x1, #0xe68]
    // 0x1335c00: r0 = AllocateGrowableArray()
    //     0x1335c00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1335c04: mov             x3, x0
    // 0x1335c08: ldur            x0, [fp, #-0x18]
    // 0x1335c0c: stur            x3, [fp, #-0x10]
    // 0x1335c10: ArrayStore: r3[0] = r0  ; List_8
    //     0x1335c10: stur            x0, [x3, #0x17]
    // 0x1335c14: r0 = 2
    //     0x1335c14: movz            x0, #0x2
    // 0x1335c18: StoreField: r3->field_f = r0
    //     0x1335c18: stur            x0, [x3, #0xf]
    // 0x1335c1c: mov             x1, x3
    // 0x1335c20: ldur            x2, [fp, #-8]
    // 0x1335c24: r0 = addAll()
    //     0x1335c24: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1335c28: ldur            x0, [fp, #-0x10]
    // 0x1335c2c: LeaveFrame
    //     0x1335c2c: mov             SP, fp
    //     0x1335c30: ldp             fp, lr, [SP], #0x10
    // 0x1335c34: ret
    //     0x1335c34: ret             
    // 0x1335c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335c3c: b               #0x1335b2c
    // 0x1335c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1335c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeTrailingEmptyLines(/* No info */) {
    // ** addr: 0x1335c44, size: 0x17c
    // 0x1335c44: EnterFrame
    //     0x1335c44: stp             fp, lr, [SP, #-0x10]!
    //     0x1335c48: mov             fp, SP
    // 0x1335c4c: AllocStack(0x18)
    //     0x1335c4c: sub             SP, SP, #0x18
    // 0x1335c50: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1335c50: mov             x3, x2
    //     0x1335c54: stur            x2, [fp, #-0x18]
    // 0x1335c58: CheckStackOverflow
    //     0x1335c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335c5c: cmp             SP, x16
    //     0x1335c60: b.ls            #0x1335d9c
    // 0x1335c64: r0 = false
    //     0x1335c64: add             x0, NULL, #0x30  ; false
    // 0x1335c68: r4 = 0
    //     0x1335c68: movz            x4, #0
    // 0x1335c6c: stur            x4, [fp, #-0x10]
    // 0x1335c70: CheckStackOverflow
    //     0x1335c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335c74: cmp             SP, x16
    //     0x1335c78: b.ls            #0x1335da4
    // 0x1335c7c: LoadField: r1 = r3->field_f
    //     0x1335c7c: ldur            x1, [x3, #0xf]
    // 0x1335c80: asr             x2, x1, #1
    // 0x1335c84: cmp             x4, x2
    // 0x1335c88: b.ge            #0x1335d84
    // 0x1335c8c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1335c8c: ldur            x1, [x3, #0x17]
    // 0x1335c90: ArrayLoad: r2 = r1[r4]  ; List_8
    //     0x1335c90: add             x16, x1, x4, lsl #3
    //     0x1335c94: ldur            x2, [x16, #0x17]
    // 0x1335c98: LoadField: r1 = r2->field_7
    //     0x1335c98: ldur            x1, [x2, #7]
    // 0x1335c9c: LoadField: r2 = r1->field_f
    //     0x1335c9c: ldur            x2, [x1, #0xf]
    // 0x1335ca0: cmp             x2, #2
    // 0x1335ca4: b.ne            #0x1335cb4
    // 0x1335ca8: mov             x1, x0
    // 0x1335cac: mov             x0, x4
    // 0x1335cb0: b               #0x1335d74
    // 0x1335cb4: mov             x2, x0
    // 0x1335cb8: CheckStackOverflow
    //     0x1335cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335cbc: cmp             SP, x16
    //     0x1335cc0: b.ls            #0x1335dac
    // 0x1335cc4: LoadField: r0 = r3->field_f
    //     0x1335cc4: ldur            x0, [x3, #0xf]
    // 0x1335cc8: asr             x5, x0, #1
    // 0x1335ccc: mov             x0, x5
    // 0x1335cd0: mov             x1, x4
    // 0x1335cd4: cmp             x1, x0
    // 0x1335cd8: b.hs            #0x1335db4
    // 0x1335cdc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1335cdc: ldur            x0, [x3, #0x17]
    // 0x1335ce0: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x1335ce0: add             x16, x0, x4, lsl #3
    //     0x1335ce4: ldur            x1, [x16, #0x17]
    // 0x1335ce8: LoadField: r6 = r1->field_7
    //     0x1335ce8: ldur            x6, [x1, #7]
    // 0x1335cec: LoadField: r7 = r6->field_f
    //     0x1335cec: ldur            x7, [x6, #0xf]
    // 0x1335cf0: cbz             x7, #0x1335d6c
    // 0x1335cf4: asr             x0, x7, #1
    // 0x1335cf8: cmp             x0, #0
    // 0x1335cfc: b.le            #0x1335d90
    // 0x1335d00: sub             x8, x0, #1
    // 0x1335d04: mov             x1, x8
    // 0x1335d08: cmp             x1, x0
    // 0x1335d0c: b.hs            #0x1335db8
    // 0x1335d10: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1335d10: ldur            x0, [x6, #0x17]
    // 0x1335d14: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x1335d14: add             x16, x0, x8, lsl #3
    //     0x1335d18: ldur            x1, [x16, #0x17]
    // 0x1335d1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1335d1c: ldur            x0, [x1, #0x17]
    // 0x1335d20: tbnz            w0, #4, #0x1335d6c
    // 0x1335d24: sub             x0, x5, #1
    // 0x1335d28: cmp             x4, x0
    // 0x1335d2c: b.ge            #0x1335d38
    // 0x1335d30: r5 = true
    //     0x1335d30: add             x5, NULL, #0x20  ; true
    // 0x1335d34: b               #0x1335d3c
    // 0x1335d38: mov             x5, x2
    // 0x1335d3c: stur            x5, [fp, #-8]
    // 0x1335d40: asr             x0, x7, #1
    // 0x1335d44: sub             x2, x0, #1
    // 0x1335d48: mov             x1, x2
    // 0x1335d4c: cmp             x1, x0
    // 0x1335d50: b.hs            #0x1335dbc
    // 0x1335d54: mov             x1, x6
    // 0x1335d58: r0 = length=()
    //     0x1335d58: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x1335d5c: ldur            x2, [fp, #-8]
    // 0x1335d60: ldur            x3, [fp, #-0x18]
    // 0x1335d64: ldur            x4, [fp, #-0x10]
    // 0x1335d68: b               #0x1335cb8
    // 0x1335d6c: mov             x1, x2
    // 0x1335d70: ldur            x0, [fp, #-0x10]
    // 0x1335d74: add             x4, x0, #1
    // 0x1335d78: mov             x0, x1
    // 0x1335d7c: ldur            x3, [fp, #-0x18]
    // 0x1335d80: b               #0x1335c6c
    // 0x1335d84: LeaveFrame
    //     0x1335d84: mov             SP, fp
    //     0x1335d88: ldp             fp, lr, [SP], #0x10
    // 0x1335d8c: ret
    //     0x1335d8c: ret             
    // 0x1335d90: r0 = noElement()
    //     0x1335d90: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x1335d94: r0 = Throw()
    //     0x1335d94: bl              #0x136d1ac  ; ThrowStub
    // 0x1335d98: brk             #0
    // 0x1335d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335da0: b               #0x1335c64
    // 0x1335da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335da8: b               #0x1335c7c
    // 0x1335dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335db0: b               #0x1335cc4
    // 0x1335db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335db4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335db8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335db8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1335dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1335dbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeLeadingEmptyLine(/* No info */) {
    // ** addr: 0x1335dc0, size: 0x5c
    // 0x1335dc0: EnterFrame
    //     0x1335dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1335dc4: mov             fp, SP
    // 0x1335dc8: AllocStack(0x8)
    //     0x1335dc8: sub             SP, SP, #8
    // 0x1335dcc: CheckStackOverflow
    //     0x1335dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335dd0: cmp             SP, x16
    //     0x1335dd4: b.ls            #0x1335e14
    // 0x1335dd8: LoadField: r0 = r2->field_7
    //     0x1335dd8: ldur            x0, [x2, #7]
    // 0x1335ddc: stur            x0, [fp, #-8]
    // 0x1335de0: LoadField: r1 = r0->field_f
    //     0x1335de0: ldur            x1, [x0, #0xf]
    // 0x1335de4: cbz             x1, #0x1335e04
    // 0x1335de8: mov             x1, x0
    // 0x1335dec: r0 = first()
    //     0x1335dec: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x1335df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1335df0: ldur            x1, [x0, #0x17]
    // 0x1335df4: tbnz            w1, #4, #0x1335e04
    // 0x1335df8: ldur            x1, [fp, #-8]
    // 0x1335dfc: r2 = 0
    //     0x1335dfc: movz            x2, #0
    // 0x1335e00: r0 = removeAt()
    //     0x1335e00: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x1335e04: r0 = Null
    //     0x1335e04: mov             x0, NULL
    // 0x1335e08: LeaveFrame
    //     0x1335e08: mov             SP, fp
    //     0x1335e0c: ldp             fp, lr, [SP], #0x10
    // 0x1335e10: ret
    //     0x1335e10: ret             
    // 0x1335e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1335e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1335e18: b               #0x1335dd8
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x1335fa8, size: 0xb8
    // 0x1335fa8: EnterFrame
    //     0x1335fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1335fac: mov             fp, SP
    // 0x1335fb0: AllocStack(0x18)
    //     0x1335fb0: sub             SP, SP, #0x18
    // 0x1335fb4: ldr             x0, [fp, #0x18]
    // 0x1335fb8: LoadField: r3 = r0->field_27
    //     0x1335fb8: ldur            x3, [x0, #0x27]
    // 0x1335fbc: stur            x3, [fp, #-8]
    // 0x1335fc0: CheckStackOverflow
    //     0x1335fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1335fc4: cmp             SP, x16
    //     0x1335fc8: b.ls            #0x1336058
    // 0x1335fcc: ldr             x1, [fp, #0x10]
    // 0x1335fd0: r0 = LoadClassIdInstr(r1)
    //     0x1335fd0: ldur            x0, [x1, #-1]
    //     0x1335fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1335fd8: r2 = 2
    //     0x1335fd8: movz            x2, #0x2
    // 0x1335fdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1335fdc: sub             lr, x0, #1, lsl #12
    //     0x1335fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1335fe4: blr             lr
    // 0x1335fe8: r1 = LoadClassIdInstr(r0)
    //     0x1335fe8: ldur            x1, [x0, #-1]
    //     0x1335fec: ubfx            x1, x1, #0xc, #0x14
    // 0x1335ff0: r16 = " "
    //     0x1335ff0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x1335ff4: stp             x16, x0, [SP]
    // 0x1335ff8: mov             x0, x1
    // 0x1335ffc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1335ffc: movz            x17, #0x4c28
    //     0x1336000: movk            x17, #0x1, lsl #16
    //     0x1336004: add             lr, x0, x17
    //     0x1336008: ldr             lr, [x21, lr, lsl #3]
    //     0x133600c: blr             lr
    // 0x1336010: tbnz            w0, #4, #0x1336020
    // 0x1336014: r0 = Instance_TaskListItemState
    //     0x1336014: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd17b8] Obj!TaskListItemState@1450c111
    //     0x1336018: ldr             x0, [x0, #0x7b8]
    // 0x133601c: b               #0x1336028
    // 0x1336020: r0 = Instance_TaskListItemState
    //     0x1336020: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1798] Obj!TaskListItemState@1450c0f1
    //     0x1336024: ldr             x0, [x0, #0x798]
    // 0x1336028: ldur            x1, [fp, #-8]
    // 0x133602c: stur            x0, [x1, #0x37]
    // 0x1336030: ldurb           w16, [x1, #-1]
    // 0x1336034: ldurb           w17, [x0, #-1]
    // 0x1336038: and             x16, x17, x16, lsr #2
    // 0x133603c: tst             x16, HEAP, lsr #32
    // 0x1336040: b.eq            #0x1336048
    // 0x1336044: r0 = WriteBarrierWrappers()
    //     0x1336044: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1336048: r0 = ""
    //     0x1336048: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x133604c: LeaveFrame
    //     0x133604c: mov             SP, fp
    //     0x1336050: ldp             fp, lr, [SP], #0x10
    // 0x1336054: ret
    //     0x1336054: ret             
    // 0x1336058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1336058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133605c: b               #0x1335fcc
  }
  _ canEndBlock(/* No info */) {
    // ** addr: 0x133a7d4, size: 0x1a8
    // 0x133a7d4: EnterFrame
    //     0x133a7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x133a7d8: mov             fp, SP
    // 0x133a7dc: AllocStack(0x20)
    //     0x133a7dc: sub             SP, SP, #0x20
    // 0x133a7e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133a7e0: stur            x2, [fp, #-8]
    // 0x133a7e4: CheckStackOverflow
    //     0x133a7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133a7e8: cmp             SP, x16
    //     0x133a7ec: b.ls            #0x133a96c
    // 0x133a7f0: r0 = LoadClassIdInstr(r1)
    //     0x133a7f0: ldur            x0, [x1, #-1]
    //     0x133a7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x133a7f8: sub             x16, x0, #0x766
    // 0x133a7fc: cmp             x16, #1
    // 0x133a800: b.hi            #0x133a82c
    // 0x133a804: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133a808: ldr             x0, [x0, #0x25c8]
    // 0x133a80c: r16 = Sentinel
    //     0x133a80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133a810: cmp             x0, x16
    // 0x133a814: b.ne            #0x133a824
    // 0x133a818: r2 = listPattern
    //     0x133a818: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x133a81c: ldr             x2, [x2, #0x700]
    // 0x133a820: r0 = InitLateFinalStaticField()
    //     0x133a820: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133a824: mov             x2, x0
    // 0x133a828: b               #0x133a850
    // 0x133a82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133a830: ldr             x0, [x0, #0x25c8]
    // 0x133a834: r16 = Sentinel
    //     0x133a834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133a838: cmp             x0, x16
    // 0x133a83c: b.ne            #0x133a84c
    // 0x133a840: r2 = listPattern
    //     0x133a840: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x133a844: ldr             x2, [x2, #0x700]
    // 0x133a848: r0 = InitLateFinalStaticField()
    //     0x133a848: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133a84c: mov             x2, x0
    // 0x133a850: ldur            x3, [fp, #-8]
    // 0x133a854: LoadField: r4 = r3->field_7
    //     0x133a854: ldur            x4, [x3, #7]
    // 0x133a858: LoadField: r5 = r3->field_1f
    //     0x133a858: ldur            x5, [x3, #0x1f]
    // 0x133a85c: LoadField: r0 = r4->field_f
    //     0x133a85c: ldur            x0, [x4, #0xf]
    // 0x133a860: asr             x1, x0, #1
    // 0x133a864: mov             x0, x1
    // 0x133a868: mov             x1, x5
    // 0x133a86c: cmp             x1, x0
    // 0x133a870: b.hs            #0x133a974
    // 0x133a874: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133a874: ldur            x0, [x4, #0x17]
    // 0x133a878: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x133a878: add             x16, x0, x5, lsl #3
    //     0x133a87c: ldur            x1, [x16, #0x17]
    // 0x133a880: LoadField: r0 = r1->field_7
    //     0x133a880: ldur            x0, [x1, #7]
    // 0x133a884: mov             x1, x2
    // 0x133a888: mov             x2, x0
    // 0x133a88c: r0 = firstMatch()
    //     0x133a88c: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x133a890: stur            x0, [fp, #-0x10]
    // 0x133a894: cmp             x0, NULL
    // 0x133a898: b.eq            #0x133a978
    // 0x133a89c: ldur            x1, [fp, #-8]
    // 0x133a8a0: LoadField: r2 = r1->field_3f
    //     0x133a8a0: ldur            x2, [x1, #0x3f]
    // 0x133a8a4: r1 = LoadClassIdInstr(r2)
    //     0x133a8a4: ldur            x1, [x2, #-1]
    //     0x133a8a8: ubfx            x1, x1, #0xc, #0x14
    // 0x133a8ac: sub             x16, x1, #0x766
    // 0x133a8b0: cmp             x16, #3
    // 0x133a8b4: b.ls            #0x133a918
    // 0x133a8b8: mov             x1, x0
    // 0x133a8bc: r2 = 1
    //     0x133a8bc: movz            x2, #0x1
    // 0x133a8c0: r0 = group()
    //     0x133a8c0: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x133a8c4: cmp             x0, NULL
    // 0x133a8c8: b.eq            #0x133a918
    // 0x133a8cc: ldur            x1, [fp, #-0x10]
    // 0x133a8d0: r2 = 1
    //     0x133a8d0: movz            x2, #0x1
    // 0x133a8d4: r0 = group()
    //     0x133a8d4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x133a8d8: r1 = LoadClassIdInstr(r0)
    //     0x133a8d8: ldur            x1, [x0, #-1]
    //     0x133a8dc: ubfx            x1, x1, #0xc, #0x14
    // 0x133a8e0: r16 = "1"
    //     0x133a8e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x133a8e4: ldr             x16, [x16, #0x968]
    // 0x133a8e8: stp             x16, x0, [SP]
    // 0x133a8ec: mov             x0, x1
    // 0x133a8f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x133a8f0: movz            x17, #0x4c28
    //     0x133a8f4: movk            x17, #0x1, lsl #16
    //     0x133a8f8: add             lr, x0, x17
    //     0x133a8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x133a900: blr             lr
    // 0x133a904: tbz             w0, #4, #0x133a918
    // 0x133a908: r0 = false
    //     0x133a908: add             x0, NULL, #0x30  ; false
    // 0x133a90c: LeaveFrame
    //     0x133a90c: mov             SP, fp
    //     0x133a910: ldp             fp, lr, [SP], #0x10
    // 0x133a914: ret
    //     0x133a914: ret             
    // 0x133a918: ldur            x1, [fp, #-0x10]
    // 0x133a91c: r2 = 2
    //     0x133a91c: movz            x2, #0x2
    // 0x133a920: r0 = group()
    //     0x133a920: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x133a924: cmp             x0, NULL
    // 0x133a928: b.ne            #0x133a934
    // 0x133a92c: r1 = Null
    //     0x133a92c: mov             x1, NULL
    // 0x133a930: b               #0x133a94c
    // 0x133a934: LoadField: r1 = r0->field_7
    //     0x133a934: ldur            x1, [x0, #7]
    // 0x133a938: cbnz            x1, #0x133a944
    // 0x133a93c: r2 = false
    //     0x133a93c: add             x2, NULL, #0x30  ; false
    // 0x133a940: b               #0x133a948
    // 0x133a944: r2 = true
    //     0x133a944: add             x2, NULL, #0x20  ; true
    // 0x133a948: mov             x1, x2
    // 0x133a94c: cmp             x1, NULL
    // 0x133a950: b.ne            #0x133a95c
    // 0x133a954: r0 = false
    //     0x133a954: add             x0, NULL, #0x30  ; false
    // 0x133a958: b               #0x133a960
    // 0x133a95c: mov             x0, x1
    // 0x133a960: LeaveFrame
    //     0x133a960: mov             SP, fp
    //     0x133a964: ldp             fp, lr, [SP], #0x10
    // 0x133a968: ret
    //     0x133a968: ret             
    // 0x133a96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133a96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133a970: b               #0x133a7f0
    // 0x133a974: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133a974: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133a978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133a978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ canParse(/* No info */) {
    // ** addr: 0x133b258, size: 0x138
    // 0x133b258: EnterFrame
    //     0x133b258: stp             fp, lr, [SP, #-0x10]!
    //     0x133b25c: mov             fp, SP
    // 0x133b260: AllocStack(0x28)
    //     0x133b260: sub             SP, SP, #0x28
    // 0x133b264: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x133b264: stur            x2, [fp, #-8]
    // 0x133b268: CheckStackOverflow
    //     0x133b268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b26c: cmp             SP, x16
    //     0x133b270: b.ls            #0x133b380
    // 0x133b274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133b278: ldr             x0, [x0, #0x25c8]
    // 0x133b27c: r16 = Sentinel
    //     0x133b27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b280: cmp             x0, x16
    // 0x133b284: b.ne            #0x133b294
    // 0x133b288: r2 = listPattern
    //     0x133b288: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1700] Field <::.listPattern>: static late final (offset: 0x25c8)
    //     0x133b28c: ldr             x2, [x2, #0x700]
    // 0x133b290: r0 = InitLateFinalStaticField()
    //     0x133b290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133b294: mov             x3, x0
    // 0x133b298: ldur            x2, [fp, #-8]
    // 0x133b29c: LoadField: r4 = r2->field_7
    //     0x133b29c: ldur            x4, [x2, #7]
    // 0x133b2a0: stur            x4, [fp, #-0x10]
    // 0x133b2a4: LoadField: r5 = r2->field_1f
    //     0x133b2a4: ldur            x5, [x2, #0x1f]
    // 0x133b2a8: LoadField: r0 = r4->field_f
    //     0x133b2a8: ldur            x0, [x4, #0xf]
    // 0x133b2ac: asr             x1, x0, #1
    // 0x133b2b0: mov             x0, x1
    // 0x133b2b4: mov             x1, x5
    // 0x133b2b8: cmp             x1, x0
    // 0x133b2bc: b.hs            #0x133b388
    // 0x133b2c0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133b2c0: ldur            x0, [x4, #0x17]
    // 0x133b2c4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x133b2c4: add             x16, x0, x5, lsl #3
    //     0x133b2c8: ldur            x1, [x16, #0x17]
    // 0x133b2cc: LoadField: r0 = r1->field_7
    //     0x133b2cc: ldur            x0, [x1, #7]
    // 0x133b2d0: stp             x0, x3, [SP, #8]
    // 0x133b2d4: str             xzr, [SP]
    // 0x133b2d8: r0 = _ExecuteMatch()
    //     0x133b2d8: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b2dc: cmp             x0, NULL
    // 0x133b2e0: b.ne            #0x133b2ec
    // 0x133b2e4: r0 = false
    //     0x133b2e4: add             x0, NULL, #0x30  ; false
    // 0x133b2e8: b               #0x133b374
    // 0x133b2ec: ldur            x0, [fp, #-8]
    // 0x133b2f0: ldur            x1, [fp, #-0x10]
    // 0x133b2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x133b2f8: ldr             x0, [x0, #0x25c0]
    // 0x133b2fc: r16 = Sentinel
    //     0x133b2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x133b300: cmp             x0, x16
    // 0x133b304: b.ne            #0x133b314
    // 0x133b308: r2 = hrPattern
    //     0x133b308: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16f8] Field <::.hrPattern>: static late final (offset: 0x25c0)
    //     0x133b30c: ldr             x2, [x2, #0x6f8]
    // 0x133b310: r0 = InitLateFinalStaticField()
    //     0x133b310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x133b314: mov             x2, x0
    // 0x133b318: ldur            x0, [fp, #-8]
    // 0x133b31c: LoadField: r3 = r0->field_1f
    //     0x133b31c: ldur            x3, [x0, #0x1f]
    // 0x133b320: ldur            x4, [fp, #-0x10]
    // 0x133b324: LoadField: r0 = r4->field_f
    //     0x133b324: ldur            x0, [x4, #0xf]
    // 0x133b328: asr             x1, x0, #1
    // 0x133b32c: mov             x0, x1
    // 0x133b330: mov             x1, x3
    // 0x133b334: cmp             x1, x0
    // 0x133b338: b.hs            #0x133b38c
    // 0x133b33c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133b33c: ldur            x0, [x4, #0x17]
    // 0x133b340: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x133b340: add             x16, x0, x3, lsl #3
    //     0x133b344: ldur            x1, [x16, #0x17]
    // 0x133b348: LoadField: r0 = r1->field_7
    //     0x133b348: ldur            x0, [x1, #7]
    // 0x133b34c: stp             x0, x2, [SP, #8]
    // 0x133b350: str             xzr, [SP]
    // 0x133b354: r0 = _ExecuteMatch()
    //     0x133b354: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b358: cmp             x0, NULL
    // 0x133b35c: b.ne            #0x133b368
    // 0x133b360: r1 = false
    //     0x133b360: add             x1, NULL, #0x30  ; false
    // 0x133b364: b               #0x133b36c
    // 0x133b368: r1 = true
    //     0x133b368: add             x1, NULL, #0x20  ; true
    // 0x133b36c: eor             x2, x1, #0x10
    // 0x133b370: mov             x0, x2
    // 0x133b374: LeaveFrame
    //     0x133b374: mov             SP, fp
    //     0x133b378: ldp             fp, lr, [SP], #0x10
    // 0x133b37c: ret
    //     0x133b37c: ret             
    // 0x133b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b384: b               #0x133b274
    // 0x133b388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b388: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133b38c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b38c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 19898, size: 0x18, field offset: 0x18
enum TaskListItemState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91b00, size: 0x60
    // 0xf91b00: EnterFrame
    //     0xf91b00: stp             fp, lr, [SP, #-0x10]!
    //     0xf91b04: mov             fp, SP
    // 0xf91b08: AllocStack(0x10)
    //     0xf91b08: sub             SP, SP, #0x10
    // 0xf91b0c: SetupParameters(TaskListItemState this /* r1 => r0, fp-0x8 */)
    //     0xf91b0c: mov             x0, x1
    //     0xf91b10: stur            x1, [fp, #-8]
    // 0xf91b14: CheckStackOverflow
    //     0xf91b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91b18: cmp             SP, x16
    //     0xf91b1c: b.ls            #0xf91b58
    // 0xf91b20: r1 = Null
    //     0xf91b20: mov             x1, NULL
    // 0xf91b24: r2 = 4
    //     0xf91b24: movz            x2, #0x4
    // 0xf91b28: r0 = AllocateArray()
    //     0xf91b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91b2c: r16 = "TaskListItemState."
    //     0xf91b2c: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbab0] "TaskListItemState."
    //     0xf91b30: ldr             x16, [x16, #0xab0]
    // 0xf91b34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91b34: stur            x16, [x0, #0x17]
    // 0xf91b38: ldur            x1, [fp, #-8]
    // 0xf91b3c: LoadField: r2 = r1->field_f
    //     0xf91b3c: ldur            x2, [x1, #0xf]
    // 0xf91b40: StoreField: r0->field_1f = r2
    //     0xf91b40: stur            x2, [x0, #0x1f]
    // 0xf91b44: str             x0, [SP]
    // 0xf91b48: r0 = _interpolate()
    //     0xf91b48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91b4c: LeaveFrame
    //     0xf91b4c: mov             SP, fp
    //     0xf91b50: ldp             fp, lr, [SP], #0x10
    // 0xf91b54: ret
    //     0xf91b54: ret             
    // 0xf91b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91b5c: b               #0xf91b20
  }
}
