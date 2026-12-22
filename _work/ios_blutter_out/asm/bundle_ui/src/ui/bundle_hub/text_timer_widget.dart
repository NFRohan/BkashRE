// lib: , url: package:bundle_ui/src/ui/bundle_hub/text_timer_widget.dart

// class id: 1051556, size: 0x8
class :: {
}

// class id: 8447, size: 0x20, field offset: 0x10
//   const constructor, 
class TextTimerWidget extends HookWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf1f90, size: 0x84
    // 0xcf1f90: EnterFrame
    //     0xcf1f90: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1f94: mov             fp, SP
    // 0xcf1f98: AllocStack(0x18)
    //     0xcf1f98: sub             SP, SP, #0x18
    // 0xcf1f9c: SetupParameters(TextTimerWidget this /* r1 => r1, fp-0x8 */)
    //     0xcf1f9c: stur            x1, [fp, #-8]
    // 0xcf1fa0: r1 = 1
    //     0xcf1fa0: movz            x1, #0x1
    // 0xcf1fa4: r0 = AllocateContext()
    //     0xcf1fa4: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf1fa8: mov             x2, x0
    // 0xcf1fac: ldur            x0, [fp, #-8]
    // 0xcf1fb0: stur            x2, [fp, #-0x18]
    // 0xcf1fb4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf1fb4: stur            x0, [x2, #0x17]
    // 0xcf1fb8: LoadField: r3 = r0->field_f
    //     0xcf1fb8: ldur            x3, [x0, #0xf]
    // 0xcf1fbc: stur            x3, [fp, #-0x10]
    // 0xcf1fc0: LoadField: r1 = r3->field_7
    //     0xcf1fc0: ldur            x1, [x3, #7]
    // 0xcf1fc4: r0 = _BroadcastStream()
    //     0xcf1fc4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xcf1fc8: mov             x3, x0
    // 0xcf1fcc: ldur            x0, [fp, #-0x10]
    // 0xcf1fd0: stur            x3, [fp, #-8]
    // 0xcf1fd4: StoreField: r3->field_f = r0
    //     0xcf1fd4: stur            x0, [x3, #0xf]
    // 0xcf1fd8: ldur            x2, [fp, #-0x18]
    // 0xcf1fdc: r1 = Function '<anonymous closure>':.
    //     0xcf1fdc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ab8] AnonymousClosure: (0xcf2014), in [package:bundle_ui/src/ui/bundle_hub/text_timer_widget.dart] TextTimerWidget::build (0xcf1f90)
    //     0xcf1fe0: ldr             x1, [x1, #0xab8]
    // 0xcf1fe4: r0 = AllocateClosure()
    //     0xcf1fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf1fe8: r1 = <String, AsyncSnapshot<String>, String>
    //     0xcf1fe8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0xcf1fec: ldr             x1, [x1, #0x450]
    // 0xcf1ff0: stur            x0, [fp, #-0x10]
    // 0xcf1ff4: r0 = StreamBuilder()
    //     0xcf1ff4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xcf1ff8: ldur            x1, [fp, #-0x10]
    // 0xcf1ffc: StoreField: r0->field_1f = r1
    //     0xcf1ffc: stur            x1, [x0, #0x1f]
    // 0xcf2000: ldur            x1, [fp, #-8]
    // 0xcf2004: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf2004: stur            x1, [x0, #0x17]
    // 0xcf2008: LeaveFrame
    //     0xcf2008: mov             SP, fp
    //     0xcf200c: ldp             fp, lr, [SP], #0x10
    // 0xcf2010: ret
    //     0xcf2010: ret             
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0xcf2014, size: 0x1d0
    // 0xcf2014: EnterFrame
    //     0xcf2014: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2018: mov             fp, SP
    // 0xcf201c: AllocStack(0x28)
    //     0xcf201c: sub             SP, SP, #0x28
    // 0xcf2020: ldr             x0, [fp, #0x20]
    // 0xcf2024: LoadField: r3 = r0->field_27
    //     0xcf2024: ldur            x3, [x0, #0x27]
    // 0xcf2028: stur            x3, [fp, #-0x10]
    // 0xcf202c: CheckStackOverflow
    //     0xcf202c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2030: cmp             SP, x16
    //     0xcf2034: b.ls            #0xcf21c4
    // 0xcf2038: ldr             x0, [fp, #0x10]
    // 0xcf203c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xcf203c: ldur            x4, [x0, #0x17]
    // 0xcf2040: stur            x4, [fp, #-8]
    // 0xcf2044: cmp             x4, NULL
    // 0xcf2048: b.ne            #0xcf2060
    // 0xcf204c: r0 = Instance_Text
    //     0xcf204c: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8ac0] Obj!Text@1447a761
    //     0xcf2050: ldr             x0, [x0, #0xac0]
    // 0xcf2054: LeaveFrame
    //     0xcf2054: mov             SP, fp
    //     0xcf2058: ldp             fp, lr, [SP], #0x10
    // 0xcf205c: ret
    //     0xcf205c: ret             
    // 0xcf2060: r0 = LoadClassIdInstr(r4)
    //     0xcf2060: ldur            x0, [x4, #-1]
    //     0xcf2064: ubfx            x0, x0, #0xc, #0x14
    // 0xcf2068: mov             x1, x4
    // 0xcf206c: r2 = "/"
    //     0xcf206c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xcf2070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf2070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf2074: r0 = GDT[cid_x0 + -0xffe]()
    //     0xcf2074: sub             lr, x0, #0xffe
    //     0xcf2078: ldr             lr, [x21, lr, lsl #3]
    //     0xcf207c: blr             lr
    // 0xcf2080: tbnz            w0, #4, #0xcf20f0
    // 0xcf2084: ldur            x3, [fp, #-8]
    // 0xcf2088: r0 = LoadStaticField(0x1a60)
    //     0xcf2088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf208c: ldr             x0, [x0, #0x34c0]
    //     0xcf2090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf2094: cmp             x0, x16
    // 0xcf2098: b.eq            #0xcf21cc
    // 0xcf209c: r1 = Null
    //     0xcf209c: mov             x1, NULL
    // 0xcf20a0: r2 = 4
    //     0xcf20a0: movz            x2, #0x4
    // 0xcf20a4: stur            x0, [fp, #-0x18]
    // 0xcf20a8: r0 = AllocateArray()
    //     0xcf20a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf20ac: r16 = "expireTimeWithDate"
    //     0xcf20ac: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8ac8] "expireTimeWithDate"
    //     0xcf20b0: ldr             x16, [x16, #0xac8]
    // 0xcf20b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf20b4: stur            x16, [x0, #0x17]
    // 0xcf20b8: ldur            x3, [fp, #-8]
    // 0xcf20bc: StoreField: r0->field_1f = r3
    //     0xcf20bc: stur            x3, [x0, #0x1f]
    // 0xcf20c0: r16 = <String, dynamic>
    //     0xcf20c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf20c4: stp             x0, x16, [SP]
    // 0xcf20c8: r0 = Map._fromLiteral()
    //     0xcf20c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf20cc: str             x0, [SP]
    // 0xcf20d0: ldur            x1, [fp, #-0x18]
    // 0xcf20d4: r2 = "bundle.remainingDays"
    //     0xcf20d4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8ad0] "bundle.remainingDays"
    //     0xcf20d8: ldr             x2, [x2, #0xad0]
    // 0xcf20dc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xcf20dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xcf20e0: ldr             x4, [x4, #0xe0]
    // 0xcf20e4: r0 = text()
    //     0xcf20e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf20e8: mov             x1, x0
    // 0xcf20ec: b               #0xcf2158
    // 0xcf20f0: ldur            x3, [fp, #-8]
    // 0xcf20f4: r0 = LoadStaticField(0x1a60)
    //     0xcf20f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf20f8: ldr             x0, [x0, #0x34c0]
    //     0xcf20fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf2100: cmp             x0, x16
    // 0xcf2104: b.eq            #0xcf21d8
    // 0xcf2108: r1 = Null
    //     0xcf2108: mov             x1, NULL
    // 0xcf210c: r2 = 4
    //     0xcf210c: movz            x2, #0x4
    // 0xcf2110: stur            x0, [fp, #-0x18]
    // 0xcf2114: r0 = AllocateArray()
    //     0xcf2114: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf2118: r16 = "remainingHours"
    //     0xcf2118: add             x16, PP, #0x59, lsl #12  ; [pp+0x59b28] "remainingHours"
    //     0xcf211c: ldr             x16, [x16, #0xb28]
    // 0xcf2120: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf2120: stur            x16, [x0, #0x17]
    // 0xcf2124: ldur            x1, [fp, #-8]
    // 0xcf2128: StoreField: r0->field_1f = r1
    //     0xcf2128: stur            x1, [x0, #0x1f]
    // 0xcf212c: r16 = <String, dynamic>
    //     0xcf212c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf2130: stp             x0, x16, [SP]
    // 0xcf2134: r0 = Map._fromLiteral()
    //     0xcf2134: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf2138: str             x0, [SP]
    // 0xcf213c: ldur            x1, [fp, #-0x18]
    // 0xcf2140: r2 = "bundle.remainingHours"
    //     0xcf2140: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8ad8] "bundle.remainingHours"
    //     0xcf2144: ldr             x2, [x2, #0xad8]
    // 0xcf2148: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xcf2148: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xcf214c: ldr             x4, [x4, #0xe0]
    // 0xcf2150: r0 = text()
    //     0xcf2150: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf2154: mov             x1, x0
    // 0xcf2158: ldur            x0, [fp, #-0x10]
    // 0xcf215c: stur            x1, [fp, #-0x18]
    // 0xcf2160: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf2160: ldur            x2, [x0, #0x17]
    // 0xcf2164: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xcf2164: ldur            x0, [x2, #0x17]
    // 0xcf2168: tst             x0, #0x10
    // 0xcf216c: cset            x2, ne
    // 0xcf2170: sub             x2, x2, #1
    // 0xcf2174: and             x2, x2, #0xfffffffffffffffe
    // 0xcf2178: add             x2, x2, #4
    // 0xcf217c: stur            x2, [fp, #-8]
    // 0xcf2180: r0 = MultiStyleText()
    //     0xcf2180: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xcf2184: ldur            x1, [fp, #-0x18]
    // 0xcf2188: StoreField: r0->field_f = r1
    //     0xcf2188: stur            x1, [x0, #0xf]
    // 0xcf218c: d0 = 1.500000
    //     0xcf218c: fmov            d0, #1.50000000
    // 0xcf2190: StoreField: r0->field_27 = d0
    //     0xcf2190: stur            d0, [x0, #0x27]
    // 0xcf2194: d0 = 12.000000
    //     0xcf2194: fmov            d0, #12.00000000
    // 0xcf2198: StoreField: r0->field_2f = d0
    //     0xcf2198: stur            d0, [x0, #0x2f]
    // 0xcf219c: r1 = Instance_TextAlign
    //     0xcf219c: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf21a0: StoreField: r0->field_37 = r1
    //     0xcf21a0: stur            x1, [x0, #0x37]
    // 0xcf21a4: ldur            x1, [fp, #-8]
    // 0xcf21a8: StoreField: r0->field_4f = r1
    //     0xcf21a8: stur            x1, [x0, #0x4f]
    // 0xcf21ac: r1 = Instance_TextOverflow
    //     0xcf21ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xcf21b0: ldr             x1, [x1, #0xa40]
    // 0xcf21b4: StoreField: r0->field_57 = r1
    //     0xcf21b4: stur            x1, [x0, #0x57]
    // 0xcf21b8: LeaveFrame
    //     0xcf21b8: mov             SP, fp
    //     0xcf21bc: ldp             fp, lr, [SP], #0x10
    // 0xcf21c0: ret
    //     0xcf21c0: ret             
    // 0xcf21c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf21c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf21c8: b               #0xcf2038
    // 0xcf21cc: r9 = bundleTranslations
    //     0xcf21cc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xcf21d0: ldr             x9, [x9, #0xd50]
    // 0xcf21d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf21d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf21d8: r9 = bundleTranslations
    //     0xcf21d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xcf21dc: ldr             x9, [x9, #0xd50]
    // 0xcf21e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf21e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
