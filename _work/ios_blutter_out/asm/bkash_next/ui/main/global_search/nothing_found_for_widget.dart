// lib: , url: package:bkash_next/ui/main/global_search/nothing_found_for_widget.dart

// class id: 1050349, size: 0x8
class :: {
}

// class id: 8330, size: 0x18, field offset: 0x10
//   const constructor, 
class NothingFoundForWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd13458, size: 0x8c
    // 0xd13458: EnterFrame
    //     0xd13458: stp             fp, lr, [SP, #-0x10]!
    //     0xd1345c: mov             fp, SP
    // 0xd13460: AllocStack(0x18)
    //     0xd13460: sub             SP, SP, #0x18
    // 0xd13464: SetupParameters(NothingFoundForWidget this /* r1 => r1, fp-0x8 */)
    //     0xd13464: stur            x1, [fp, #-8]
    // 0xd13468: r1 = 1
    //     0xd13468: movz            x1, #0x1
    // 0xd1346c: r0 = AllocateContext()
    //     0xd1346c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd13470: mov             x2, x0
    // 0xd13474: ldur            x0, [fp, #-8]
    // 0xd13478: stur            x2, [fp, #-0x18]
    // 0xd1347c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1347c: stur            x0, [x2, #0x17]
    // 0xd13480: LoadField: r3 = r0->field_f
    //     0xd13480: ldur            x3, [x0, #0xf]
    // 0xd13484: stur            x3, [fp, #-0x10]
    // 0xd13488: r1 = <GlobalSearchQuery>
    //     0xd13488: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eb58] TypeArguments: <GlobalSearchQuery>
    //     0xd1348c: ldr             x1, [x1, #0xb58]
    // 0xd13490: r0 = ValueListenableBuilder()
    //     0xd13490: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xd13494: mov             x3, x0
    // 0xd13498: ldur            x0, [fp, #-0x10]
    // 0xd1349c: stur            x3, [fp, #-8]
    // 0xd134a0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd134a0: stur            x0, [x3, #0x17]
    // 0xd134a4: ldur            x2, [fp, #-0x18]
    // 0xd134a8: r1 = Function '<anonymous closure>':.
    //     0xd134a8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd00e8] AnonymousClosure: (0xd134e4), in [package:bkash_next/ui/main/global_search/nothing_found_for_widget.dart] NothingFoundForWidget::build (0xd13458)
    //     0xd134ac: ldr             x1, [x1, #0xe8]
    // 0xd134b0: r0 = AllocateClosure()
    //     0xd134b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd134b4: mov             x1, x0
    // 0xd134b8: ldur            x0, [fp, #-8]
    // 0xd134bc: StoreField: r0->field_1f = r1
    //     0xd134bc: stur            x1, [x0, #0x1f]
    // 0xd134c0: r0 = Padding()
    //     0xd134c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd134c4: r1 = Instance_EdgeInsets
    //     0xd134c4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd00f0] Obj!EdgeInsets@144531c1
    //     0xd134c8: ldr             x1, [x1, #0xf0]
    // 0xd134cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd134cc: stur            x1, [x0, #0x17]
    // 0xd134d0: ldur            x1, [fp, #-8]
    // 0xd134d4: StoreField: r0->field_f = r1
    //     0xd134d4: stur            x1, [x0, #0xf]
    // 0xd134d8: LeaveFrame
    //     0xd134d8: mov             SP, fp
    //     0xd134dc: ldp             fp, lr, [SP], #0x10
    // 0xd134e0: ret
    //     0xd134e0: ret             
  }
  [closure] MultiStyleText <anonymous closure>(dynamic, BuildContext, GlobalSearchQuery, Widget?) {
    // ** addr: 0xd134e4, size: 0xdc
    // 0xd134e4: EnterFrame
    //     0xd134e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd134e8: mov             fp, SP
    // 0xd134ec: AllocStack(0x18)
    //     0xd134ec: sub             SP, SP, #0x18
    // 0xd134f0: ldr             x0, [fp, #0x28]
    // 0xd134f4: LoadField: r1 = r0->field_27
    //     0xd134f4: ldur            x1, [x0, #0x27]
    // 0xd134f8: CheckStackOverflow
    //     0xd134f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd134fc: cmp             SP, x16
    //     0xd13500: b.ls            #0xd135b8
    // 0xd13504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd13504: ldur            x0, [x1, #0x17]
    // 0xd13508: mov             x1, x0
    // 0xd1350c: ldr             x2, [fp, #0x18]
    // 0xd13510: r0 = _sendEventStream()
    //     0xd13510: bl              #0xd135c0  ; [package:bkash_next/ui/main/global_search/nothing_found_for_widget.dart] NothingFoundForWidget::_sendEventStream
    // 0xd13514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd13518: ldr             x0, [x0, #0x2ed8]
    // 0xd1351c: r16 = Sentinel
    //     0xd1351c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd13520: cmp             x0, x16
    // 0xd13524: b.ne            #0xd13534
    // 0xd13528: r2 = allTranslations
    //     0xd13528: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1352c: ldr             x2, [x2, #0x5f0]
    // 0xd13530: r0 = InitLateStaticField()
    //     0xd13530: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd13534: r1 = Null
    //     0xd13534: mov             x1, NULL
    // 0xd13538: r2 = 4
    //     0xd13538: movz            x2, #0x4
    // 0xd1353c: stur            x0, [fp, #-8]
    // 0xd13540: r0 = AllocateArray()
    //     0xd13540: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd13544: r16 = "searchTerm"
    //     0xd13544: add             x16, PP, #0x97, lsl #12  ; [pp+0x97758] "searchTerm"
    //     0xd13548: ldr             x16, [x16, #0x758]
    // 0xd1354c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1354c: stur            x16, [x0, #0x17]
    // 0xd13550: ldr             x1, [fp, #0x18]
    // 0xd13554: LoadField: r2 = r1->field_7
    //     0xd13554: ldur            x2, [x1, #7]
    // 0xd13558: StoreField: r0->field_1f = r2
    //     0xd13558: stur            x2, [x0, #0x1f]
    // 0xd1355c: r16 = <String, dynamic>
    //     0xd1355c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd13560: stp             x0, x16, [SP]
    // 0xd13564: r0 = Map._fromLiteral()
    //     0xd13564: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd13568: str             x0, [SP]
    // 0xd1356c: ldur            x1, [fp, #-8]
    // 0xd13570: r2 = "globalSearch.noResultsFoundFor"
    //     0xd13570: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd00f8] "globalSearch.noResultsFoundFor"
    //     0xd13574: ldr             x2, [x2, #0xf8]
    // 0xd13578: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd13578: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd1357c: ldr             x4, [x4, #0xe0]
    // 0xd13580: r0 = text()
    //     0xd13580: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd13584: stur            x0, [fp, #-8]
    // 0xd13588: r0 = MultiStyleText()
    //     0xd13588: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd1358c: ldur            x1, [fp, #-8]
    // 0xd13590: StoreField: r0->field_f = r1
    //     0xd13590: stur            x1, [x0, #0xf]
    // 0xd13594: d0 = 1.000000
    //     0xd13594: fmov            d0, #1.00000000
    // 0xd13598: StoreField: r0->field_27 = d0
    //     0xd13598: stur            d0, [x0, #0x27]
    // 0xd1359c: d0 = 12.000000
    //     0xd1359c: fmov            d0, #12.00000000
    // 0xd135a0: StoreField: r0->field_2f = d0
    //     0xd135a0: stur            d0, [x0, #0x2f]
    // 0xd135a4: r1 = Instance_TextAlign
    //     0xd135a4: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd135a8: StoreField: r0->field_37 = r1
    //     0xd135a8: stur            x1, [x0, #0x37]
    // 0xd135ac: LeaveFrame
    //     0xd135ac: mov             SP, fp
    //     0xd135b0: ldp             fp, lr, [SP], #0x10
    // 0xd135b4: ret
    //     0xd135b4: ret             
    // 0xd135b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd135b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd135bc: b               #0xd13504
  }
  _ _sendEventStream(/* No info */) {
    // ** addr: 0xd135c0, size: 0x44
    // 0xd135c0: EnterFrame
    //     0xd135c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd135c4: mov             fp, SP
    // 0xd135c8: CheckStackOverflow
    //     0xd135c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd135cc: cmp             SP, x16
    //     0xd135d0: b.ls            #0xd135fc
    // 0xd135d4: LoadField: r0 = r2->field_7
    //     0xd135d4: ldur            x0, [x2, #7]
    // 0xd135d8: LoadField: r1 = r2->field_f
    //     0xd135d8: ldur            x1, [x2, #0xf]
    // 0xd135dc: LoadField: r2 = r1->field_f
    //     0xd135dc: ldur            x2, [x1, #0xf]
    // 0xd135e0: mov             x1, x2
    // 0xd135e4: mov             x2, x0
    // 0xd135e8: r0 = onNoResultFoundSearchTerm()
    //     0xd135e8: bl              #0xd13604  ; [package:bkash_next/ui/main/global_search/global_search_event_stream_util.dart] GlobalSearchEventStreamUtil::onNoResultFoundSearchTerm
    // 0xd135ec: r0 = Null
    //     0xd135ec: mov             x0, NULL
    // 0xd135f0: LeaveFrame
    //     0xd135f0: mov             SP, fp
    //     0xd135f4: ldp             fp, lr, [SP], #0x10
    // 0xd135f8: ret
    //     0xd135f8: ret             
    // 0xd135fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd135fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13600: b               #0xd135d4
  }
}
