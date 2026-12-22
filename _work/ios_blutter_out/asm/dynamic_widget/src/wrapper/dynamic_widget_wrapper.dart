// lib: , url: package:dynamic_widget/src/wrapper/dynamic_widget_wrapper.dart

// class id: 1052317, size: 0x8
class :: {
}

// class id: 5972, size: 0x20, field offset: 0x20
class _DynamicWidgetWrapperState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x721084, size: 0x78
    // 0x721084: EnterFrame
    //     0x721084: stp             fp, lr, [SP, #-0x10]!
    //     0x721088: mov             fp, SP
    // 0x72108c: AllocStack(0x10)
    //     0x72108c: sub             SP, SP, #0x10
    // 0x721090: SetupParameters(_DynamicWidgetWrapperState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x721090: stur            x1, [fp, #-8]
    // 0x721094: r1 = 1
    //     0x721094: movz            x1, #0x1
    // 0x721098: r0 = AllocateContext()
    //     0x721098: bl              #0x136de9c  ; AllocateContextStub
    // 0x72109c: mov             x1, x0
    // 0x7210a0: ldur            x0, [fp, #-8]
    // 0x7210a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7210a4: stur            x0, [x1, #0x17]
    // 0x7210a8: LoadField: r2 = r0->field_f
    //     0x7210a8: ldur            x2, [x0, #0xf]
    // 0x7210ac: cmp             x2, NULL
    // 0x7210b0: b.eq            #0x7210f8
    // 0x7210b4: LoadField: r0 = r2->field_1f
    //     0x7210b4: ldur            x0, [x2, #0x1f]
    // 0x7210b8: mov             x2, x1
    // 0x7210bc: stur            x0, [fp, #-8]
    // 0x7210c0: r1 = Function '<anonymous closure>':.
    //     0x7210c0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9a0] AnonymousClosure: (0x7210fc), in [package:dynamic_widget/src/wrapper/dynamic_widget_wrapper.dart] _DynamicWidgetWrapperState::build (0x721084)
    //     0x7210c4: ldr             x1, [x1, #0x9a0]
    // 0x7210c8: r0 = AllocateClosure()
    //     0x7210c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7210cc: r1 = <String, AsyncSnapshot<String>, String>
    //     0x7210cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x7210d0: ldr             x1, [x1, #0x450]
    // 0x7210d4: stur            x0, [fp, #-0x10]
    // 0x7210d8: r0 = StreamBuilder()
    //     0x7210d8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x7210dc: ldur            x1, [fp, #-0x10]
    // 0x7210e0: StoreField: r0->field_1f = r1
    //     0x7210e0: stur            x1, [x0, #0x1f]
    // 0x7210e4: ldur            x1, [fp, #-8]
    // 0x7210e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7210e8: stur            x1, [x0, #0x17]
    // 0x7210ec: LeaveFrame
    //     0x7210ec: mov             SP, fp
    //     0x7210f0: ldp             fp, lr, [SP], #0x10
    // 0x7210f4: ret
    //     0x7210f4: ret             
    // 0x7210f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7210f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x7210fc, size: 0x1a8
    // 0x7210fc: EnterFrame
    //     0x7210fc: stp             fp, lr, [SP, #-0x10]!
    //     0x721100: mov             fp, SP
    // 0x721104: AllocStack(0x50)
    //     0x721104: sub             SP, SP, #0x50
    // 0x721108: ldr             x0, [fp, #0x20]
    // 0x72110c: LoadField: r3 = r0->field_27
    //     0x72110c: ldur            x3, [x0, #0x27]
    // 0x721110: stur            x3, [fp, #-0x30]
    // 0x721114: CheckStackOverflow
    //     0x721114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721118: cmp             SP, x16
    //     0x72111c: b.ls            #0x721290
    // 0x721120: ldr             x0, [fp, #0x10]
    // 0x721124: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x721124: ldur            x4, [x0, #0x17]
    // 0x721128: stur            x4, [fp, #-0x28]
    // 0x72112c: cmp             x4, NULL
    // 0x721130: b.eq            #0x72126c
    // 0x721134: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x721134: ldur            x0, [x3, #0x17]
    // 0x721138: LoadField: r1 = r0->field_f
    //     0x721138: ldur            x1, [x0, #0xf]
    // 0x72113c: cmp             x1, NULL
    // 0x721140: b.eq            #0x721298
    // 0x721144: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x721144: ldur            x5, [x1, #0x17]
    // 0x721148: stur            x5, [fp, #-0x20]
    // 0x72114c: LoadField: r6 = r5->field_2f
    //     0x72114c: ldur            x6, [x5, #0x2f]
    // 0x721150: stur            x6, [fp, #-0x18]
    // 0x721154: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x721154: ldur            x7, [x5, #0x17]
    // 0x721158: stur            x7, [fp, #-0x10]
    // 0x72115c: LoadField: r8 = r0->field_7
    //     0x72115c: ldur            x8, [x0, #7]
    // 0x721160: mov             x2, x8
    // 0x721164: stur            x8, [fp, #-8]
    // 0x721168: r0 = Closure: (List<LocalizationMessage>?, {String? language}) => String from Function 'fetchLocalizedText': static.
    //     0x721168: add             x0, PP, #0x53, lsl #12  ; [pp+0x530f8] Closure: (List<LocalizationMessage>?, {String? language}) => String from Function 'fetchLocalizedText': static. (0x23d0e96383c)
    //     0x72116c: ldr             x0, [x0, #0xf8]
    // 0x721170: r1 = Null
    //     0x721170: mov             x1, NULL
    // 0x721174: r8 = (dynamic this, List<C1X0>?, String? language) => String
    //     0x721174: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c9a8] FunctionType: (dynamic this, List<C1X0>?, String? language) => String
    //     0x721178: ldr             x8, [x8, #0x9a8]
    // 0x72117c: LoadField: r9 = r8->field_7
    //     0x72117c: ldur            x9, [x8, #7]
    // 0x721180: r3 = Null
    //     0x721180: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c9b0] Null
    //     0x721184: ldr             x3, [x3, #0x9b0]
    // 0x721188: blr             x9
    // 0x72118c: ldur            x2, [fp, #-8]
    // 0x721190: r1 = Null
    //     0x721190: mov             x1, NULL
    // 0x721194: r3 = <C1X0>
    //     0x721194: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x721198: ldr             x3, [x3, #0x3e0]
    // 0x72119c: r0 = Null
    //     0x72119c: mov             x0, NULL
    // 0x7211a0: cmp             x2, x0
    // 0x7211a4: b.eq            #0x7211b4
    // 0x7211a8: r30 = InstantiateTypeArgumentsStub
    //     0x7211a8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x7211ac: LoadField: r30 = r30->field_7
    //     0x7211ac: ldur            lr, [lr, #7]
    // 0x7211b0: blr             lr
    // 0x7211b4: ldur            x16, [fp, #-0x28]
    // 0x7211b8: stp             x16, x0, [SP, #0x10]
    // 0x7211bc: ldur            x16, [fp, #-0x18]
    // 0x7211c0: ldur            lr, [fp, #-0x10]
    // 0x7211c4: stp             lr, x16, [SP]
    // 0x7211c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7211c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7211cc: r0 = getLocalizedValueMapForRequiredKeyList()
    //     0x7211cc: bl              #0x7212b0  ; [package:dynamic_widget/src/value_manager.dart] ValueManager::getLocalizedValueMapForRequiredKeyList
    // 0x7211d0: ldur            x1, [fp, #-0x20]
    // 0x7211d4: stur            x0, [x1, #0x37]
    // 0x7211d8: ldurb           w16, [x1, #-1]
    // 0x7211dc: ldurb           w17, [x0, #-1]
    // 0x7211e0: and             x16, x17, x16, lsr #2
    // 0x7211e4: tst             x16, HEAP, lsr #32
    // 0x7211e8: b.eq            #0x7211f0
    // 0x7211ec: r0 = WriteBarrierWrappers()
    //     0x7211ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7211f0: ldur            x0, [fp, #-0x30]
    // 0x7211f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7211f4: ldur            x1, [x0, #0x17]
    // 0x7211f8: LoadField: r2 = r1->field_f
    //     0x7211f8: ldur            x2, [x1, #0xf]
    // 0x7211fc: cmp             x2, NULL
    // 0x721200: b.eq            #0x72129c
    // 0x721204: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x721204: ldur            x1, [x2, #0x17]
    // 0x721208: LoadField: r2 = r1->field_37
    //     0x721208: ldur            x2, [x1, #0x37]
    // 0x72120c: mov             x1, x2
    // 0x721210: ldur            x3, [fp, #-0x28]
    // 0x721214: r2 = "current_language"
    //     0x721214: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c9c0] "current_language"
    //     0x721218: ldr             x2, [x2, #0x9c0]
    // 0x72121c: r0 = []=()
    //     0x72121c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x721220: ldur            x0, [fp, #-0x30]
    // 0x721224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x721224: ldur            x1, [x0, #0x17]
    // 0x721228: LoadField: r0 = r1->field_f
    //     0x721228: ldur            x0, [x1, #0xf]
    // 0x72122c: cmp             x0, NULL
    // 0x721230: b.eq            #0x7212a0
    // 0x721234: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x721234: ldur            x1, [x0, #0x17]
    // 0x721238: stur            x1, [fp, #-0x10]
    // 0x72123c: LoadField: r2 = r0->field_27
    //     0x72123c: ldur            x2, [x0, #0x27]
    // 0x721240: stur            x2, [fp, #-8]
    // 0x721244: r0 = StatelessComponent()
    //     0x721244: bl              #0x7212a4  ; AllocateStatelessComponentStub -> StatelessComponent (size=0x20)
    // 0x721248: mov             x1, x0
    // 0x72124c: ldur            x0, [fp, #-0x10]
    // 0x721250: StoreField: r1->field_f = r0
    //     0x721250: stur            x0, [x1, #0xf]
    // 0x721254: ldur            x0, [fp, #-8]
    // 0x721258: ArrayStore: r1[0] = r0  ; List_8
    //     0x721258: stur            x0, [x1, #0x17]
    // 0x72125c: mov             x0, x1
    // 0x721260: LeaveFrame
    //     0x721260: mov             SP, fp
    //     0x721264: ldp             fp, lr, [SP], #0x10
    // 0x721268: ret
    //     0x721268: ret             
    // 0x72126c: r0 = Container()
    //     0x72126c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x721270: mov             x1, x0
    // 0x721274: stur            x0, [fp, #-8]
    // 0x721278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x721278: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72127c: r0 = Container()
    //     0x72127c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x721280: ldur            x0, [fp, #-8]
    // 0x721284: LeaveFrame
    //     0x721284: mov             SP, fp
    //     0x721288: ldp             fp, lr, [SP], #0x10
    // 0x72128c: ret
    //     0x72128c: ret             
    // 0x721290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721294: b               #0x721120
    // 0x721298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x721298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72129c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72129c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7212a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7212a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9081, size: 0x30, field offset: 0x10
