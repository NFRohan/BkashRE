// lib: , url: package:capp_widget_gallery/gallery/widgets/reference_input_view.dart

// class id: 1051769, size: 0x8
class :: {
}

// class id: 6061, size: 0x28, field offset: 0x20
class _ReferenceInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6e1fa4, size: 0x288
    // 0x6e1fa4: EnterFrame
    //     0x6e1fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1fa8: mov             fp, SP
    // 0x6e1fac: AllocStack(0x40)
    //     0x6e1fac: sub             SP, SP, #0x40
    // 0x6e1fb0: SetupParameters(_ReferenceInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x6e1fb0: stur            x1, [fp, #-8]
    // 0x6e1fb4: r1 = 1
    //     0x6e1fb4: movz            x1, #0x1
    // 0x6e1fb8: r0 = AllocateContext()
    //     0x6e1fb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e1fbc: mov             x1, x0
    // 0x6e1fc0: ldur            x0, [fp, #-8]
    // 0x6e1fc4: stur            x1, [fp, #-0x18]
    // 0x6e1fc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e1fc8: stur            x0, [x1, #0x17]
    // 0x6e1fcc: LoadField: r2 = r0->field_f
    //     0x6e1fcc: ldur            x2, [x0, #0xf]
    // 0x6e1fd0: stur            x2, [fp, #-0x10]
    // 0x6e1fd4: cmp             x2, NULL
    // 0x6e1fd8: b.eq            #0x6e2228
    // 0x6e1fdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e1fdc: ldur            x0, [x2, #0x17]
    // 0x6e1fe0: stur            x0, [fp, #-8]
    // 0x6e1fe4: r0 = CustomLabelView()
    //     0x6e1fe4: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x6e1fe8: mov             x2, x0
    // 0x6e1fec: ldur            x0, [fp, #-8]
    // 0x6e1ff0: stur            x2, [fp, #-0x20]
    // 0x6e1ff4: StoreField: r2->field_f = r0
    //     0x6e1ff4: stur            x0, [x2, #0xf]
    // 0x6e1ff8: r0 = Instance_TextAlign
    //     0x6e1ff8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6e1ffc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e1ffc: stur            x0, [x2, #0x17]
    // 0x6e2000: ldur            x0, [fp, #-0x10]
    // 0x6e2004: LoadField: r3 = r0->field_f
    //     0x6e2004: ldur            x3, [x0, #0xf]
    // 0x6e2008: stur            x3, [fp, #-8]
    // 0x6e200c: r1 = <String>
    //     0x6e200c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6e2010: r0 = _BroadcastStream()
    //     0x6e2010: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x6e2014: mov             x3, x0
    // 0x6e2018: ldur            x0, [fp, #-8]
    // 0x6e201c: stur            x3, [fp, #-0x28]
    // 0x6e2020: StoreField: r3->field_f = r0
    //     0x6e2020: stur            x0, [x3, #0xf]
    // 0x6e2024: ldur            x2, [fp, #-0x18]
    // 0x6e2028: r1 = Function '<anonymous closure>':.
    //     0x6e2028: add             x1, PP, #0x92, lsl #12  ; [pp+0x922d8] AnonymousClosure: (0x6e225c), in [package:capp_widget_gallery/gallery/widgets/reference_input_view.dart] _ReferenceInputViewState::build (0x6e1fa4)
    //     0x6e202c: ldr             x1, [x1, #0x2d8]
    // 0x6e2030: r0 = AllocateClosure()
    //     0x6e2030: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e2034: r1 = <String, AsyncSnapshot<String>, String>
    //     0x6e2034: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x6e2038: ldr             x1, [x1, #0x450]
    // 0x6e203c: stur            x0, [fp, #-0x18]
    // 0x6e2040: r0 = StreamBuilder()
    //     0x6e2040: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6e2044: mov             x3, x0
    // 0x6e2048: ldur            x0, [fp, #-0x18]
    // 0x6e204c: stur            x3, [fp, #-0x30]
    // 0x6e2050: StoreField: r3->field_1f = r0
    //     0x6e2050: stur            x0, [x3, #0x1f]
    // 0x6e2054: ldur            x0, [fp, #-0x28]
    // 0x6e2058: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e2058: stur            x0, [x3, #0x17]
    // 0x6e205c: r1 = Null
    //     0x6e205c: mov             x1, NULL
    // 0x6e2060: r2 = 4
    //     0x6e2060: movz            x2, #0x4
    // 0x6e2064: r0 = AllocateArray()
    //     0x6e2064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e2068: mov             x2, x0
    // 0x6e206c: ldur            x0, [fp, #-0x20]
    // 0x6e2070: stur            x2, [fp, #-0x18]
    // 0x6e2074: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e2074: stur            x0, [x2, #0x17]
    // 0x6e2078: ldur            x0, [fp, #-0x30]
    // 0x6e207c: StoreField: r2->field_1f = r0
    //     0x6e207c: stur            x0, [x2, #0x1f]
    // 0x6e2080: r1 = <Widget>
    //     0x6e2080: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e2084: r0 = AllocateGrowableArray()
    //     0x6e2084: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e2088: mov             x1, x0
    // 0x6e208c: ldur            x0, [fp, #-0x18]
    // 0x6e2090: stur            x1, [fp, #-0x20]
    // 0x6e2094: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e2094: stur            x0, [x1, #0x17]
    // 0x6e2098: r2 = 4
    //     0x6e2098: movz            x2, #0x4
    // 0x6e209c: StoreField: r1->field_f = r2
    //     0x6e209c: stur            x2, [x1, #0xf]
    // 0x6e20a0: r0 = Row()
    //     0x6e20a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6e20a4: mov             x1, x0
    // 0x6e20a8: r0 = Instance_Axis
    //     0x6e20a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e20ac: stur            x1, [fp, #-0x40]
    // 0x6e20b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e20b0: stur            x0, [x1, #0x17]
    // 0x6e20b4: r0 = Instance_MainAxisAlignment
    //     0x6e20b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6e20b8: ldr             x0, [x0, #0xd88]
    // 0x6e20bc: StoreField: r1->field_1f = r0
    //     0x6e20bc: stur            x0, [x1, #0x1f]
    // 0x6e20c0: r0 = Instance_MainAxisSize
    //     0x6e20c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e20c4: ldr             x0, [x0, #0xa28]
    // 0x6e20c8: StoreField: r1->field_27 = r0
    //     0x6e20c8: stur            x0, [x1, #0x27]
    // 0x6e20cc: r0 = Instance_CrossAxisAlignment
    //     0x6e20cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e20d0: ldr             x0, [x0, #0xa50]
    // 0x6e20d4: StoreField: r1->field_2f = r0
    //     0x6e20d4: stur            x0, [x1, #0x2f]
    // 0x6e20d8: r0 = Instance_VerticalDirection
    //     0x6e20d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e20dc: ldr             x0, [x0, #0x478]
    // 0x6e20e0: StoreField: r1->field_3f = r0
    //     0x6e20e0: stur            x0, [x1, #0x3f]
    // 0x6e20e4: r2 = Instance_Clip
    //     0x6e20e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e20e8: ldr             x2, [x2, #0x480]
    // 0x6e20ec: StoreField: r1->field_4f = r2
    //     0x6e20ec: stur            x2, [x1, #0x4f]
    // 0x6e20f0: StoreField: r1->field_57 = rZR
    //     0x6e20f0: stur            xzr, [x1, #0x57]
    // 0x6e20f4: ldur            x3, [fp, #-0x20]
    // 0x6e20f8: StoreField: r1->field_f = r3
    //     0x6e20f8: stur            x3, [x1, #0xf]
    // 0x6e20fc: ldur            x3, [fp, #-0x10]
    // 0x6e2100: LoadField: r4 = r3->field_1f
    //     0x6e2100: ldur            x4, [x3, #0x1f]
    // 0x6e2104: stur            x4, [fp, #-0x38]
    // 0x6e2108: LoadField: r5 = r3->field_27
    //     0x6e2108: ldur            x5, [x3, #0x27]
    // 0x6e210c: stur            x5, [fp, #-0x30]
    // 0x6e2110: LoadField: r6 = r3->field_37
    //     0x6e2110: ldur            x6, [x3, #0x37]
    // 0x6e2114: stur            x6, [fp, #-0x28]
    // 0x6e2118: LoadField: r7 = r3->field_2f
    //     0x6e2118: ldur            x7, [x3, #0x2f]
    // 0x6e211c: stur            x7, [fp, #-0x20]
    // 0x6e2120: LoadField: r8 = r3->field_3f
    //     0x6e2120: ldur            x8, [x3, #0x3f]
    // 0x6e2124: stur            x8, [fp, #-0x18]
    // 0x6e2128: r0 = ReferenceTextInputView()
    //     0x6e2128: bl              #0x6e222c  ; AllocateReferenceTextInputViewStub -> ReferenceTextInputView (size=0x40)
    // 0x6e212c: mov             x3, x0
    // 0x6e2130: ldur            x0, [fp, #-0x38]
    // 0x6e2134: stur            x3, [fp, #-0x10]
    // 0x6e2138: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e2138: stur            x0, [x3, #0x17]
    // 0x6e213c: ldur            x0, [fp, #-0x28]
    // 0x6e2140: StoreField: r3->field_f = r0
    //     0x6e2140: stur            x0, [x3, #0xf]
    // 0x6e2144: ldur            x0, [fp, #-8]
    // 0x6e2148: StoreField: r3->field_1f = r0
    //     0x6e2148: stur            x0, [x3, #0x1f]
    // 0x6e214c: ldur            x0, [fp, #-0x30]
    // 0x6e2150: StoreField: r3->field_27 = r0
    //     0x6e2150: stur            x0, [x3, #0x27]
    // 0x6e2154: ldur            x0, [fp, #-0x20]
    // 0x6e2158: StoreField: r3->field_2f = r0
    //     0x6e2158: stur            x0, [x3, #0x2f]
    // 0x6e215c: ldur            x0, [fp, #-0x18]
    // 0x6e2160: StoreField: r3->field_37 = r0
    //     0x6e2160: stur            x0, [x3, #0x37]
    // 0x6e2164: r1 = Null
    //     0x6e2164: mov             x1, NULL
    // 0x6e2168: r2 = 4
    //     0x6e2168: movz            x2, #0x4
    // 0x6e216c: r0 = AllocateArray()
    //     0x6e216c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e2170: mov             x2, x0
    // 0x6e2174: ldur            x0, [fp, #-0x40]
    // 0x6e2178: stur            x2, [fp, #-8]
    // 0x6e217c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e217c: stur            x0, [x2, #0x17]
    // 0x6e2180: ldur            x0, [fp, #-0x10]
    // 0x6e2184: StoreField: r2->field_1f = r0
    //     0x6e2184: stur            x0, [x2, #0x1f]
    // 0x6e2188: r1 = <Widget>
    //     0x6e2188: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e218c: r0 = AllocateGrowableArray()
    //     0x6e218c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e2190: mov             x1, x0
    // 0x6e2194: ldur            x0, [fp, #-8]
    // 0x6e2198: stur            x1, [fp, #-0x10]
    // 0x6e219c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e219c: stur            x0, [x1, #0x17]
    // 0x6e21a0: r0 = 4
    //     0x6e21a0: movz            x0, #0x4
    // 0x6e21a4: StoreField: r1->field_f = r0
    //     0x6e21a4: stur            x0, [x1, #0xf]
    // 0x6e21a8: r0 = Column()
    //     0x6e21a8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e21ac: mov             x1, x0
    // 0x6e21b0: r0 = Instance_Axis
    //     0x6e21b0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e21b4: stur            x1, [fp, #-8]
    // 0x6e21b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e21b8: stur            x0, [x1, #0x17]
    // 0x6e21bc: r0 = Instance_MainAxisAlignment
    //     0x6e21bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e21c0: ldr             x0, [x0, #0x460]
    // 0x6e21c4: StoreField: r1->field_1f = r0
    //     0x6e21c4: stur            x0, [x1, #0x1f]
    // 0x6e21c8: r0 = Instance_MainAxisSize
    //     0x6e21c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6e21cc: ldr             x0, [x0, #0x468]
    // 0x6e21d0: StoreField: r1->field_27 = r0
    //     0x6e21d0: stur            x0, [x1, #0x27]
    // 0x6e21d4: r0 = Instance_CrossAxisAlignment
    //     0x6e21d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6e21d8: ldr             x0, [x0, #0x470]
    // 0x6e21dc: StoreField: r1->field_2f = r0
    //     0x6e21dc: stur            x0, [x1, #0x2f]
    // 0x6e21e0: r0 = Instance_VerticalDirection
    //     0x6e21e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e21e4: ldr             x0, [x0, #0x478]
    // 0x6e21e8: StoreField: r1->field_3f = r0
    //     0x6e21e8: stur            x0, [x1, #0x3f]
    // 0x6e21ec: r0 = Instance_Clip
    //     0x6e21ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e21f0: ldr             x0, [x0, #0x480]
    // 0x6e21f4: StoreField: r1->field_4f = r0
    //     0x6e21f4: stur            x0, [x1, #0x4f]
    // 0x6e21f8: StoreField: r1->field_57 = rZR
    //     0x6e21f8: stur            xzr, [x1, #0x57]
    // 0x6e21fc: ldur            x0, [fp, #-0x10]
    // 0x6e2200: StoreField: r1->field_f = r0
    //     0x6e2200: stur            x0, [x1, #0xf]
    // 0x6e2204: r0 = Padding()
    //     0x6e2204: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e2208: r1 = Instance_EdgeInsets
    //     0x6e2208: add             x1, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x6e220c: ldr             x1, [x1, #0xdb0]
    // 0x6e2210: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e2210: stur            x1, [x0, #0x17]
    // 0x6e2214: ldur            x1, [fp, #-8]
    // 0x6e2218: StoreField: r0->field_f = r1
    //     0x6e2218: stur            x1, [x0, #0xf]
    // 0x6e221c: LeaveFrame
    //     0x6e221c: mov             SP, fp
    //     0x6e2220: ldp             fp, lr, [SP], #0x10
    // 0x6e2224: ret
    //     0x6e2224: ret             
    // 0x6e2228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Regular12BrownGrey <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x6e225c, size: 0xdc
    // 0x6e225c: EnterFrame
    //     0x6e225c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2260: mov             fp, SP
    // 0x6e2264: AllocStack(0x18)
    //     0x6e2264: sub             SP, SP, #0x18
    // 0x6e2268: ldr             x0, [fp, #0x20]
    // 0x6e226c: LoadField: r1 = r0->field_27
    //     0x6e226c: ldur            x1, [x0, #0x27]
    // 0x6e2270: CheckStackOverflow
    //     0x6e2270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2274: cmp             SP, x16
    //     0x6e2278: b.ls            #0x6e2330
    // 0x6e227c: ldr             x0, [fp, #0x10]
    // 0x6e2280: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e2280: ldur            x2, [x0, #0x17]
    // 0x6e2284: cmp             x2, NULL
    // 0x6e2288: b.eq            #0x6e229c
    // 0x6e228c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e228c: ldur            x0, [x1, #0x17]
    // 0x6e2290: LoadField: r3 = r2->field_7
    //     0x6e2290: ldur            x3, [x2, #7]
    // 0x6e2294: asr             x2, x3, #1
    // 0x6e2298: StoreField: r0->field_1f = r2
    //     0x6e2298: stur            x2, [x0, #0x1f]
    // 0x6e229c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e229c: ldur            x0, [x1, #0x17]
    // 0x6e22a0: LoadField: r2 = r0->field_1f
    //     0x6e22a0: ldur            x2, [x0, #0x1f]
    // 0x6e22a4: adds            x0, x2, x2
    // 0x6e22a8: b.vc            #0x6e22b4
    // 0x6e22ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6e22ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6e22b0: StoreField: r0->field_7 = r2
    //     0x6e22b0: stur            x2, [x0, #7]
    // 0x6e22b4: r1 = Null
    //     0x6e22b4: mov             x1, NULL
    // 0x6e22b8: r2 = 6
    //     0x6e22b8: movz            x2, #0x6
    // 0x6e22bc: stur            x0, [fp, #-8]
    // 0x6e22c0: r0 = AllocateArray()
    //     0x6e22c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e22c4: mov             x1, x0
    // 0x6e22c8: ldur            x0, [fp, #-8]
    // 0x6e22cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e22cc: stur            x0, [x1, #0x17]
    // 0x6e22d0: r16 = "/"
    //     0x6e22d0: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6e22d4: StoreField: r1->field_1f = r16
    //     0x6e22d4: stur            x16, [x1, #0x1f]
    // 0x6e22d8: r16 = 100
    //     0x6e22d8: movz            x16, #0x64
    // 0x6e22dc: StoreField: r1->field_27 = r16
    //     0x6e22dc: stur            x16, [x1, #0x27]
    // 0x6e22e0: str             x1, [SP]
    // 0x6e22e4: r0 = _interpolate()
    //     0x6e22e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6e22e8: stur            x0, [fp, #-8]
    // 0x6e22ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e22f0: ldr             x0, [x0, #0x2240]
    // 0x6e22f4: r16 = Sentinel
    //     0x6e22f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e22f8: cmp             x0, x16
    // 0x6e22fc: b.ne            #0x6e230c
    // 0x6e2300: r2 = regular12brownGrey
    //     0x6e2300: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x6e2304: ldr             x2, [x2, #0x5f0]
    // 0x6e2308: r0 = InitLateFinalStaticField()
    //     0x6e2308: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e230c: stur            x0, [fp, #-0x10]
    // 0x6e2310: r0 = Regular12BrownGrey()
    //     0x6e2310: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x6e2314: ldur            x1, [fp, #-8]
    // 0x6e2318: StoreField: r0->field_f = r1
    //     0x6e2318: stur            x1, [x0, #0xf]
    // 0x6e231c: ldur            x1, [fp, #-0x10]
    // 0x6e2320: StoreField: r0->field_1f = r1
    //     0x6e2320: stur            x1, [x0, #0x1f]
    // 0x6e2324: LeaveFrame
    //     0x6e2324: mov             SP, fp
    //     0x6e2328: ldp             fp, lr, [SP], #0x10
    // 0x6e232c: ret
    //     0x6e232c: ret             
    // 0x6e2330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2334: b               #0x6e227c
  }
}

// class id: 9156, size: 0x48, field offset: 0x10
//   const constructor, 
class ReferenceInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00fb0, size: 0x28
    // 0xc00fb0: EnterFrame
    //     0xc00fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc00fb4: mov             fp, SP
    // 0xc00fb8: mov             x0, x1
    // 0xc00fbc: r1 = <ReferenceInputView>
    //     0xc00fbc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd68] TypeArguments: <ReferenceInputView>
    //     0xc00fc0: ldr             x1, [x1, #0xd68]
    // 0xc00fc4: r0 = _ReferenceInputViewState()
    //     0xc00fc4: bl              #0xc00fd8  ; Allocate_ReferenceInputViewStateStub -> _ReferenceInputViewState (size=0x28)
    // 0xc00fc8: StoreField: r0->field_1f = rZR
    //     0xc00fc8: stur            xzr, [x0, #0x1f]
    // 0xc00fcc: LeaveFrame
    //     0xc00fcc: mov             SP, fp
    //     0xc00fd0: ldp             fp, lr, [SP], #0x10
    // 0xc00fd4: ret
    //     0xc00fd4: ret             
  }
}
