// lib: , url: package:json_dynamic_widget/src/builders/json_widget_builder.dart

// class id: 1054445, size: 0x8
class :: {
}

// class id: 5541, size: 0x30, field offset: 0x20
class _JsonWidgetStatefulState extends State<dynamic> {

  static late final Logger _logger; // offset: 0x3e38
  late JsonWidgetData _data; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8662c8, size: 0xf0
    // 0x8662c8: EnterFrame
    //     0x8662c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8662cc: mov             fp, SP
    // 0x8662d0: AllocStack(0x30)
    //     0x8662d0: sub             SP, SP, #0x30
    // 0x8662d4: SetupParameters(_JsonWidgetStatefulState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8662d4: stur            x1, [fp, #-8]
    //     0x8662d8: stur            x2, [fp, #-0x10]
    // 0x8662dc: CheckStackOverflow
    //     0x8662dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8662e0: cmp             SP, x16
    //     0x8662e4: b.ls            #0x8663a4
    // 0x8662e8: r1 = 2
    //     0x8662e8: movz            x1, #0x2
    // 0x8662ec: r0 = AllocateContext()
    //     0x8662ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8662f0: mov             x3, x0
    // 0x8662f4: ldur            x0, [fp, #-8]
    // 0x8662f8: stur            x3, [fp, #-0x18]
    // 0x8662fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8662fc: stur            x0, [x3, #0x17]
    // 0x866300: ldur            x1, [fp, #-0x10]
    // 0x866304: StoreField: r3->field_1f = r1
    //     0x866304: stur            x1, [x3, #0x1f]
    // 0x866308: mov             x2, x3
    // 0x86630c: r1 = Function '<anonymous closure>':.
    //     0x86630c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce9a0] AnonymousClosure: (0x866804), in [package:json_dynamic_widget/src/builders/json_widget_builder.dart] _JsonWidgetStatefulState::build (0x8662c8)
    //     0x866310: ldr             x1, [x1, #0x9a0]
    // 0x866314: r0 = AllocateClosure()
    //     0x866314: bl              #0x136e268  ; AllocateClosureStub
    // 0x866318: ldur            x2, [fp, #-0x18]
    // 0x86631c: r1 = Function '<anonymous closure>':.
    //     0x86631c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce9a8] AnonymousClosure: (0x866700), in [package:json_dynamic_widget/src/builders/json_widget_builder.dart] _JsonWidgetStatefulState::build (0x8662c8)
    //     0x866320: ldr             x1, [x1, #0x9a8]
    // 0x866324: stur            x0, [fp, #-0x10]
    // 0x866328: r0 = AllocateClosure()
    //     0x866328: bl              #0x136e268  ; AllocateClosureStub
    // 0x86632c: r16 = <Widget>
    //     0x86632c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x866330: ldur            lr, [fp, #-0x10]
    // 0x866334: stp             lr, x16, [SP, #8]
    // 0x866338: str             x0, [SP]
    // 0x86633c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86633c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x866340: r0 = runZonedGuarded()
    //     0x866340: bl              #0x8663dc  ; [dart:async] ::runZonedGuarded
    // 0x866344: mov             x1, x0
    // 0x866348: ldur            x0, [fp, #-8]
    // 0x86634c: LoadField: r2 = r0->field_f
    //     0x86634c: ldur            x2, [x0, #0xf]
    // 0x866350: cmp             x2, NULL
    // 0x866354: b.eq            #0x8663ac
    // 0x866358: LoadField: r0 = r2->field_f
    //     0x866358: ldur            x0, [x2, #0xf]
    // 0x86635c: cmp             x0, NULL
    // 0x866360: b.eq            #0x86638c
    // 0x866364: ldur            x2, [fp, #-0x18]
    // 0x866368: LoadField: r3 = r2->field_1f
    //     0x866368: ldur            x3, [x2, #0x1f]
    // 0x86636c: cmp             x1, NULL
    // 0x866370: b.eq            #0x8663b0
    // 0x866374: stp             x3, x0, [SP, #8]
    // 0x866378: str             x1, [SP]
    // 0x86637c: ClosureCall
    //     0x86637c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x866380: ldur            x2, [x0, #0x37]
    //     0x866384: blr             x2
    // 0x866388: b               #0x866390
    // 0x86638c: mov             x0, x1
    // 0x866390: cmp             x0, NULL
    // 0x866394: b.eq            #0x8663b4
    // 0x866398: LeaveFrame
    //     0x866398: mov             SP, fp
    //     0x86639c: ldp             fp, lr, [SP], #0x10
    // 0x8663a0: ret
    //     0x8663a0: ret             
    // 0x8663a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8663a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8663a8: b               #0x8662e8
    // 0x8663ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8663ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8663b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8663b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8663b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8663b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x866700, size: 0xcc
    // 0x866700: EnterFrame
    //     0x866700: stp             fp, lr, [SP, #-0x10]!
    //     0x866704: mov             fp, SP
    // 0x866708: AllocStack(0x18)
    //     0x866708: sub             SP, SP, #0x18
    // 0x86670c: ldr             x0, [fp, #0x20]
    // 0x866710: LoadField: r1 = r0->field_27
    //     0x866710: ldur            x1, [x0, #0x27]
    // 0x866714: stur            x1, [fp, #-8]
    // 0x866718: CheckStackOverflow
    //     0x866718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86671c: cmp             SP, x16
    //     0x866720: b.ls            #0x8667b8
    // 0x866724: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x866728: ldr             x0, [x0, #0x3e38]
    // 0x86672c: r16 = Sentinel
    //     0x86672c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x866730: cmp             x0, x16
    // 0x866734: b.ne            #0x866744
    // 0x866738: r2 = _logger
    //     0x866738: add             x2, PP, #0xce, lsl #12  ; [pp+0xce9b0] Field <_JsonWidgetStatefulState@5597183308._logger@5597183308>: static late final (offset: 0x3e38)
    //     0x86673c: ldr             x2, [x2, #0x9b0]
    // 0x866740: r0 = InitLateFinalStaticField()
    //     0x866740: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x866744: r1 = Null
    //     0x866744: mov             x1, NULL
    // 0x866748: r2 = 6
    //     0x866748: movz            x2, #0x6
    // 0x86674c: stur            x0, [fp, #-0x10]
    // 0x866750: r0 = AllocateArray()
    //     0x866750: bl              #0x136ef84  ; AllocateArrayStub
    // 0x866754: r16 = "Error building widget: ["
    //     0x866754: add             x16, PP, #0xce, lsl #12  ; [pp+0xce9b8] "Error building widget: ["
    //     0x866758: ldr             x16, [x16, #0x9b8]
    // 0x86675c: ArrayStore: r0[0] = r16  ; List_8
    //     0x86675c: stur            x16, [x0, #0x17]
    // 0x866760: ldur            x1, [fp, #-8]
    // 0x866764: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x866764: ldur            x2, [x1, #0x17]
    // 0x866768: LoadField: r1 = r2->field_1f
    //     0x866768: ldur            x1, [x2, #0x1f]
    // 0x86676c: r16 = Sentinel
    //     0x86676c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x866770: cmp             x1, x16
    // 0x866774: b.eq            #0x8667c0
    // 0x866778: LoadField: r2 = r1->field_47
    //     0x866778: ldur            x2, [x1, #0x47]
    // 0x86677c: StoreField: r0->field_1f = r2
    //     0x86677c: stur            x2, [x0, #0x1f]
    // 0x866780: r16 = "]."
    //     0x866780: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0458] "]."
    //     0x866784: ldr             x16, [x16, #0x458]
    // 0x866788: StoreField: r0->field_27 = r16
    //     0x866788: stur            x16, [x0, #0x27]
    // 0x86678c: str             x0, [SP]
    // 0x866790: r0 = _interpolate()
    //     0x866790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x866794: ldur            x1, [fp, #-0x10]
    // 0x866798: mov             x2, x0
    // 0x86679c: ldr             x3, [fp, #0x18]
    // 0x8667a0: ldr             x5, [fp, #0x10]
    // 0x8667a4: r0 = severe()
    //     0x8667a4: bl              #0xcd530  ; [package:logging/src/logger.dart] Logger::severe
    // 0x8667a8: r0 = Null
    //     0x8667a8: mov             x0, NULL
    // 0x8667ac: LeaveFrame
    //     0x8667ac: mov             SP, fp
    //     0x8667b0: ldp             fp, lr, [SP], #0x10
    // 0x8667b4: ret
    //     0x8667b4: ret             
    // 0x8667b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8667b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8667bc: b               #0x866724
    // 0x8667c0: r9 = _data
    //     0x8667c0: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9c0] Field <_JsonWidgetStatefulState@5597183308._data@5597183308>: late (offset: 0x20)
    //     0x8667c4: ldr             x9, [x9, #0x9c0]
    // 0x8667c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8667c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Logger _logger() {
    // ** addr: 0x8667cc, size: 0x38
    // 0x8667cc: EnterFrame
    //     0x8667cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8667d0: mov             fp, SP
    // 0x8667d4: CheckStackOverflow
    //     0x8667d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8667d8: cmp             SP, x16
    //     0x8667dc: b.ls            #0x8667fc
    // 0x8667e0: r1 = Null
    //     0x8667e0: mov             x1, NULL
    // 0x8667e4: r2 = "_JsonWidgetStatefulState"
    //     0x8667e4: add             x2, PP, #0xce, lsl #12  ; [pp+0xce9c8] "_JsonWidgetStatefulState"
    //     0x8667e8: ldr             x2, [x2, #0x9c8]
    // 0x8667ec: r0 = Logger()
    //     0x8667ec: bl              #0xc8e54  ; [package:logging/src/logger.dart] Logger::Logger
    // 0x8667f0: LeaveFrame
    //     0x8667f0: mov             SP, fp
    //     0x8667f4: ldp             fp, lr, [SP], #0x10
    // 0x8667f8: ret
    //     0x8667f8: ret             
    // 0x8667fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8667fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866800: b               #0x8667e0
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0x866804, size: 0x108
    // 0x866804: EnterFrame
    //     0x866804: stp             fp, lr, [SP, #-0x10]!
    //     0x866808: mov             fp, SP
    // 0x86680c: AllocStack(0x30)
    //     0x86680c: sub             SP, SP, #0x30
    // 0x866810: ldr             x0, [fp, #0x10]
    // 0x866814: LoadField: r1 = r0->field_27
    //     0x866814: ldur            x1, [x0, #0x27]
    // 0x866818: stur            x1, [fp, #-8]
    // 0x86681c: CheckStackOverflow
    //     0x86681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866820: cmp             SP, x16
    //     0x866824: b.ls            #0x8668e8
    // 0x866828: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x866828: ldur            x0, [x1, #0x17]
    // 0x86682c: LoadField: r2 = r0->field_1f
    //     0x86682c: ldur            x2, [x0, #0x1f]
    // 0x866830: r16 = Sentinel
    //     0x866830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x866834: cmp             x2, x16
    // 0x866838: b.eq            #0x8668f0
    // 0x86683c: LoadField: r0 = r2->field_f
    //     0x86683c: ldur            x0, [x2, #0xf]
    // 0x866840: str             x0, [SP]
    // 0x866844: ClosureCall
    //     0x866844: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x866848: ldur            x2, [x0, #0x37]
    //     0x86684c: blr             x2
    // 0x866850: mov             x2, x0
    // 0x866854: ldur            x0, [fp, #-8]
    // 0x866858: stur            x2, [fp, #-0x28]
    // 0x86685c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x86685c: ldur            x1, [x0, #0x17]
    // 0x866860: LoadField: r3 = r1->field_f
    //     0x866860: ldur            x3, [x1, #0xf]
    // 0x866864: cmp             x3, NULL
    // 0x866868: b.eq            #0x8668fc
    // 0x86686c: LoadField: r4 = r3->field_f
    //     0x86686c: ldur            x4, [x3, #0xf]
    // 0x866870: stur            x4, [fp, #-0x20]
    // 0x866874: LoadField: r3 = r0->field_1f
    //     0x866874: ldur            x3, [x0, #0x1f]
    // 0x866878: stur            x3, [fp, #-0x18]
    // 0x86687c: LoadField: r5 = r1->field_1f
    //     0x86687c: ldur            x5, [x1, #0x1f]
    // 0x866880: r16 = Sentinel
    //     0x866880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x866884: cmp             x5, x16
    // 0x866888: b.eq            #0x866900
    // 0x86688c: stur            x5, [fp, #-0x10]
    // 0x866890: LoadField: r0 = r5->field_27
    //     0x866890: ldur            x0, [x5, #0x27]
    // 0x866894: stur            x0, [fp, #-8]
    // 0x866898: r1 = <String>
    //     0x866898: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x86689c: r0 = ValueKey()
    //     0x86689c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x8668a0: mov             x1, x0
    // 0x8668a4: ldur            x0, [fp, #-8]
    // 0x8668a8: StoreField: r1->field_f = r0
    //     0x8668a8: stur            x0, [x1, #0xf]
    // 0x8668ac: ldur            x0, [fp, #-0x28]
    // 0x8668b0: r2 = LoadClassIdInstr(r0)
    //     0x8668b0: ldur            x2, [x0, #-1]
    //     0x8668b4: ubfx            x2, x2, #0xc, #0x14
    // 0x8668b8: mov             x6, x1
    // 0x8668bc: mov             x1, x0
    // 0x8668c0: mov             x0, x2
    // 0x8668c4: ldur            x2, [fp, #-0x20]
    // 0x8668c8: ldur            x3, [fp, #-0x18]
    // 0x8668cc: ldur            x5, [fp, #-0x10]
    // 0x8668d0: r0 = GDT[cid_x0 + 0xfcc]()
    //     0x8668d0: add             lr, x0, #0xfcc
    //     0x8668d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8668d8: blr             lr
    // 0x8668dc: LeaveFrame
    //     0x8668dc: mov             SP, fp
    //     0x8668e0: ldp             fp, lr, [SP], #0x10
    // 0x8668e4: ret
    //     0x8668e4: ret             
    // 0x8668e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8668e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8668ec: b               #0x866828
    // 0x8668f0: r9 = _data
    //     0x8668f0: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9c0] Field <_JsonWidgetStatefulState@5597183308._data@5597183308>: late (offset: 0x20)
    //     0x8668f4: ldr             x9, [x9, #0x9c0]
    // 0x8668f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8668f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8668fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8668fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x866900: r9 = _data
    //     0x866900: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9c0] Field <_JsonWidgetStatefulState@5597183308._data@5597183308>: late (offset: 0x20)
    //     0x866904: ldr             x9, [x9, #0x9c0]
    // 0x866908: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x866908: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5842c, size: 0xf4
    // 0xb5842c: EnterFrame
    //     0xb5842c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58430: mov             fp, SP
    // 0xb58434: AllocStack(0x20)
    //     0xb58434: sub             SP, SP, #0x20
    // 0xb58438: SetupParameters(_JsonWidgetStatefulState this /* r1 => r1, fp-0x8 */)
    //     0xb58438: stur            x1, [fp, #-8]
    // 0xb5843c: CheckStackOverflow
    //     0xb5843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58440: cmp             SP, x16
    //     0xb58444: b.ls            #0xb58510
    // 0xb58448: r1 = 1
    //     0xb58448: movz            x1, #0x1
    // 0xb5844c: r0 = AllocateContext()
    //     0xb5844c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb58450: mov             x3, x0
    // 0xb58454: ldur            x2, [fp, #-8]
    // 0xb58458: stur            x3, [fp, #-0x18]
    // 0xb5845c: ArrayStore: r3[0] = r2  ; List_8
    //     0xb5845c: stur            x2, [x3, #0x17]
    // 0xb58460: LoadField: r0 = r2->field_f
    //     0xb58460: ldur            x0, [x2, #0xf]
    // 0xb58464: cmp             x0, NULL
    // 0xb58468: b.eq            #0xb58518
    // 0xb5846c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5846c: ldur            x1, [x0, #0x17]
    // 0xb58470: mov             x0, x1
    // 0xb58474: stur            x0, [x2, #0x1f]
    // 0xb58478: ldurb           w16, [x2, #-1]
    // 0xb5847c: ldurb           w17, [x0, #-1]
    // 0xb58480: and             x16, x17, x16, lsr #2
    // 0xb58484: tst             x16, HEAP, lsr #32
    // 0xb58488: b.eq            #0xb58490
    // 0xb5848c: r0 = WriteBarrierWrappers()
    //     0xb5848c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58490: LoadField: r0 = r1->field_3f
    //     0xb58490: ldur            x0, [x1, #0x3f]
    // 0xb58494: LoadField: r4 = r0->field_67
    //     0xb58494: ldur            x4, [x0, #0x67]
    // 0xb58498: stur            x4, [fp, #-0x10]
    // 0xb5849c: cmp             x4, NULL
    // 0xb584a0: b.eq            #0xb5851c
    // 0xb584a4: r1 = <WidgetValueChanged>
    //     0xb584a4: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0128] TypeArguments: <WidgetValueChanged>
    //     0xb584a8: ldr             x1, [x1, #0x128]
    // 0xb584ac: r0 = _BroadcastStream()
    //     0xb584ac: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb584b0: mov             x3, x0
    // 0xb584b4: ldur            x0, [fp, #-0x10]
    // 0xb584b8: stur            x3, [fp, #-0x20]
    // 0xb584bc: StoreField: r3->field_f = r0
    //     0xb584bc: stur            x0, [x3, #0xf]
    // 0xb584c0: ldur            x2, [fp, #-0x18]
    // 0xb584c4: r1 = Function '<anonymous closure>':.
    //     0xb584c4: add             x1, PP, #0xce, lsl #12  ; [pp+0xce9d0] AnonymousClosure: (0xb58520), in [package:json_dynamic_widget/src/builders/json_widget_builder.dart] _JsonWidgetStatefulState::initState (0xb5842c)
    //     0xb584c8: ldr             x1, [x1, #0x9d0]
    // 0xb584cc: r0 = AllocateClosure()
    //     0xb584cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb584d0: ldur            x1, [fp, #-0x20]
    // 0xb584d4: mov             x2, x0
    // 0xb584d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb584d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb584dc: r0 = listen()
    //     0xb584dc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb584e0: ldur            x1, [fp, #-8]
    // 0xb584e4: stur            x0, [x1, #0x27]
    // 0xb584e8: ldurb           w16, [x1, #-1]
    // 0xb584ec: ldurb           w17, [x0, #-1]
    // 0xb584f0: and             x16, x17, x16, lsr #2
    // 0xb584f4: tst             x16, HEAP, lsr #32
    // 0xb584f8: b.eq            #0xb58500
    // 0xb584fc: r0 = WriteBarrierWrappers()
    //     0xb584fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58500: r0 = Null
    //     0xb58500: mov             x0, NULL
    // 0xb58504: LeaveFrame
    //     0xb58504: mov             SP, fp
    //     0xb58508: ldp             fp, lr, [SP], #0x10
    // 0xb5850c: ret
    //     0xb5850c: ret             
    // 0xb58510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58514: b               #0xb58448
    // 0xb58518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5851c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5851c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, WidgetValueChanged) {
    // ** addr: 0xb58520, size: 0x110
    // 0xb58520: EnterFrame
    //     0xb58520: stp             fp, lr, [SP, #-0x10]!
    //     0xb58524: mov             fp, SP
    // 0xb58528: AllocStack(0x10)
    //     0xb58528: sub             SP, SP, #0x10
    // 0xb5852c: ldr             x0, [fp, #0x18]
    // 0xb58530: LoadField: r3 = r0->field_27
    //     0xb58530: ldur            x3, [x0, #0x27]
    // 0xb58534: stur            x3, [fp, #-8]
    // 0xb58538: CheckStackOverflow
    //     0xb58538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5853c: cmp             SP, x16
    //     0xb58540: b.ls            #0xb58610
    // 0xb58544: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb58544: ldur            x0, [x3, #0x17]
    // 0xb58548: LoadField: r1 = r0->field_1f
    //     0xb58548: ldur            x1, [x0, #0x1f]
    // 0xb5854c: r16 = Sentinel
    //     0xb5854c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58550: cmp             x1, x16
    // 0xb58554: b.eq            #0xb58618
    // 0xb58558: LoadField: r0 = r1->field_1f
    //     0xb58558: ldur            x0, [x1, #0x1f]
    // 0xb5855c: ldr             x1, [fp, #0x10]
    // 0xb58560: LoadField: r2 = r1->field_7
    //     0xb58560: ldur            x2, [x1, #7]
    // 0xb58564: r1 = LoadClassIdInstr(r0)
    //     0xb58564: ldur            x1, [x0, #-1]
    //     0xb58568: ubfx            x1, x1, #0xc, #0x14
    // 0xb5856c: mov             x16, x0
    // 0xb58570: mov             x0, x1
    // 0xb58574: mov             x1, x16
    // 0xb58578: r0 = GDT[cid_x0 + 0x83b]()
    //     0xb58578: add             lr, x0, #0x83b
    //     0xb5857c: ldr             lr, [x21, lr, lsl #3]
    //     0xb58580: blr             lr
    // 0xb58584: tbnz            w0, #4, #0xb58600
    // 0xb58588: ldur            x0, [fp, #-8]
    // 0xb5858c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5858c: ldur            x2, [x0, #0x17]
    // 0xb58590: stur            x2, [fp, #-0x10]
    // 0xb58594: LoadField: r1 = r2->field_1f
    //     0xb58594: ldur            x1, [x2, #0x1f]
    // 0xb58598: r16 = Sentinel
    //     0xb58598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5859c: cmp             x1, x16
    // 0xb585a0: b.eq            #0xb58624
    // 0xb585a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb585a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb585a8: r0 = recreate()
    //     0xb585a8: bl              #0x11b9418  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate
    // 0xb585ac: ldur            x1, [fp, #-0x10]
    // 0xb585b0: stur            x0, [x1, #0x1f]
    // 0xb585b4: ldurb           w16, [x1, #-1]
    // 0xb585b8: ldurb           w17, [x0, #-1]
    // 0xb585bc: and             x16, x17, x16, lsr #2
    // 0xb585c0: tst             x16, HEAP, lsr #32
    // 0xb585c4: b.eq            #0xb585cc
    // 0xb585c8: r0 = WriteBarrierWrappers()
    //     0xb585c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb585cc: ldur            x0, [fp, #-8]
    // 0xb585d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb585d0: ldur            x3, [x0, #0x17]
    // 0xb585d4: stur            x3, [fp, #-0x10]
    // 0xb585d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb585d8: ldur            x0, [x3, #0x17]
    // 0xb585dc: cmp             x0, NULL
    // 0xb585e0: b.eq            #0xb58600
    // 0xb585e4: r1 = Function '<anonymous closure>':.
    //     0xb585e4: add             x1, PP, #0xce, lsl #12  ; [pp+0xce9d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb585e8: ldr             x1, [x1, #0x9d8]
    // 0xb585ec: r2 = Null
    //     0xb585ec: mov             x2, NULL
    // 0xb585f0: r0 = AllocateClosure()
    //     0xb585f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb585f4: ldur            x1, [fp, #-0x10]
    // 0xb585f8: mov             x2, x0
    // 0xb585fc: r0 = setState()
    //     0xb585fc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb58600: r0 = Null
    //     0xb58600: mov             x0, NULL
    // 0xb58604: LeaveFrame
    //     0xb58604: mov             SP, fp
    //     0xb58608: ldp             fp, lr, [SP], #0x10
    // 0xb5860c: ret
    //     0xb5860c: ret             
    // 0xb58610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58614: b               #0xb58544
    // 0xb58618: r9 = _data
    //     0xb58618: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9c0] Field <_JsonWidgetStatefulState@5597183308._data@5597183308>: late (offset: 0x20)
    //     0xb5861c: ldr             x9, [x9, #0x9c0]
    // 0xb58620: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58620: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb58624: r9 = _data
    //     0xb58624: add             x9, PP, #0xce, lsl #12  ; [pp+0xce9c0] Field <_JsonWidgetStatefulState@5597183308._data@5597183308>: late (offset: 0x20)
    //     0xb58628: ldr             x9, [x9, #0x9c0]
    // 0xb5862c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5862c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5268, size: 0x68
    // 0xca5268: EnterFrame
    //     0xca5268: stp             fp, lr, [SP, #-0x10]!
    //     0xca526c: mov             fp, SP
    // 0xca5270: AllocStack(0x8)
    //     0xca5270: sub             SP, SP, #8
    // 0xca5274: SetupParameters(_JsonWidgetStatefulState this /* r1 => r2, fp-0x8 */)
    //     0xca5274: mov             x2, x1
    //     0xca5278: stur            x1, [fp, #-8]
    // 0xca527c: CheckStackOverflow
    //     0xca527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5280: cmp             SP, x16
    //     0xca5284: b.ls            #0xca52c8
    // 0xca5288: LoadField: r1 = r2->field_27
    //     0xca5288: ldur            x1, [x2, #0x27]
    // 0xca528c: cmp             x1, NULL
    // 0xca5290: b.ne            #0xca529c
    // 0xca5294: mov             x1, x2
    // 0xca5298: b               #0xca52b4
    // 0xca529c: r0 = LoadClassIdInstr(r1)
    //     0xca529c: ldur            x0, [x1, #-1]
    //     0xca52a0: ubfx            x0, x0, #0xc, #0x14
    // 0xca52a4: mov             lr, x0
    // 0xca52a8: ldr             lr, [x21, lr, lsl #3]
    // 0xca52ac: blr             lr
    // 0xca52b0: ldur            x1, [fp, #-8]
    // 0xca52b4: StoreField: r1->field_27 = rNULL
    //     0xca52b4: stur            NULL, [x1, #0x27]
    // 0xca52b8: r0 = Null
    //     0xca52b8: mov             x0, NULL
    // 0xca52bc: LeaveFrame
    //     0xca52bc: mov             SP, fp
    //     0xca52c0: ldp             fp, lr, [SP], #0x10
    // 0xca52c4: ret
    //     0xca52c4: ret             
    // 0xca52c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca52c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca52cc: b               #0xca5288
  }
}