//   const constructor, 
class DynamicWidgetWrapper<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc04100, size: 0x38
    // 0xc04100: EnterFrame
    //     0xc04100: stp             fp, lr, [SP, #-0x10]!
    //     0xc04104: mov             fp, SP
    // 0xc04108: LoadField: r2 = r1->field_f
    //     0xc04108: ldur            x2, [x1, #0xf]
    // 0xc0410c: r1 = Null
    //     0xc0410c: mov             x1, NULL
    // 0xc04110: r3 = <DynamicWidgetWrapper<X0>, X0>
    //     0xc04110: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7a928] TypeArguments: <DynamicWidgetWrapper<X0>, X0>
    //     0xc04114: ldr             x3, [x3, #0x928]
    // 0xc04118: r30 = InstantiateTypeArgumentsStub
    //     0xc04118: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0411c: LoadField: r30 = r30->field_7
    //     0xc0411c: ldur            lr, [lr, #7]
    // 0xc04120: blr             lr
    // 0xc04124: mov             x1, x0
    // 0xc04128: r0 = _DynamicWidgetWrapperState()
    //     0xc04128: bl              #0xc04138  ; Allocate_DynamicWidgetWrapperStateStub -> _DynamicWidgetWrapperState<C1X0> (size=0x20)
    // 0xc0412c: LeaveFrame
    //     0xc0412c: mov             SP, fp
    //     0xc04130: ldp             fp, lr, [SP], #0x10
    // 0xc04134: ret
    //     0xc04134: ret             
  }
}
