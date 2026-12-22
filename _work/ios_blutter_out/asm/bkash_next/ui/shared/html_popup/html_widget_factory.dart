// lib: , url: package:bkash_next/ui/shared/html_popup/html_widget_factory.dart

// class id: 1051271, size: 0x8
class :: {
}

// class id: 11545, size: 0x8, field offset: 0x8
abstract class HtmlWidgetFactory extends Object {

  static late List<String> availableTags; // offset: 0x3b58

  static _ widgetFor(/* No info */) {
    // ** addr: 0x6a2280, size: 0x1fc
    // 0x6a2280: EnterFrame
    //     0x6a2280: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2284: mov             fp, SP
    // 0x6a2288: AllocStack(0x28)
    //     0x6a2288: sub             SP, SP, #0x28
    // 0x6a228c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a228c: stur            x1, [fp, #-0x10]
    //     0x6a2290: stur            x2, [fp, #-0x18]
    // 0x6a2294: CheckStackOverflow
    //     0x6a2294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2298: cmp             SP, x16
    //     0x6a229c: b.ls            #0x6a2474
    // 0x6a22a0: r0 = LoadClassIdInstr(r1)
    //     0x6a22a0: ldur            x0, [x1, #-1]
    //     0x6a22a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6a22a8: r17 = 11540
    //     0x6a22a8: movz            x17, #0x2d14
    // 0x6a22ac: cmp             x0, x17
    // 0x6a22b0: b.eq            #0x6a22d8
    // 0x6a22b4: r0 = Container()
    //     0x6a22b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a22b8: mov             x1, x0
    // 0x6a22bc: stur            x0, [fp, #-8]
    // 0x6a22c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a22c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a22c4: r0 = Container()
    //     0x6a22c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a22c8: ldur            x0, [fp, #-8]
    // 0x6a22cc: LeaveFrame
    //     0x6a22cc: mov             SP, fp
    //     0x6a22d0: ldp             fp, lr, [SP], #0x10
    // 0x6a22d4: ret
    //     0x6a22d4: ret             
    // 0x6a22d8: LoadField: r0 = r1->field_2f
    //     0x6a22d8: ldur            x0, [x1, #0x2f]
    // 0x6a22dc: stur            x0, [fp, #-8]
    // 0x6a22e0: r16 = "p"
    //     0x6a22e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x6a22e4: ldr             x16, [x16, #0x788]
    // 0x6a22e8: stp             x0, x16, [SP]
    // 0x6a22ec: r0 = ==()
    //     0x6a22ec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6a22f0: tbnz            w0, #4, #0x6a232c
    // 0x6a22f4: ldur            x2, [fp, #-0x10]
    // 0x6a22f8: ldur            x0, [fp, #-0x18]
    // 0x6a22fc: r1 = <Element>
    //     0x6a22fc: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x6a2300: ldr             x1, [x1, #0xda0]
    // 0x6a2304: r0 = ParagraphWidget()
    //     0x6a2304: bl              #0x6a24d4  ; AllocateParagraphWidgetStub -> ParagraphWidget (size=0x28)
    // 0x6a2308: mov             x1, x0
    // 0x6a230c: ldur            x0, [fp, #-0x10]
    // 0x6a2310: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a2310: stur            x0, [x1, #0x17]
    // 0x6a2314: ldur            x2, [fp, #-0x18]
    // 0x6a2318: StoreField: r1->field_1f = r2
    //     0x6a2318: stur            x2, [x1, #0x1f]
    // 0x6a231c: mov             x0, x1
    // 0x6a2320: LeaveFrame
    //     0x6a2320: mov             SP, fp
    //     0x6a2324: ldp             fp, lr, [SP], #0x10
    // 0x6a2328: ret
    //     0x6a2328: ret             
    // 0x6a232c: ldur            x0, [fp, #-0x10]
    // 0x6a2330: ldur            x2, [fp, #-0x18]
    // 0x6a2334: r16 = "div"
    //     0x6a2334: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f328] "div"
    //     0x6a2338: ldr             x16, [x16, #0x328]
    // 0x6a233c: ldur            lr, [fp, #-8]
    // 0x6a2340: stp             lr, x16, [SP]
    // 0x6a2344: r0 = ==()
    //     0x6a2344: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6a2348: tbnz            w0, #4, #0x6a2390
    // 0x6a234c: ldur            x0, [fp, #-0x10]
    // 0x6a2350: ldur            x2, [fp, #-0x18]
    // 0x6a2354: r1 = <Element>
    //     0x6a2354: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x6a2358: ldr             x1, [x1, #0xda0]
    // 0x6a235c: r0 = DivWidget()
    //     0x6a235c: bl              #0x6a24c8  ; AllocateDivWidgetStub -> DivWidget (size=0x30)
    // 0x6a2360: mov             x1, x0
    // 0x6a2364: r0 = Closure: (Node, ((String, Element) => dynamic)?) => Widget from Function 'widgetFor': static.
    //     0x6a2364: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcf7d8] Closure: (Node, ((String, Element) => dynamic)?) => Widget from Function 'widgetFor': static. (0x23d0ed0247c)
    //     0x6a2368: ldr             x0, [x0, #0x7d8]
    // 0x6a236c: StoreField: r1->field_27 = r0
    //     0x6a236c: stur            x0, [x1, #0x27]
    // 0x6a2370: ldur            x0, [fp, #-0x10]
    // 0x6a2374: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a2374: stur            x0, [x1, #0x17]
    // 0x6a2378: ldur            x2, [fp, #-0x18]
    // 0x6a237c: StoreField: r1->field_1f = r2
    //     0x6a237c: stur            x2, [x1, #0x1f]
    // 0x6a2380: mov             x0, x1
    // 0x6a2384: LeaveFrame
    //     0x6a2384: mov             SP, fp
    //     0x6a2388: ldp             fp, lr, [SP], #0x10
    // 0x6a238c: ret
    //     0x6a238c: ret             
    // 0x6a2390: ldur            x0, [fp, #-0x10]
    // 0x6a2394: ldur            x2, [fp, #-0x18]
    // 0x6a2398: r16 = "rive_actor"
    //     0x6a2398: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf7e0] "rive_actor"
    //     0x6a239c: ldr             x16, [x16, #0x7e0]
    // 0x6a23a0: ldur            lr, [fp, #-8]
    // 0x6a23a4: stp             lr, x16, [SP]
    // 0x6a23a8: r0 = ==()
    //     0x6a23a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6a23ac: tbnz            w0, #4, #0x6a23e8
    // 0x6a23b0: ldur            x0, [fp, #-0x10]
    // 0x6a23b4: ldur            x2, [fp, #-0x18]
    // 0x6a23b8: r1 = <Element>
    //     0x6a23b8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x6a23bc: ldr             x1, [x1, #0xda0]
    // 0x6a23c0: r0 = RiveWidget()
    //     0x6a23c0: bl              #0x6a24bc  ; AllocateRiveWidgetStub -> RiveWidget (size=0x28)
    // 0x6a23c4: mov             x1, x0
    // 0x6a23c8: ldur            x0, [fp, #-0x10]
    // 0x6a23cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a23cc: stur            x0, [x1, #0x17]
    // 0x6a23d0: ldur            x2, [fp, #-0x18]
    // 0x6a23d4: StoreField: r1->field_1f = r2
    //     0x6a23d4: stur            x2, [x1, #0x1f]
    // 0x6a23d8: mov             x0, x1
    // 0x6a23dc: LeaveFrame
    //     0x6a23dc: mov             SP, fp
    //     0x6a23e0: ldp             fp, lr, [SP], #0x10
    // 0x6a23e4: ret
    //     0x6a23e4: ret             
    // 0x6a23e8: ldur            x0, [fp, #-0x10]
    // 0x6a23ec: ldur            x2, [fp, #-0x18]
    // 0x6a23f0: r16 = "button"
    //     0x6a23f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "button"
    //     0x6a23f4: ldr             x16, [x16, #0x9b8]
    // 0x6a23f8: ldur            lr, [fp, #-8]
    // 0x6a23fc: stp             lr, x16, [SP]
    // 0x6a2400: r0 = ==()
    //     0x6a2400: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6a2404: tbnz            w0, #4, #0x6a2440
    // 0x6a2408: ldur            x0, [fp, #-0x10]
    // 0x6a240c: ldur            x2, [fp, #-0x18]
    // 0x6a2410: r1 = <Element>
    //     0x6a2410: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fda0] TypeArguments: <Element>
    //     0x6a2414: ldr             x1, [x1, #0xda0]
    // 0x6a2418: r0 = ButtonWidget()
    //     0x6a2418: bl              #0x6a24b0  ; AllocateButtonWidgetStub -> ButtonWidget (size=0x28)
    // 0x6a241c: mov             x1, x0
    // 0x6a2420: ldur            x0, [fp, #-0x10]
    // 0x6a2424: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a2424: stur            x0, [x1, #0x17]
    // 0x6a2428: ldur            x0, [fp, #-0x18]
    // 0x6a242c: StoreField: r1->field_1f = r0
    //     0x6a242c: stur            x0, [x1, #0x1f]
    // 0x6a2430: mov             x0, x1
    // 0x6a2434: LeaveFrame
    //     0x6a2434: mov             SP, fp
    //     0x6a2438: ldp             fp, lr, [SP], #0x10
    // 0x6a243c: ret
    //     0x6a243c: ret             
    // 0x6a2440: r0 = Container()
    //     0x6a2440: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a2444: stur            x0, [fp, #-8]
    // 0x6a2448: r16 = 0.000000
    //     0x6a2448: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a244c: r30 = 0.000000
    //     0x6a244c: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a2450: stp             lr, x16, [SP]
    // 0x6a2454: mov             x1, x0
    // 0x6a2458: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0x6a2458: add             x4, PP, #0x55, lsl #12  ; [pp+0x55278] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0x6a245c: ldr             x4, [x4, #0x278]
    // 0x6a2460: r0 = Container()
    //     0x6a2460: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a2464: ldur            x0, [fp, #-8]
    // 0x6a2468: LeaveFrame
    //     0x6a2468: mov             SP, fp
    //     0x6a246c: ldp             fp, lr, [SP], #0x10
    // 0x6a2470: ret
    //     0x6a2470: ret             
    // 0x6a2474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2478: b               #0x6a22a0
  }
  [closure] static Widget widgetFor(dynamic, Node, ((dynamic, String, Element) => dynamic)?) {
    // ** addr: 0x6a247c, size: 0x34
    // 0x6a247c: EnterFrame
    //     0x6a247c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a2480: mov             fp, SP
    // 0x6a2484: CheckStackOverflow
    //     0x6a2484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2488: cmp             SP, x16
    //     0x6a248c: b.ls            #0x6a24a8
    // 0x6a2490: ldr             x1, [fp, #0x18]
    // 0x6a2494: ldr             x2, [fp, #0x10]
    // 0x6a2498: r0 = widgetFor()
    //     0x6a2498: bl              #0x6a2280  ; [package:bkash_next/ui/shared/html_popup/html_widget_factory.dart] HtmlWidgetFactory::widgetFor
    // 0x6a249c: LeaveFrame
    //     0x6a249c: mov             SP, fp
    //     0x6a24a0: ldp             fp, lr, [SP], #0x10
    // 0x6a24a4: ret
    //     0x6a24a4: ret             
    // 0x6a24a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a24a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a24ac: b               #0x6a2490
  }
  static List<String> availableTags() {
    // ** addr: 0x6a24e0, size: 0x74
    // 0x6a24e0: EnterFrame
    //     0x6a24e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a24e4: mov             fp, SP
    // 0x6a24e8: AllocStack(0x8)
    //     0x6a24e8: sub             SP, SP, #8
    // 0x6a24ec: r0 = 8
    //     0x6a24ec: movz            x0, #0x8
    // 0x6a24f0: mov             x2, x0
    // 0x6a24f4: r1 = Null
    //     0x6a24f4: mov             x1, NULL
    // 0x6a24f8: r0 = AllocateArray()
    //     0x6a24f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a24fc: stur            x0, [fp, #-8]
    // 0x6a2500: r16 = "div"
    //     0x6a2500: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7f328] "div"
    //     0x6a2504: ldr             x16, [x16, #0x328]
    // 0x6a2508: ArrayStore: r0[0] = r16  ; List_8
    //     0x6a2508: stur            x16, [x0, #0x17]
    // 0x6a250c: r16 = "button"
    //     0x6a250c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "button"
    //     0x6a2510: ldr             x16, [x16, #0x9b8]
    // 0x6a2514: StoreField: r0->field_1f = r16
    //     0x6a2514: stur            x16, [x0, #0x1f]
    // 0x6a2518: r16 = "rive_actor"
    //     0x6a2518: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf7e0] "rive_actor"
    //     0x6a251c: ldr             x16, [x16, #0x7e0]
    // 0x6a2520: StoreField: r0->field_27 = r16
    //     0x6a2520: stur            x16, [x0, #0x27]
    // 0x6a2524: r16 = "p"
    //     0x6a2524: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a788] "p"
    //     0x6a2528: ldr             x16, [x16, #0x788]
    // 0x6a252c: StoreField: r0->field_2f = r16
    //     0x6a252c: stur            x16, [x0, #0x2f]
    // 0x6a2530: r1 = <String>
    //     0x6a2530: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6a2534: r0 = AllocateGrowableArray()
    //     0x6a2534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a2538: ldur            x1, [fp, #-8]
    // 0x6a253c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a253c: stur            x1, [x0, #0x17]
    // 0x6a2540: r1 = 8
    //     0x6a2540: movz            x1, #0x8
    // 0x6a2544: StoreField: r0->field_f = r1
    //     0x6a2544: stur            x1, [x0, #0xf]
    // 0x6a2548: LeaveFrame
    //     0x6a2548: mov             SP, fp
    //     0x6a254c: ldp             fp, lr, [SP], #0x10
    // 0x6a2550: ret
    //     0x6a2550: ret             
  }
}
