// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_bubble.dart

// class id: 1052054, size: 0x8
class :: {
}

// class id: 6009, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __ChatBubbleState&State&AutomaticKeepAliveClientMixin extends State<dynamic>
     with AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a69c, size: 0x3c
    // 0x93a69c: EnterFrame
    //     0x93a69c: stp             fp, lr, [SP, #-0x10]!
    //     0x93a6a0: mov             fp, SP
    // 0x93a6a4: ldr             x2, [fp, #0x10]
    // 0x93a6a8: r1 = Function 'deactivate':.
    //     0x93a6a8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa48] AnonymousClosure: (0x708400), in [package:chat_ui/src/widgets/chat_bubble/chat_bubble.dart] __ChatBubbleState&State&AutomaticKeepAliveClientMixin::deactivate (0xbc9298)
    //     0x93a6ac: ldr             x1, [x1, #0xa48]
    // 0x93a6b0: r0 = AllocateClosure()
    //     0x93a6b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a6b4: LeaveFrame
    //     0x93a6b4: mov             SP, fp
    //     0x93a6b8: ldp             fp, lr, [SP], #0x10
    // 0x93a6bc: ret
    //     0x93a6bc: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x708400, size: 0x34
    // 0x708400: EnterFrame
    //     0x708400: stp             fp, lr, [SP, #-0x10]!
    //     0x708404: mov             fp, SP
    // 0x708408: ldr             x0, [fp, #0x10]
    // 0x70840c: LoadField: r1 = r0->field_27
    //     0x70840c: ldur            x1, [x0, #0x27]
    // 0x708410: CheckStackOverflow
    //     0x708410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708414: cmp             SP, x16
    //     0x708418: b.ls            #0x70842c
    // 0x70841c: r0 = deactivate()
    //     0x70841c: bl              #0xbc9298  ; [package:chat_ui/src/widgets/chat_bubble/chat_bubble.dart] __ChatBubbleState&State&AutomaticKeepAliveClientMixin::deactivate
    // 0x708420: LeaveFrame
    //     0x708420: mov             SP, fp
    //     0x708424: ldp             fp, lr, [SP], #0x10
    // 0x708428: ret
    //     0x708428: ret             
    // 0x70842c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70842c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708430: b               #0x70841c
  }
  _ build(/* No info */) {
    // ** addr: 0x7084ec, size: 0x40
    // 0x7084ec: EnterFrame
    //     0x7084ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7084f0: mov             fp, SP
    // 0x7084f4: CheckStackOverflow
    //     0x7084f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7084f8: cmp             SP, x16
    //     0x7084fc: b.ls            #0x708524
    // 0x708500: LoadField: r0 = r1->field_1f
    //     0x708500: ldur            x0, [x1, #0x1f]
    // 0x708504: cmp             x0, NULL
    // 0x708508: b.ne            #0x708510
    // 0x70850c: r0 = _ensureKeepAlive()
    //     0x70850c: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0x708510: r0 = Instance__NullWidget
    //     0x708510: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a8f8] Obj!_NullWidget@14479701
    //     0x708514: ldr             x0, [x0, #0x8f8]
    // 0x708518: LeaveFrame
    //     0x708518: mov             SP, fp
    //     0x70851c: ldp             fp, lr, [SP], #0x10
    // 0x708520: ret
    //     0x708520: ret             
    // 0x708524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708528: b               #0x708500
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1abf4, size: 0x30
    // 0xb1abf4: EnterFrame
    //     0xb1abf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb1abf8: mov             fp, SP
    // 0xb1abfc: CheckStackOverflow
    //     0xb1abfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1ac00: cmp             SP, x16
    //     0xb1ac04: b.ls            #0xb1ac1c
    // 0xb1ac08: r0 = _ensureKeepAlive()
    //     0xb1ac08: bl              #0x48d3b4  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_ensureKeepAlive
    // 0xb1ac0c: r0 = Null
    //     0xb1ac0c: mov             x0, NULL
    // 0xb1ac10: LeaveFrame
    //     0xb1ac10: mov             SP, fp
    //     0xb1ac14: ldp             fp, lr, [SP], #0x10
    // 0xb1ac18: ret
    //     0xb1ac18: ret             
    // 0xb1ac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1ac1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1ac20: b               #0xb1ac08
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc9298, size: 0x3c
    // 0xbc9298: EnterFrame
    //     0xbc9298: stp             fp, lr, [SP, #-0x10]!
    //     0xbc929c: mov             fp, SP
    // 0xbc92a0: CheckStackOverflow
    //     0xbc92a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc92a4: cmp             SP, x16
    //     0xbc92a8: b.ls            #0xbc92cc
    // 0xbc92ac: LoadField: r0 = r1->field_1f
    //     0xbc92ac: ldur            x0, [x1, #0x1f]
    // 0xbc92b0: cmp             x0, NULL
    // 0xbc92b4: b.eq            #0xbc92bc
    // 0xbc92b8: r0 = _releaseKeepAlive()
    //     0xbc92b8: bl              #0x76c218  ; [package:flutter/src/widgets/editable_text.dart] _EditableTextState&State&AutomaticKeepAliveClientMixin::_releaseKeepAlive
    // 0xbc92bc: r0 = Null
    //     0xbc92bc: mov             x0, NULL
    // 0xbc92c0: LeaveFrame
    //     0xbc92c0: mov             SP, fp
    //     0xbc92c4: ldp             fp, lr, [SP], #0x10
    // 0xbc92c8: ret
    //     0xbc92c8: ret             
    // 0xbc92cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc92cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc92d0: b               #0xbc92ac
  }
}