// class id: 8736, size: 0x20, field offset: 0x10
//   const constructor, 
class _JsonWidgetStateful extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e1e4, size: 0x2c
    // 0xc0e1e4: EnterFrame
    //     0xc0e1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e1e8: mov             fp, SP
    // 0xc0e1ec: mov             x0, x1
    // 0xc0e1f0: r1 = <_JsonWidgetStateful>
    //     0xc0e1f0: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbefd0] TypeArguments: <_JsonWidgetStateful>
    //     0xc0e1f4: ldr             x1, [x1, #0xfd0]
    // 0xc0e1f8: r0 = _JsonWidgetStatefulState()
    //     0xc0e1f8: bl              #0xc0e210  ; Allocate_JsonWidgetStatefulStateStub -> _JsonWidgetStatefulState (size=0x30)
    // 0xc0e1fc: r1 = Sentinel
    //     0xc0e1fc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e200: StoreField: r0->field_1f = r1
    //     0xc0e200: stur            x1, [x0, #0x1f]
    // 0xc0e204: LeaveFrame
    //     0xc0e204: mov             SP, fp
    //     0xc0e208: ldp             fp, lr, [SP], #0x10
    // 0xc0e20c: ret
    //     0xc0e20c: ret             
  }
}

// class id: 10102, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class JsonWidgetBuilder extends Object {

  static late final JsonWidgetData kDefaultChild; // offset: 0x3e30

  static JsonWidgetData kDefaultChild() {
    // ** addr: 0x81edcc, size: 0xa4
    // 0x81edcc: EnterFrame
    //     0x81edcc: stp             fp, lr, [SP, #-0x10]!
    //     0x81edd0: mov             fp, SP
    // 0x81edd4: AllocStack(0x20)
    //     0x81edd4: sub             SP, SP, #0x20
    // 0x81edd8: CheckStackOverflow
    //     0x81edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81eddc: cmp             SP, x16
    //     0x81ede0: b.ls            #0x81ee68
    // 0x81ede4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81ede8: ldr             x0, [x0, #0x3e40]
    // 0x81edec: r16 = Sentinel
    //     0x81edec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81edf0: cmp             x0, x16
    // 0x81edf4: b.ne            #0x81ee04
    // 0x81edf8: r2 = instance
    //     0x81edf8: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0x81edfc: ldr             x2, [x2, #0x1a0]
    // 0x81ee00: r0 = InitLateFinalStaticField()
    //     0x81ee00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x81ee04: r1 = Function '<anonymous closure>': static.
    //     0x81ee04: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbde0] AnonymousClosure: static (0x81f328), in [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::kDefaultChild (0x81edcc)
    //     0x81ee08: ldr             x1, [x1, #0xde0]
    // 0x81ee0c: r2 = Null
    //     0x81ee0c: mov             x2, NULL
    // 0x81ee10: stur            x0, [fp, #-8]
    // 0x81ee14: r0 = AllocateClosure()
    //     0x81ee14: bl              #0x136e268  ; AllocateClosureStub
    // 0x81ee18: stur            x0, [fp, #-0x10]
    // 0x81ee1c: r0 = JsonWidgetData()
    //     0x81ee1c: bl              #0x81f31c  ; AllocateJsonWidgetDataStub -> JsonWidgetData (size=0x50)
    // 0x81ee20: stur            x0, [fp, #-0x18]
    // 0x81ee24: str             NULL, [SP]
    // 0x81ee28: mov             x1, x0
    // 0x81ee2c: ldur            x3, [fp, #-0x10]
    // 0x81ee30: ldur            x6, [fp, #-8]
    // 0x81ee34: r2 = _ConstMap len:0
    //     0x81ee34: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbde8] Map(0)
    //     0x81ee38: ldr             x2, [x2, #0xde8]
    // 0x81ee3c: r5 = _ConstSet len:0
    //     0x81ee3c: add             x5, PP, #0xbb, lsl #12  ; [pp+0xbbdf0] Set<String>(0)
    //     0x81ee40: ldr             x5, [x5, #0xdf0]
    // 0x81ee44: r7 = "sized_box"
    //     0x81ee44: add             x7, PP, #0xa7, lsl #12  ; [pp+0xa74a0] "sized_box"
    //     0x81ee48: ldr             x7, [x7, #0x4a0]
    // 0x81ee4c: r4 = const [0, 0x7, 0x1, 0x6, child, 0x6, null]
    //     0x81ee4c: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdf8] List(7) [0, 0x7, 0x1, 0x6, "child", 0x6, Null]
    //     0x81ee50: ldr             x4, [x4, #0xdf8]
    // 0x81ee54: r0 = JsonWidgetData()
    //     0x81ee54: bl              #0x81ee70  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::JsonWidgetData
    // 0x81ee58: ldur            x0, [fp, #-0x18]
    // 0x81ee5c: LeaveFrame
    //     0x81ee5c: mov             SP, fp
    //     0x81ee60: ldp             fp, lr, [SP], #0x10
    // 0x81ee64: ret
    //     0x81ee64: ret             
    // 0x81ee68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ee68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ee6c: b               #0x81ede4
  }
  [closure] static JsonSizedBoxBuilder <anonymous closure>(dynamic) {
    // ** addr: 0x81f328, size: 0xc
    // 0x81f328: r0 = Instance_JsonSizedBoxBuilder
    //     0x81f328: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbbe00] Obj!JsonSizedBoxBuilder@1447b111
    //     0x81f32c: ldr             x0, [x0, #0xe00]
    // 0x81f330: ret
    //     0x81f330: ret             
  }
  _ getChild(/* No info */) {
    // ** addr: 0x10c8158, size: 0x19c
    // 0x10c8158: EnterFrame
    //     0x10c8158: stp             fp, lr, [SP, #-0x10]!
    //     0x10c815c: mov             fp, SP
    // 0x10c8160: AllocStack(0x20)
    //     0x10c8160: sub             SP, SP, #0x20
    // 0x10c8164: stur            x2, [fp, #-0x10]
    // 0x10c8168: LoadField: r0 = r4->field_1f
    //     0x10c8168: ldur            x0, [x4, #0x1f]
    // 0x10c816c: LoadField: r1 = r4->field_37
    //     0x10c816c: ldur            x1, [x4, #0x37]
    // 0x10c8170: r16 = "index"
    //     0x10c8170: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd8] "index"
    //     0x10c8174: ldr             x16, [x16, #0xcd8]
    // 0x10c8178: cmp             x1, x16
    // 0x10c817c: b.ne            #0x10c81a4
    // 0x10c8180: LoadField: r1 = r4->field_3f
    //     0x10c8180: ldur            x1, [x4, #0x3f]
    // 0x10c8184: sub             x3, x0, x1
    // 0x10c8188: add             x0, fp, x3, lsl #2
    // 0x10c818c: ldr             x0, [x0, #8]
    // 0x10c8190: asr             x1, x0, #1
    // 0x10c8194: tbz             w0, #0, #0x10c819c
    // 0x10c8198: LoadField: r1 = r0->field_7
    //     0x10c8198: ldur            x1, [x0, #7]
    // 0x10c819c: mov             x3, x1
    // 0x10c81a0: b               #0x10c81a8
    // 0x10c81a4: r3 = 0
    //     0x10c81a4: movz            x3, #0
    // 0x10c81a8: stur            x3, [fp, #-8]
    // 0x10c81ac: CheckStackOverflow
    //     0x10c81ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c81b0: cmp             SP, x16
    //     0x10c81b4: b.ls            #0x10c82e4
    // 0x10c81b8: r0 = LoadClassIdInstr(r2)
    //     0x10c81b8: ldur            x0, [x2, #-1]
    //     0x10c81bc: ubfx            x0, x0, #0xc, #0x14
    // 0x10c81c0: mov             x1, x2
    // 0x10c81c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10c81c4: sub             lr, x0, #0xffe
    //     0x10c81c8: ldr             lr, [x21, lr, lsl #3]
    //     0x10c81cc: blr             lr
    // 0x10c81d0: cmp             x0, NULL
    // 0x10c81d4: b.eq            #0x10c82b8
    // 0x10c81d8: r1 = LoadClassIdInstr(r0)
    //     0x10c81d8: ldur            x1, [x0, #-1]
    //     0x10c81dc: ubfx            x1, x1, #0xc, #0x14
    // 0x10c81e0: mov             x16, x0
    // 0x10c81e4: mov             x0, x1
    // 0x10c81e8: mov             x1, x16
    // 0x10c81ec: r0 = GDT[cid_x0 + 0x27602]()
    //     0x10c81ec: movz            x17, #0x7602
    //     0x10c81f0: movk            x17, #0x2, lsl #16
    //     0x10c81f4: add             lr, x0, x17
    //     0x10c81f8: ldr             lr, [x21, lr, lsl #3]
    //     0x10c81fc: blr             lr
    // 0x10c8200: tbnz            w0, #4, #0x10c82b8
    // 0x10c8204: ldur            x2, [fp, #-0x10]
    // 0x10c8208: ldur            x3, [fp, #-8]
    // 0x10c820c: r0 = LoadClassIdInstr(r2)
    //     0x10c820c: ldur            x0, [x2, #-1]
    //     0x10c8210: ubfx            x0, x0, #0xc, #0x14
    // 0x10c8214: mov             x1, x2
    // 0x10c8218: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10c8218: sub             lr, x0, #0xffe
    //     0x10c821c: ldr             lr, [x21, lr, lsl #3]
    //     0x10c8220: blr             lr
    // 0x10c8224: cmp             x0, NULL
    // 0x10c8228: b.eq            #0x10c82ec
    // 0x10c822c: r1 = LoadClassIdInstr(r0)
    //     0x10c822c: ldur            x1, [x0, #-1]
    //     0x10c8230: ubfx            x1, x1, #0xc, #0x14
    // 0x10c8234: str             x0, [SP]
    // 0x10c8238: mov             x0, x1
    // 0x10c823c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10c823c: sub             lr, x0, #0x8af
    //     0x10c8240: ldr             lr, [x21, lr, lsl #3]
    //     0x10c8244: blr             lr
    // 0x10c8248: asr             x1, x0, #1
    // 0x10c824c: tbz             w0, #0, #0x10c8254
    // 0x10c8250: LoadField: r1 = r0->field_7
    //     0x10c8250: ldur            x1, [x0, #7]
    // 0x10c8254: ldur            x2, [fp, #-8]
    // 0x10c8258: cmp             x1, x2
    // 0x10c825c: b.le            #0x10c82b8
    // 0x10c8260: ldur            x1, [fp, #-0x10]
    // 0x10c8264: r0 = LoadClassIdInstr(r1)
    //     0x10c8264: ldur            x0, [x1, #-1]
    //     0x10c8268: ubfx            x0, x0, #0xc, #0x14
    // 0x10c826c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x10c826c: sub             lr, x0, #0xffe
    //     0x10c8270: ldr             lr, [x21, lr, lsl #3]
    //     0x10c8274: blr             lr
    // 0x10c8278: mov             x2, x0
    // 0x10c827c: cmp             x2, NULL
    // 0x10c8280: b.eq            #0x10c82f0
    // 0x10c8284: ldur            x3, [fp, #-8]
    // 0x10c8288: adds            x0, x3, x3
    // 0x10c828c: b.vc            #0x10c8298
    // 0x10c8290: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10c8290: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10c8294: StoreField: r0->field_7 = r3
    //     0x10c8294: stur            x3, [x0, #7]
    // 0x10c8298: r1 = LoadClassIdInstr(r2)
    //     0x10c8298: ldur            x1, [x2, #-1]
    //     0x10c829c: ubfx            x1, x1, #0xc, #0x14
    // 0x10c82a0: stp             x0, x2, [SP]
    // 0x10c82a4: mov             x0, x1
    // 0x10c82a8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10c82a8: sub             lr, x0, #0xfb3
    //     0x10c82ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10c82b0: blr             lr
    // 0x10c82b4: b               #0x10c82d8
    // 0x10c82b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10c82bc: ldr             x0, [x0, #0x3e30]
    // 0x10c82c0: r16 = Sentinel
    //     0x10c82c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10c82c4: cmp             x0, x16
    // 0x10c82c8: b.ne            #0x10c82d8
    // 0x10c82cc: r2 = kDefaultChild
    //     0x10c82cc: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbbdd8] Field <JsonWidgetBuilder.kDefaultChild>: static late final (offset: 0x3e30)
    //     0x10c82d0: ldr             x2, [x2, #0xdd8]
    // 0x10c82d4: r0 = InitLateFinalStaticField()
    //     0x10c82d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10c82d8: LeaveFrame
    //     0x10c82d8: mov             SP, fp
    //     0x10c82dc: ldp             fp, lr, [SP], #0x10
    // 0x10c82e0: ret
    //     0x10c82e0: ret             
    // 0x10c82e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c82e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c82e8: b               #0x10c81b8
    // 0x10c82ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c82ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c82f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c82f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x1133868, size: 0x100
    // 0x1133868: EnterFrame
    //     0x1133868: stp             fp, lr, [SP, #-0x10]!
    //     0x113386c: mov             fp, SP
    // 0x1133870: AllocStack(0x38)
    //     0x1133870: sub             SP, SP, #0x38
    // 0x1133874: SetupParameters(JsonWidgetBuilder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x1133874: mov             x4, x1
    //     0x1133878: stur            x1, [fp, #-8]
    //     0x113387c: stur            x2, [fp, #-0x10]
    //     0x1133880: stur            x3, [fp, #-0x18]
    //     0x1133884: stur            x5, [fp, #-0x20]
    // 0x1133888: CheckStackOverflow
    //     0x1133888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113388c: cmp             SP, x16
    //     0x1133890: b.ls            #0x1133960
    // 0x1133894: LoadField: r0 = r4->field_7
    //     0x1133894: ldur            x0, [x4, #7]
    // 0x1133898: tbz             w0, #4, #0x11338c0
    // 0x113389c: LoadField: r1 = r5->field_1f
    //     0x113389c: ldur            x1, [x5, #0x1f]
    // 0x11338a0: r0 = LoadClassIdInstr(r1)
    //     0x11338a0: ldur            x0, [x1, #-1]
    //     0x11338a4: ubfx            x0, x0, #0xc, #0x14
    // 0x11338a8: r0 = GDT[cid_x0 + 0x27602]()
    //     0x11338a8: movz            x17, #0x7602
    //     0x11338ac: movk            x17, #0x2, lsl #16
    //     0x11338b0: add             lr, x0, x17
    //     0x11338b4: ldr             lr, [x21, lr, lsl #3]
    //     0x11338b8: blr             lr
    // 0x11338bc: tbz             w0, #4, #0x11338e8
    // 0x11338c0: ldur            x16, [fp, #-0x10]
    // 0x11338c4: ldur            lr, [fp, #-0x18]
    // 0x11338c8: stp             lr, x16, [SP, #8]
    // 0x11338cc: ldur            x16, [fp, #-0x20]
    // 0x11338d0: str             x16, [SP]
    // 0x11338d4: ldur            x1, [fp, #-8]
    // 0x11338d8: r4 = const [0, 0x4, 0x3, 0x1, childBuilder, 0x1, context, 0x2, data, 0x3, null]
    //     0x11338d8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0160] List(11) [0, 0x4, 0x3, 0x1, "childBuilder", 0x1, "context", 0x2, "data", 0x3, Null]
    //     0x11338dc: ldr             x4, [x4, #0x160]
    // 0x11338e0: r0 = _buildWidget()
    //     0x11338e0: bl              #0x1133974  ; [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::_buildWidget
    // 0x11338e4: b               #0x1133954
    // 0x11338e8: ldur            x3, [fp, #-0x10]
    // 0x11338ec: ldur            x0, [fp, #-0x20]
    // 0x11338f0: r1 = Null
    //     0x11338f0: mov             x1, NULL
    // 0x11338f4: r2 = 4
    //     0x11338f4: movz            x2, #0x4
    // 0x11338f8: r0 = AllocateArray()
    //     0x11338f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11338fc: r16 = "json_widget_stateful."
    //     0x11338fc: add             x16, PP, #0xa0, lsl #12  ; [pp+0xa0168] "json_widget_stateful."
    //     0x1133900: ldr             x16, [x16, #0x168]
    // 0x1133904: ArrayStore: r0[0] = r16  ; List_8
    //     0x1133904: stur            x16, [x0, #0x17]
    // 0x1133908: ldur            x1, [fp, #-0x20]
    // 0x113390c: LoadField: r2 = r1->field_27
    //     0x113390c: ldur            x2, [x1, #0x27]
    // 0x1133910: StoreField: r0->field_1f = r2
    //     0x1133910: stur            x2, [x0, #0x1f]
    // 0x1133914: str             x0, [SP]
    // 0x1133918: r0 = _interpolate()
    //     0x1133918: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x113391c: r1 = <String>
    //     0x113391c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1133920: stur            x0, [fp, #-8]
    // 0x1133924: r0 = ValueKey()
    //     0x1133924: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x1133928: mov             x1, x0
    // 0x113392c: ldur            x0, [fp, #-8]
    // 0x1133930: stur            x1, [fp, #-0x18]
    // 0x1133934: StoreField: r1->field_f = r0
    //     0x1133934: stur            x0, [x1, #0xf]
    // 0x1133938: r0 = _JsonWidgetStateful()
    //     0x1133938: bl              #0x1133968  ; Allocate_JsonWidgetStatefulStub -> _JsonWidgetStateful (size=0x20)
    // 0x113393c: ldur            x1, [fp, #-0x10]
    // 0x1133940: StoreField: r0->field_f = r1
    //     0x1133940: stur            x1, [x0, #0xf]
    // 0x1133944: ldur            x1, [fp, #-0x20]
    // 0x1133948: ArrayStore: r0[0] = r1  ; List_8
    //     0x1133948: stur            x1, [x0, #0x17]
    // 0x113394c: ldur            x1, [fp, #-0x18]
    // 0x1133950: StoreField: r0->field_7 = r1
    //     0x1133950: stur            x1, [x0, #7]
    // 0x1133954: LeaveFrame
    //     0x1133954: mov             SP, fp
    //     0x1133958: ldp             fp, lr, [SP], #0x10
    // 0x113395c: ret
    //     0x113395c: ret             
    // 0x1133960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133964: b               #0x1133894
  }
  Widget _buildWidget(JsonWidgetBuilder, {required ((dynamic, BuildContext, Widget) => Widget)? childBuilder, required BuildContext context, required JsonWidgetData data}) {
    // ** addr: 0x1133974, size: 0x224
    // 0x1133974: EnterFrame
    //     0x1133974: stp             fp, lr, [SP, #-0x10]!
    //     0x1133978: mov             fp, SP
    // 0x113397c: AllocStack(0x40)
    //     0x113397c: sub             SP, SP, #0x40
    // 0x1133980: stur            x1, [fp, #-0x20]
    // 0x1133984: LoadField: r0 = r4->field_1f
    //     0x1133984: ldur            x0, [x4, #0x1f]
    // 0x1133988: LoadField: r2 = r4->field_3f
    //     0x1133988: ldur            x2, [x4, #0x3f]
    // 0x113398c: sub             x3, x0, x2
    // 0x1133990: add             x2, fp, x3, lsl #2
    // 0x1133994: ldr             x2, [x2, #8]
    // 0x1133998: stur            x2, [fp, #-0x18]
    // 0x113399c: LoadField: r3 = r4->field_4f
    //     0x113399c: ldur            x3, [x4, #0x4f]
    // 0x11339a0: sub             x5, x0, x3
    // 0x11339a4: add             x3, fp, x5, lsl #2
    // 0x11339a8: ldr             x3, [x3, #8]
    // 0x11339ac: stur            x3, [fp, #-0x10]
    // 0x11339b0: LoadField: r5 = r4->field_5f
    //     0x11339b0: ldur            x5, [x4, #0x5f]
    // 0x11339b4: sub             x4, x0, x5
    // 0x11339b8: add             x0, fp, x4, lsl #2
    // 0x11339bc: ldr             x0, [x0, #8]
    // 0x11339c0: stur            x0, [fp, #-8]
    // 0x11339c4: CheckStackOverflow
    //     0x11339c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11339c8: cmp             SP, x16
    //     0x11339cc: b.ls            #0x1133b90
    // 0x11339d0: r1 = 7
    //     0x11339d0: movz            x1, #0x7
    // 0x11339d4: r0 = AllocateContext()
    //     0x11339d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11339d8: mov             x2, x0
    // 0x11339dc: ldur            x0, [fp, #-0x20]
    // 0x11339e0: stur            x2, [fp, #-0x28]
    // 0x11339e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11339e4: stur            x0, [x2, #0x17]
    // 0x11339e8: ldur            x0, [fp, #-0x18]
    // 0x11339ec: StoreField: r2->field_1f = r0
    //     0x11339ec: stur            x0, [x2, #0x1f]
    // 0x11339f0: ldur            x0, [fp, #-0x10]
    // 0x11339f4: StoreField: r2->field_27 = r0
    //     0x11339f4: stur            x0, [x2, #0x27]
    // 0x11339f8: ldur            x1, [fp, #-8]
    // 0x11339fc: StoreField: r2->field_2f = r1
    //     0x11339fc: stur            x1, [x2, #0x2f]
    // 0x1133a00: r0 = LoadClassIdInstr(r1)
    //     0x1133a00: ldur            x0, [x1, #-1]
    //     0x1133a04: ubfx            x0, x0, #0xc, #0x14
    // 0x1133a08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1133a08: sub             lr, x0, #1, lsl #12
    //     0x1133a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1133a10: blr             lr
    // 0x1133a14: r1 = <String>
    //     0x1133a14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1133a18: stur            x0, [fp, #-8]
    // 0x1133a1c: r0 = ValueKey()
    //     0x1133a1c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x1133a20: mov             x1, x0
    // 0x1133a24: ldur            x0, [fp, #-8]
    // 0x1133a28: StoreField: r1->field_f = r0
    //     0x1133a28: stur            x0, [x1, #0xf]
    // 0x1133a2c: mov             x0, x1
    // 0x1133a30: ldur            x3, [fp, #-0x28]
    // 0x1133a34: stur            x0, [x3, #0x37]
    // 0x1133a38: ldurb           w16, [x3, #-1]
    // 0x1133a3c: ldurb           w17, [x0, #-1]
    // 0x1133a40: and             x16, x17, x16, lsr #2
    // 0x1133a44: tst             x16, HEAP, lsr #32
    // 0x1133a48: b.eq            #0x1133a50
    // 0x1133a4c: r0 = WriteBarrierWrappers()
    //     0x1133a4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1133a50: StoreField: r3->field_3f = rNULL
    //     0x1133a50: stur            NULL, [x3, #0x3f]
    // 0x1133a54: StoreField: r3->field_47 = rNULL
    //     0x1133a54: stur            NULL, [x3, #0x47]
    // 0x1133a58: mov             x2, x3
    // 0x1133a5c: r1 = Function '<anonymous closure>':.
    //     0x1133a5c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0170] AnonymousClosure: (0x1133bfc), in [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::_buildWidget (0x1133974)
    //     0x1133a60: ldr             x1, [x1, #0x170]
    // 0x1133a64: r0 = AllocateClosure()
    //     0x1133a64: bl              #0x136e268  ; AllocateClosureStub
    // 0x1133a68: ldur            x2, [fp, #-0x28]
    // 0x1133a6c: r1 = Function '<anonymous closure>':.
    //     0x1133a6c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa0178] AnonymousClosure: (0x1133b98), in [package:json_dynamic_widget/src/builders/json_widget_builder.dart] JsonWidgetBuilder::_buildWidget (0x1133974)
    //     0x1133a70: ldr             x1, [x1, #0x178]
    // 0x1133a74: stur            x0, [fp, #-8]
    // 0x1133a78: r0 = AllocateClosure()
    //     0x1133a78: bl              #0x136e268  ; AllocateClosureStub
    // 0x1133a7c: r16 = <Widget>
    //     0x1133a7c: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x1133a80: ldur            lr, [fp, #-8]
    // 0x1133a84: stp             lr, x16, [SP, #8]
    // 0x1133a88: str             x0, [SP]
    // 0x1133a8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1133a8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1133a90: r0 = runZonedGuarded()
    //     0x1133a90: bl              #0x8663dc  ; [dart:async] ::runZonedGuarded
    // 0x1133a94: cmp             x0, NULL
    // 0x1133a98: b.eq            #0x1133ad4
    // 0x1133a9c: ldur            x1, [fp, #-0x28]
    // 0x1133aa0: LoadField: r2 = r1->field_1f
    //     0x1133aa0: ldur            x2, [x1, #0x1f]
    // 0x1133aa4: cmp             x2, NULL
    // 0x1133aa8: b.eq            #0x1133ac8
    // 0x1133aac: LoadField: r3 = r1->field_27
    //     0x1133aac: ldur            x3, [x1, #0x27]
    // 0x1133ab0: stp             x3, x2, [SP, #8]
    // 0x1133ab4: str             x0, [SP]
    // 0x1133ab8: mov             x0, x2
    // 0x1133abc: ClosureCall
    //     0x1133abc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1133ac0: ldur            x2, [x0, #0x37]
    //     0x1133ac4: blr             x2
    // 0x1133ac8: LeaveFrame
    //     0x1133ac8: mov             SP, fp
    //     0x1133acc: ldp             fp, lr, [SP], #0x10
    // 0x1133ad0: ret
    //     0x1133ad0: ret             
    // 0x1133ad4: ldur            x1, [fp, #-0x28]
    // 0x1133ad8: LoadField: r3 = r1->field_3f
    //     0x1133ad8: ldur            x3, [x1, #0x3f]
    // 0x1133adc: stur            x3, [fp, #-8]
    // 0x1133ae0: r0 = 60
    //     0x1133ae0: movz            x0, #0x3c
    // 0x1133ae4: tbz             w3, #0, #0x1133af0
    // 0x1133ae8: r0 = LoadClassIdInstr(r3)
    //     0x1133ae8: ldur            x0, [x3, #-1]
    //     0x1133aec: ubfx            x0, x0, #0xc, #0x14
    // 0x1133af0: cmp             x0, #0x87c
    // 0x1133af4: b.ne            #0x1133b30
    // 0x1133af8: cmp             x3, NULL
    // 0x1133afc: b.ne            #0x1133b24
    // 0x1133b00: mov             x0, x3
    // 0x1133b04: r2 = Null
    //     0x1133b04: mov             x2, NULL
    // 0x1133b08: r1 = Null
    //     0x1133b08: mov             x1, NULL
    // 0x1133b0c: cmp             x0, NULL
    // 0x1133b10: b.ne            #0x1133b24
    // 0x1133b14: r8 = Object
    //     0x1133b14: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] Type: Object
    // 0x1133b18: r3 = Null
    //     0x1133b18: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0180] Null
    //     0x1133b1c: ldr             x3, [x3, #0x180]
    // 0x1133b20: r0 = Object()
    //     0x1133b20: bl              #0x13793b4  ; IsType_Object_Stub
    // 0x1133b24: ldur            x0, [fp, #-8]
    // 0x1133b28: r0 = Throw()
    //     0x1133b28: bl              #0x136d1ac  ; ThrowStub
    // 0x1133b2c: brk             #0
    // 0x1133b30: mov             x2, x3
    // 0x1133b34: LoadField: r3 = r1->field_47
    //     0x1133b34: ldur            x3, [x1, #0x47]
    // 0x1133b38: stur            x3, [fp, #-0x10]
    // 0x1133b3c: LoadField: r0 = r1->field_2f
    //     0x1133b3c: ldur            x0, [x1, #0x2f]
    // 0x1133b40: r1 = LoadClassIdInstr(r0)
    //     0x1133b40: ldur            x1, [x0, #-1]
    //     0x1133b44: ubfx            x1, x1, #0xc, #0x14
    // 0x1133b48: mov             x16, x0
    // 0x1133b4c: mov             x0, x1
    // 0x1133b50: mov             x1, x16
    // 0x1133b54: r0 = GDT[cid_x0 + -0x4cd]()
    //     0x1133b54: sub             lr, x0, #0x4cd
    //     0x1133b58: ldr             lr, [x21, lr, lsl #3]
    //     0x1133b5c: blr             lr
    // 0x1133b60: stur            x0, [fp, #-0x18]
    // 0x1133b64: r0 = HandledJsonWidgetException()
    //     0x1133b64: bl              #0x84739c  ; AllocateHandledJsonWidgetExceptionStub -> HandledJsonWidgetException (size=0x20)
    // 0x1133b68: mov             x1, x0
    // 0x1133b6c: ldur            x0, [fp, #-8]
    // 0x1133b70: StoreField: r1->field_7 = r0
    //     0x1133b70: stur            x0, [x1, #7]
    // 0x1133b74: ldur            x0, [fp, #-0x10]
    // 0x1133b78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1133b78: stur            x0, [x1, #0x17]
    // 0x1133b7c: ldur            x0, [fp, #-0x18]
    // 0x1133b80: StoreField: r1->field_f = r0
    //     0x1133b80: stur            x0, [x1, #0xf]
    // 0x1133b84: mov             x0, x1
    // 0x1133b88: r0 = Throw()
    //     0x1133b88: bl              #0x136d1ac  ; ThrowStub
    // 0x1133b8c: brk             #0
    // 0x1133b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133b94: b               #0x11339d0
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1133b98, size: 0x64
    // 0x1133b98: EnterFrame
    //     0x1133b98: stp             fp, lr, [SP, #-0x10]!
    //     0x1133b9c: mov             fp, SP
    // 0x1133ba0: ldr             x1, [fp, #0x20]
    // 0x1133ba4: LoadField: r2 = r1->field_27
    //     0x1133ba4: ldur            x2, [x1, #0x27]
    // 0x1133ba8: ldr             x0, [fp, #0x18]
    // 0x1133bac: stur            x0, [x2, #0x3f]
    // 0x1133bb0: tbz             w0, #0, #0x1133bcc
    // 0x1133bb4: ldurb           w16, [x2, #-1]
    // 0x1133bb8: ldurb           w17, [x0, #-1]
    // 0x1133bbc: and             x16, x17, x16, lsr #2
    // 0x1133bc0: tst             x16, HEAP, lsr #32
    // 0x1133bc4: b.eq            #0x1133bcc
    // 0x1133bc8: r0 = WriteBarrierWrappers()
    //     0x1133bc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1133bcc: ldr             x0, [fp, #0x10]
    // 0x1133bd0: stur            x0, [x2, #0x47]
    // 0x1133bd4: ldurb           w16, [x2, #-1]
    // 0x1133bd8: ldurb           w17, [x0, #-1]
    // 0x1133bdc: and             x16, x17, x16, lsr #2
    // 0x1133be0: tst             x16, HEAP, lsr #32
    // 0x1133be4: b.eq            #0x1133bec
    // 0x1133be8: r0 = WriteBarrierWrappers()
    //     0x1133be8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1133bec: r0 = Null
    //     0x1133bec: mov             x0, NULL
    // 0x1133bf0: LeaveFrame
    //     0x1133bf0: mov             SP, fp
    //     0x1133bf4: ldp             fp, lr, [SP], #0x10
    // 0x1133bf8: ret
    //     0x1133bf8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0x1133bfc, size: 0x64
    // 0x1133bfc: EnterFrame
    //     0x1133bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1133c00: mov             fp, SP
    // 0x1133c04: ldr             x0, [fp, #0x10]
    // 0x1133c08: LoadField: r1 = r0->field_27
    //     0x1133c08: ldur            x1, [x0, #0x27]
    // 0x1133c0c: CheckStackOverflow
    //     0x1133c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1133c10: cmp             SP, x16
    //     0x1133c14: b.ls            #0x1133c58
    // 0x1133c18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1133c18: ldur            x0, [x1, #0x17]
    // 0x1133c1c: LoadField: r2 = r1->field_1f
    //     0x1133c1c: ldur            x2, [x1, #0x1f]
    // 0x1133c20: LoadField: r3 = r1->field_27
    //     0x1133c20: ldur            x3, [x1, #0x27]
    // 0x1133c24: LoadField: r5 = r1->field_2f
    //     0x1133c24: ldur            x5, [x1, #0x2f]
    // 0x1133c28: LoadField: r6 = r1->field_37
    //     0x1133c28: ldur            x6, [x1, #0x37]
    // 0x1133c2c: r1 = LoadClassIdInstr(r0)
    //     0x1133c2c: ldur            x1, [x0, #-1]
    //     0x1133c30: ubfx            x1, x1, #0xc, #0x14
    // 0x1133c34: mov             x16, x0
    // 0x1133c38: mov             x0, x1
    // 0x1133c3c: mov             x1, x16
    // 0x1133c40: r0 = GDT[cid_x0 + 0xfcc]()
    //     0x1133c40: add             lr, x0, #0xfcc
    //     0x1133c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1133c48: blr             lr
    // 0x1133c4c: LeaveFrame
    //     0x1133c4c: mov             SP, fp
    //     0x1133c50: ldp             fp, lr, [SP], #0x10
    // 0x1133c54: ret
    //     0x1133c54: ret             
    // 0x1133c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1133c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1133c5c: b               #0x1133c18
  }
  _ remove(/* No info */) {
    // ** addr: 0x113b2d0, size: 0x134
    // 0x113b2d0: EnterFrame
    //     0x113b2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x113b2d4: mov             fp, SP
    // 0x113b2d8: AllocStack(0x18)
    //     0x113b2d8: sub             SP, SP, #0x18
    // 0x113b2dc: SetupParameters(JsonWidgetBuilder this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x113b2dc: mov             x0, x1
    //     0x113b2e0: mov             x1, x2
    // 0x113b2e4: CheckStackOverflow
    //     0x113b2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b2e8: cmp             SP, x16
    //     0x113b2ec: b.ls            #0x113b3f4
    // 0x113b2f0: r0 = LoadClassIdInstr(r1)
    //     0x113b2f0: ldur            x0, [x1, #-1]
    //     0x113b2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x113b2f8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x113b2f8: sub             lr, x0, #0xffe
    //     0x113b2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x113b300: blr             lr
    // 0x113b304: cmp             x0, NULL
    // 0x113b308: b.ne            #0x113b324
    // 0x113b30c: r1 = <JsonWidgetData>
    //     0x113b30c: add             x1, PP, #0xa0, lsl #12  ; [pp+0xa02e8] TypeArguments: <JsonWidgetData>
    //     0x113b310: ldr             x1, [x1, #0x2e8]
    // 0x113b314: r2 = 0
    //     0x113b314: movz            x2, #0
    // 0x113b318: r0 = _GrowableList()
    //     0x113b318: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x113b31c: mov             x1, x0
    // 0x113b320: b               #0x113b328
    // 0x113b324: mov             x1, x0
    // 0x113b328: r0 = LoadClassIdInstr(r1)
    //     0x113b328: ldur            x0, [x1, #-1]
    //     0x113b32c: ubfx            x0, x0, #0xc, #0x14
    // 0x113b330: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x113b330: add             lr, x0, #0xc1d
    //     0x113b334: ldr             lr, [x21, lr, lsl #3]
    //     0x113b338: blr             lr
    // 0x113b33c: mov             x2, x0
    // 0x113b340: stur            x2, [fp, #-8]
    // 0x113b344: CheckStackOverflow
    //     0x113b344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113b348: cmp             SP, x16
    //     0x113b34c: b.ls            #0x113b3fc
    // 0x113b350: r0 = LoadClassIdInstr(r2)
    //     0x113b350: ldur            x0, [x2, #-1]
    //     0x113b354: ubfx            x0, x0, #0xc, #0x14
    // 0x113b358: mov             x1, x2
    // 0x113b35c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x113b35c: sub             lr, x0, #0xd83
    //     0x113b360: ldr             lr, [x21, lr, lsl #3]
    //     0x113b364: blr             lr
    // 0x113b368: tbnz            w0, #4, #0x113b3e4
    // 0x113b36c: ldur            x2, [fp, #-8]
    // 0x113b370: r0 = LoadClassIdInstr(r2)
    //     0x113b370: ldur            x0, [x2, #-1]
    //     0x113b374: ubfx            x0, x0, #0xc, #0x14
    // 0x113b378: mov             x1, x2
    // 0x113b37c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x113b37c: sub             lr, x0, #0xc19
    //     0x113b380: ldr             lr, [x21, lr, lsl #3]
    //     0x113b384: blr             lr
    // 0x113b388: mov             x2, x0
    // 0x113b38c: stur            x2, [fp, #-0x10]
    // 0x113b390: r0 = LoadClassIdInstr(r2)
    //     0x113b390: ldur            x0, [x2, #-1]
    //     0x113b394: ubfx            x0, x0, #0xc, #0x14
    // 0x113b398: mov             x1, x2
    // 0x113b39c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x113b39c: sub             lr, x0, #0xff9
    //     0x113b3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x113b3a4: blr             lr
    // 0x113b3a8: str             x0, [SP]
    // 0x113b3ac: ClosureCall
    //     0x113b3ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x113b3b0: ldur            x2, [x0, #0x37]
    //     0x113b3b4: blr             x2
    // 0x113b3b8: r1 = LoadClassIdInstr(r0)
    //     0x113b3b8: ldur            x1, [x0, #-1]
    //     0x113b3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x113b3c0: mov             x16, x0
    // 0x113b3c4: mov             x0, x1
    // 0x113b3c8: mov             x1, x16
    // 0x113b3cc: ldur            x2, [fp, #-0x10]
    // 0x113b3d0: mov             lr, x0
    // 0x113b3d4: ldr             lr, [x21, lr, lsl #3]
    // 0x113b3d8: blr             lr
    // 0x113b3dc: ldur            x2, [fp, #-8]
    // 0x113b3e0: b               #0x113b344
    // 0x113b3e4: r0 = Null
    //     0x113b3e4: mov             x0, NULL
    // 0x113b3e8: LeaveFrame
    //     0x113b3e8: mov             SP, fp
    //     0x113b3ec: ldp             fp, lr, [SP], #0x10
    // 0x113b3f0: ret
    //     0x113b3f0: ret             
    // 0x113b3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b3f8: b               #0x113b2f0
    // 0x113b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113b3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113b400: b               #0x113b350
  }
}