// class id: 6010, size: 0x28, field offset: 0x28
class _ChatBubbleState extends __ChatBubbleState&State&AutomaticKeepAliveClientMixin {

  _ build(/* No info */) {
    // ** addr: 0x708108, size: 0x2d4
    // 0x708108: EnterFrame
    //     0x708108: stp             fp, lr, [SP, #-0x10]!
    //     0x70810c: mov             fp, SP
    // 0x708110: AllocStack(0x68)
    //     0x708110: sub             SP, SP, #0x68
    // 0x708114: SetupParameters(_ChatBubbleState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x708114: mov             x3, x1
    //     0x708118: mov             x0, x2
    //     0x70811c: stur            x1, [fp, #-8]
    //     0x708120: stur            x2, [fp, #-0x10]
    // 0x708124: CheckStackOverflow
    //     0x708124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708128: cmp             SP, x16
    //     0x70812c: b.ls            #0x7083c8
    // 0x708130: mov             x1, x3
    // 0x708134: mov             x2, x0
    // 0x708138: r0 = build()
    //     0x708138: bl              #0x7084ec  ; [package:chat_ui/src/widgets/chat_bubble/chat_bubble.dart] __ChatBubbleState&State&AutomaticKeepAliveClientMixin::build
    // 0x70813c: ldur            x1, [fp, #-8]
    // 0x708140: LoadField: r0 = r1->field_f
    //     0x708140: ldur            x0, [x1, #0xf]
    // 0x708144: cmp             x0, NULL
    // 0x708148: b.eq            #0x7083d0
    // 0x70814c: LoadField: r2 = r0->field_1f
    //     0x70814c: ldur            x2, [x0, #0x1f]
    // 0x708150: stur            x2, [fp, #-0x20]
    // 0x708154: tbnz            w2, #4, #0x708164
    // 0x708158: r0 = Instance_Alignment
    //     0x708158: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x70815c: ldr             x0, [x0, #0xad0]
    // 0x708160: b               #0x70816c
    // 0x708164: r0 = Instance_Alignment
    //     0x708164: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x708168: ldr             x0, [x0, #0x88]
    // 0x70816c: stur            x0, [fp, #-0x18]
    // 0x708170: tbnz            w2, #4, #0x70817c
    // 0x708174: d0 = 8.000000
    //     0x708174: fmov            d0, #8.00000000
    // 0x708178: b               #0x708180
    // 0x70817c: d0 = 4.000000
    //     0x70817c: fmov            d0, #4.00000000
    // 0x708180: stur            d0, [fp, #-0x40]
    // 0x708184: r0 = EdgeInsets()
    //     0x708184: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x708188: stur            x0, [fp, #-0x30]
    // 0x70818c: StoreField: r0->field_7 = rZR
    //     0x70818c: stur            xzr, [x0, #7]
    // 0x708190: ldur            d0, [fp, #-0x40]
    // 0x708194: StoreField: r0->field_f = d0
    //     0x708194: stur            d0, [x0, #0xf]
    // 0x708198: ArrayStore: r0[0] = rZR  ; List_8
    //     0x708198: stur            xzr, [x0, #0x17]
    // 0x70819c: StoreField: r0->field_1f = d0
    //     0x70819c: stur            d0, [x0, #0x1f]
    // 0x7081a0: ldur            x1, [fp, #-0x20]
    // 0x7081a4: tbnz            w1, #4, #0x7081b4
    // 0x7081a8: r2 = Instance_MaterialColor
    //     0x7081a8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0x7081ac: ldr             x2, [x2, #0x198]
    // 0x7081b0: b               #0x7081bc
    // 0x7081b4: r2 = Instance_Color
    //     0x7081b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x7081b8: ldr             x2, [x2, #0xa70]
    // 0x7081bc: stur            x2, [fp, #-0x28]
    // 0x7081c0: tbnz            w1, #4, #0x7081d4
    // 0x7081c4: mov             x0, x2
    // 0x7081c8: r3 = Instance_BorderRadius
    //     0x7081c8: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaa30] Obj!BorderRadius@14454cf1
    //     0x7081cc: ldr             x3, [x3, #0xa30]
    // 0x7081d0: b               #0x7081e4
    // 0x7081d4: ldur            x1, [fp, #-8]
    // 0x7081d8: r0 = getReceiverBorderRadius()
    //     0x7081d8: bl              #0x708434  ; [package:chat_ui/src/widgets/chat_bubble/chat_bubble.dart] _ChatBubbleState::getReceiverBorderRadius
    // 0x7081dc: mov             x3, x0
    // 0x7081e0: ldur            x0, [fp, #-0x28]
    // 0x7081e4: ldur            x1, [fp, #-8]
    // 0x7081e8: ldur            x2, [fp, #-0x18]
    // 0x7081ec: stur            x3, [fp, #-0x20]
    // 0x7081f0: r0 = BoxDecoration()
    //     0x7081f0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7081f4: mov             x2, x0
    // 0x7081f8: ldur            x0, [fp, #-0x28]
    // 0x7081fc: stur            x2, [fp, #-0x38]
    // 0x708200: StoreField: r2->field_7 = r0
    //     0x708200: stur            x0, [x2, #7]
    // 0x708204: ldur            x0, [fp, #-0x20]
    // 0x708208: StoreField: r2->field_1f = r0
    //     0x708208: stur            x0, [x2, #0x1f]
    // 0x70820c: r0 = Instance_BoxShape
    //     0x70820c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x708210: ldr             x0, [x0, #0xe08]
    // 0x708214: StoreField: r2->field_3f = r0
    //     0x708214: stur            x0, [x2, #0x3f]
    // 0x708218: ldur            x1, [fp, #-0x10]
    // 0x70821c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x70821c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x708220: r0 = _of()
    //     0x708220: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x708224: LoadField: r1 = r0->field_7
    //     0x708224: ldur            x1, [x0, #7]
    // 0x708228: LoadField: d0 = r1->field_7
    //     0x708228: ldur            d0, [x1, #7]
    // 0x70822c: d1 = 0.850000
    //     0x70822c: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0x708230: ldr             d1, [x17, #0x310]
    // 0x708234: fmul            d2, d0, d1
    // 0x708238: stur            d2, [fp, #-0x40]
    // 0x70823c: r0 = BoxConstraints()
    //     0x70823c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x708240: stur            x0, [fp, #-0x20]
    // 0x708244: StoreField: r0->field_7 = rZR
    //     0x708244: stur            xzr, [x0, #7]
    // 0x708248: ldur            d0, [fp, #-0x40]
    // 0x70824c: StoreField: r0->field_f = d0
    //     0x70824c: stur            d0, [x0, #0xf]
    // 0x708250: ArrayStore: r0[0] = rZR  ; List_8
    //     0x708250: stur            xzr, [x0, #0x17]
    // 0x708254: d0 = inf
    //     0x708254: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x708258: StoreField: r0->field_1f = d0
    //     0x708258: stur            d0, [x0, #0x1f]
    // 0x70825c: ldur            x1, [fp, #-8]
    // 0x708260: LoadField: r2 = r1->field_f
    //     0x708260: ldur            x2, [x1, #0xf]
    // 0x708264: cmp             x2, NULL
    // 0x708268: b.eq            #0x7083d4
    // 0x70826c: LoadField: r3 = r2->field_f
    //     0x70826c: ldur            x3, [x2, #0xf]
    // 0x708270: stur            x3, [fp, #-0x10]
    // 0x708274: r0 = Container()
    //     0x708274: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x708278: stur            x0, [fp, #-0x28]
    // 0x70827c: r16 = Instance_EdgeInsets
    //     0x70827c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x708280: ldr             x16, [x16, #0x940]
    // 0x708284: ldur            lr, [fp, #-0x30]
    // 0x708288: stp             lr, x16, [SP, #0x18]
    // 0x70828c: ldur            x16, [fp, #-0x38]
    // 0x708290: ldur            lr, [fp, #-0x20]
    // 0x708294: stp             lr, x16, [SP, #8]
    // 0x708298: ldur            x16, [fp, #-0x10]
    // 0x70829c: str             x16, [SP]
    // 0x7082a0: mov             x1, x0
    // 0x7082a4: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x4, decoration, 0x3, margin, 0x2, padding, 0x1, null]
    //     0x7082a4: add             x4, PP, #0xea, lsl #12  ; [pp+0xeaa38] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x4, "decoration", 0x3, "margin", 0x2, "padding", 0x1, Null]
    //     0x7082a8: ldr             x4, [x4, #0xa38]
    // 0x7082ac: r0 = Container()
    //     0x7082ac: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7082b0: r0 = Align()
    //     0x7082b0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7082b4: mov             x3, x0
    // 0x7082b8: ldur            x0, [fp, #-0x18]
    // 0x7082bc: stur            x3, [fp, #-0x10]
    // 0x7082c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7082c0: stur            x0, [x3, #0x17]
    // 0x7082c4: ldur            x0, [fp, #-0x28]
    // 0x7082c8: StoreField: r3->field_f = r0
    //     0x7082c8: stur            x0, [x3, #0xf]
    // 0x7082cc: r1 = Null
    //     0x7082cc: mov             x1, NULL
    // 0x7082d0: r2 = 2
    //     0x7082d0: movz            x2, #0x2
    // 0x7082d4: r0 = AllocateArray()
    //     0x7082d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7082d8: mov             x2, x0
    // 0x7082dc: ldur            x0, [fp, #-0x10]
    // 0x7082e0: stur            x2, [fp, #-0x18]
    // 0x7082e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7082e4: stur            x0, [x2, #0x17]
    // 0x7082e8: r1 = <Widget>
    //     0x7082e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7082ec: r0 = AllocateGrowableArray()
    //     0x7082ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7082f0: mov             x2, x0
    // 0x7082f4: ldur            x0, [fp, #-0x18]
    // 0x7082f8: stur            x2, [fp, #-0x10]
    // 0x7082fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7082fc: stur            x0, [x2, #0x17]
    // 0x708300: r0 = 2
    //     0x708300: movz            x0, #0x2
    // 0x708304: StoreField: r2->field_f = r0
    //     0x708304: stur            x0, [x2, #0xf]
    // 0x708308: ldur            x0, [fp, #-8]
    // 0x70830c: LoadField: r1 = r0->field_f
    //     0x70830c: ldur            x1, [x0, #0xf]
    // 0x708310: cmp             x1, NULL
    // 0x708314: b.eq            #0x7083d8
    // 0x708318: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x708318: ldur            x0, [x1, #0x17]
    // 0x70831c: stur            x0, [fp, #-8]
    // 0x708320: cmp             x0, NULL
    // 0x708324: b.eq            #0x708368
    // 0x708328: mov             x1, x2
    // 0x70832c: r0 = _growToNextCapacity()
    //     0x70832c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x708330: ldur            x2, [fp, #-0x10]
    // 0x708334: r0 = 4
    //     0x708334: movz            x0, #0x4
    // 0x708338: StoreField: r2->field_f = r0
    //     0x708338: stur            x0, [x2, #0xf]
    // 0x70833c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x70833c: ldur            x1, [x2, #0x17]
    // 0x708340: ldur            x0, [fp, #-8]
    // 0x708344: add             x25, x1, #0x1f
    // 0x708348: str             x0, [x25]
    // 0x70834c: tbz             w0, #0, #0x708368
    // 0x708350: ldurb           w16, [x1, #-1]
    // 0x708354: ldurb           w17, [x0, #-1]
    // 0x708358: and             x16, x17, x16, lsr #2
    // 0x70835c: tst             x16, HEAP, lsr #32
    // 0x708360: b.eq            #0x708368
    // 0x708364: r0 = ArrayWriteBarrier()
    //     0x708364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x708368: r0 = Column()
    //     0x708368: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x70836c: r1 = Instance_Axis
    //     0x70836c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x708370: ArrayStore: r0[0] = r1  ; List_8
    //     0x708370: stur            x1, [x0, #0x17]
    // 0x708374: r1 = Instance_MainAxisAlignment
    //     0x708374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x708378: ldr             x1, [x1, #0x460]
    // 0x70837c: StoreField: r0->field_1f = r1
    //     0x70837c: stur            x1, [x0, #0x1f]
    // 0x708380: r1 = Instance_MainAxisSize
    //     0x708380: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x708384: ldr             x1, [x1, #0xa28]
    // 0x708388: StoreField: r0->field_27 = r1
    //     0x708388: stur            x1, [x0, #0x27]
    // 0x70838c: r1 = Instance_CrossAxisAlignment
    //     0x70838c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x708390: ldr             x1, [x1, #0xa50]
    // 0x708394: StoreField: r0->field_2f = r1
    //     0x708394: stur            x1, [x0, #0x2f]
    // 0x708398: r1 = Instance_VerticalDirection
    //     0x708398: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x70839c: ldr             x1, [x1, #0x478]
    // 0x7083a0: StoreField: r0->field_3f = r1
    //     0x7083a0: stur            x1, [x0, #0x3f]
    // 0x7083a4: r1 = Instance_Clip
    //     0x7083a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7083a8: ldr             x1, [x1, #0x480]
    // 0x7083ac: StoreField: r0->field_4f = r1
    //     0x7083ac: stur            x1, [x0, #0x4f]
    // 0x7083b0: StoreField: r0->field_57 = rZR
    //     0x7083b0: stur            xzr, [x0, #0x57]
    // 0x7083b4: ldur            x1, [fp, #-0x10]
    // 0x7083b8: StoreField: r0->field_f = r1
    //     0x7083b8: stur            x1, [x0, #0xf]
    // 0x7083bc: LeaveFrame
    //     0x7083bc: mov             SP, fp
    //     0x7083c0: ldp             fp, lr, [SP], #0x10
    // 0x7083c4: ret
    //     0x7083c4: ret             
    // 0x7083c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7083c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7083cc: b               #0x708130
    // 0x7083d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7083d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7083d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7083d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7083d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7083d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getReceiverBorderRadius(/* No info */) {
    // ** addr: 0x708434, size: 0xb8
    // 0x708434: EnterFrame
    //     0x708434: stp             fp, lr, [SP, #-0x10]!
    //     0x708438: mov             fp, SP
    // 0x70843c: AllocStack(0x18)
    //     0x70843c: sub             SP, SP, #0x18
    // 0x708440: LoadField: r0 = r1->field_f
    //     0x708440: ldur            x0, [x1, #0xf]
    // 0x708444: stur            x0, [fp, #-8]
    // 0x708448: cmp             x0, NULL
    // 0x70844c: b.eq            #0x7084e8
    // 0x708450: LoadField: r1 = r0->field_2f
    //     0x708450: ldur            x1, [x0, #0x2f]
    // 0x708454: tbnz            w1, #4, #0x70846c
    // 0x708458: LoadField: r2 = r0->field_27
    //     0x708458: ldur            x2, [x0, #0x27]
    // 0x70845c: cmp             x1, x2
    // 0x708460: b.eq            #0x70846c
    // 0x708464: d0 = 0.000000
    //     0x708464: eor             v0.16b, v0.16b, v0.16b
    // 0x708468: b               #0x708470
    // 0x70846c: d0 = 20.000000
    //     0x70846c: fmov            d0, #20.00000000
    // 0x708470: stur            d0, [fp, #-0x18]
    // 0x708474: r0 = Radius()
    //     0x708474: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x708478: ldur            d0, [fp, #-0x18]
    // 0x70847c: stur            x0, [fp, #-0x10]
    // 0x708480: StoreField: r0->field_7 = d0
    //     0x708480: stur            d0, [x0, #7]
    // 0x708484: StoreField: r0->field_f = d0
    //     0x708484: stur            d0, [x0, #0xf]
    // 0x708488: ldur            x1, [fp, #-8]
    // 0x70848c: LoadField: r2 = r1->field_27
    //     0x70848c: ldur            x2, [x1, #0x27]
    // 0x708490: tbnz            w2, #4, #0x70849c
    // 0x708494: d0 = 0.000000
    //     0x708494: eor             v0.16b, v0.16b, v0.16b
    // 0x708498: b               #0x7084a0
    // 0x70849c: d0 = 20.000000
    //     0x70849c: fmov            d0, #20.00000000
    // 0x7084a0: stur            d0, [fp, #-0x18]
    // 0x7084a4: r0 = Radius()
    //     0x7084a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7084a8: ldur            d0, [fp, #-0x18]
    // 0x7084ac: stur            x0, [fp, #-8]
    // 0x7084b0: StoreField: r0->field_7 = d0
    //     0x7084b0: stur            d0, [x0, #7]
    // 0x7084b4: StoreField: r0->field_f = d0
    //     0x7084b4: stur            d0, [x0, #0xf]
    // 0x7084b8: r0 = BorderRadius()
    //     0x7084b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7084bc: ldur            x1, [fp, #-0x10]
    // 0x7084c0: StoreField: r0->field_7 = r1
    //     0x7084c0: stur            x1, [x0, #7]
    // 0x7084c4: r1 = Instance_Radius
    //     0x7084c4: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaa40] Obj!Radius@145048f1
    //     0x7084c8: ldr             x1, [x1, #0xa40]
    // 0x7084cc: StoreField: r0->field_f = r1
    //     0x7084cc: stur            x1, [x0, #0xf]
    // 0x7084d0: ldur            x2, [fp, #-8]
    // 0x7084d4: ArrayStore: r0[0] = r2  ; List_8
    //     0x7084d4: stur            x2, [x0, #0x17]
    // 0x7084d8: StoreField: r0->field_1f = r1
    //     0x7084d8: stur            x1, [x0, #0x1f]
    // 0x7084dc: LeaveFrame
    //     0x7084dc: mov             SP, fp
    //     0x7084e0: ldp             fp, lr, [SP], #0x10
    // 0x7084e4: ret
    //     0x7084e4: ret             
    // 0x7084e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7084e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9114, size: 0x48, field offset: 0x10
//   const constructor, 
class ChatBubble extends StatefulWidget {

  LoadingIndicator field_10;
  bool field_20;
  bool field_28;
  bool field_30;
  MaterialColor field_38;
  Color field_40;

  _ createState(/* No info */) {
    // ** addr: 0xc020f4, size: 0x24
    // 0xc020f4: EnterFrame
    //     0xc020f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc020f8: mov             fp, SP
    // 0xc020fc: mov             x0, x1
    // 0xc02100: r1 = <ChatBubble>
    //     0xc02100: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8878] TypeArguments: <ChatBubble>
    //     0xc02104: ldr             x1, [x1, #0x878]
    // 0xc02108: r0 = _ChatBubbleState()
    //     0xc02108: bl              #0xc02118  ; Allocate_ChatBubbleStateStub -> _ChatBubbleState (size=0x28)
    // 0xc0210c: LeaveFrame
    //     0xc0210c: mov             SP, fp
    //     0xc02110: ldp             fp, lr, [SP], #0x10
    // 0xc02114: ret
    //     0xc02114: ret             
  }
}
