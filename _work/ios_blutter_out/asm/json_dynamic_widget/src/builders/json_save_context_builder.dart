// lib: , url: package:json_dynamic_widget/src/builders/json_save_context_builder.dart

// class id: 1054422, size: 0x8
class :: {
}

// class id: 5545, size: 0x20, field offset: 0x20
class _JsonSaveContextWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x86553c, size: 0x50
    // 0x86553c: EnterFrame
    //     0x86553c: stp             fp, lr, [SP, #-0x10]!
    //     0x865540: mov             fp, SP
    // 0x865544: AllocStack(0x8)
    //     0x865544: sub             SP, SP, #8
    // 0x865548: SetupParameters(_JsonSaveContextWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x865548: stur            x1, [fp, #-8]
    // 0x86554c: r1 = 1
    //     0x86554c: movz            x1, #0x1
    // 0x865550: r0 = AllocateContext()
    //     0x865550: bl              #0x136de9c  ; AllocateContextStub
    // 0x865554: mov             x1, x0
    // 0x865558: ldur            x0, [fp, #-8]
    // 0x86555c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86555c: stur            x0, [x1, #0x17]
    // 0x865560: mov             x2, x1
    // 0x865564: r1 = Function '<anonymous closure>':.
    //     0x865564: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6da8] AnonymousClosure: (0x8655b0), in [package:json_dynamic_widget/src/builders/json_save_context_builder.dart] _JsonSaveContextWidgetState::build (0x86553c)
    //     0x865568: ldr             x1, [x1, #0xda8]
    // 0x86556c: r0 = AllocateClosure()
    //     0x86556c: bl              #0x136e268  ; AllocateClosureStub
    // 0x865570: stur            x0, [fp, #-8]
    // 0x865574: r0 = Builder()
    //     0x865574: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x865578: ldur            x1, [fp, #-8]
    // 0x86557c: StoreField: r0->field_f = r1
    //     0x86557c: stur            x1, [x0, #0xf]
    // 0x865580: LeaveFrame
    //     0x865580: mov             SP, fp
    //     0x865584: ldp             fp, lr, [SP], #0x10
    // 0x865588: ret
    //     0x865588: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8655b0, size: 0x1d0
    // 0x8655b0: EnterFrame
    //     0x8655b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8655b4: mov             fp, SP
    // 0x8655b8: AllocStack(0x18)
    //     0x8655b8: sub             SP, SP, #0x18
    // 0x8655bc: ldr             x0, [fp, #0x18]
    // 0x8655c0: LoadField: r2 = r0->field_27
    //     0x8655c0: ldur            x2, [x0, #0x27]
    // 0x8655c4: stur            x2, [fp, #-8]
    // 0x8655c8: CheckStackOverflow
    //     0x8655c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8655cc: cmp             SP, x16
    //     0x8655d0: b.ls            #0x865760
    // 0x8655d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8655d4: ldur            x0, [x2, #0x17]
    // 0x8655d8: LoadField: r1 = r0->field_f
    //     0x8655d8: ldur            x1, [x0, #0xf]
    // 0x8655dc: cmp             x1, NULL
    // 0x8655e0: b.eq            #0x865768
    // 0x8655e4: LoadField: r0 = r1->field_1f
    //     0x8655e4: ldur            x0, [x1, #0x1f]
    // 0x8655e8: r1 = LoadClassIdInstr(r0)
    //     0x8655e8: ldur            x1, [x0, #-1]
    //     0x8655ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8655f0: mov             x16, x0
    // 0x8655f4: mov             x0, x1
    // 0x8655f8: mov             x1, x16
    // 0x8655fc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x8655fc: sub             lr, x0, #0xfff
    //     0x865600: ldr             lr, [x21, lr, lsl #3]
    //     0x865604: blr             lr
    // 0x865608: mov             x1, x0
    // 0x86560c: ldur            x0, [fp, #-8]
    // 0x865610: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x865610: ldur            x2, [x0, #0x17]
    // 0x865614: LoadField: r3 = r2->field_f
    //     0x865614: ldur            x3, [x2, #0xf]
    // 0x865618: cmp             x3, NULL
    // 0x86561c: b.eq            #0x86576c
    // 0x865620: LoadField: r2 = r3->field_f
    //     0x865620: ldur            x2, [x3, #0xf]
    // 0x865624: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x865624: ldur            x3, [x2, #0x17]
    // 0x865628: str             x3, [SP]
    // 0x86562c: mov             x2, x3
    // 0x865630: ldr             x3, [fp, #0x10]
    // 0x865634: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0x865634: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0x865638: ldr             x4, [x4, #0x550]
    // 0x86563c: r0 = setValue()
    //     0x86563c: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0x865640: ldur            x2, [fp, #-8]
    // 0x865644: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x865644: ldur            x0, [x2, #0x17]
    // 0x865648: LoadField: r1 = r0->field_f
    //     0x865648: ldur            x1, [x0, #0xf]
    // 0x86564c: cmp             x1, NULL
    // 0x865650: b.eq            #0x865770
    // 0x865654: LoadField: r0 = r1->field_1f
    //     0x865654: ldur            x0, [x1, #0x1f]
    // 0x865658: r1 = LoadClassIdInstr(r0)
    //     0x865658: ldur            x1, [x0, #-1]
    //     0x86565c: ubfx            x1, x1, #0xc, #0x14
    // 0x865660: mov             x16, x0
    // 0x865664: mov             x0, x1
    // 0x865668: mov             x1, x16
    // 0x86566c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x86566c: sub             lr, x0, #0xffe
    //     0x865670: ldr             lr, [x21, lr, lsl #3]
    //     0x865674: blr             lr
    // 0x865678: cmp             x0, NULL
    // 0x86567c: b.eq            #0x86574c
    // 0x865680: r1 = LoadClassIdInstr(r0)
    //     0x865680: ldur            x1, [x0, #-1]
    //     0x865684: ubfx            x1, x1, #0xc, #0x14
    // 0x865688: mov             x16, x0
    // 0x86568c: mov             x0, x1
    // 0x865690: mov             x1, x16
    // 0x865694: r0 = GDT[cid_x0 + 0x27602]()
    //     0x865694: movz            x17, #0x7602
    //     0x865698: movk            x17, #0x2, lsl #16
    //     0x86569c: add             lr, x0, x17
    //     0x8656a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8656a4: blr             lr
    // 0x8656a8: tbnz            w0, #4, #0x86574c
    // 0x8656ac: ldur            x2, [fp, #-8]
    // 0x8656b0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8656b0: ldur            x0, [x2, #0x17]
    // 0x8656b4: LoadField: r1 = r0->field_f
    //     0x8656b4: ldur            x1, [x0, #0xf]
    // 0x8656b8: cmp             x1, NULL
    // 0x8656bc: b.eq            #0x865774
    // 0x8656c0: LoadField: r0 = r1->field_1f
    //     0x8656c0: ldur            x0, [x1, #0x1f]
    // 0x8656c4: r1 = LoadClassIdInstr(r0)
    //     0x8656c4: ldur            x1, [x0, #-1]
    //     0x8656c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8656cc: mov             x16, x0
    // 0x8656d0: mov             x0, x1
    // 0x8656d4: mov             x1, x16
    // 0x8656d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8656d8: sub             lr, x0, #0xffe
    //     0x8656dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8656e0: blr             lr
    // 0x8656e4: cmp             x0, NULL
    // 0x8656e8: b.eq            #0x865778
    // 0x8656ec: r1 = LoadClassIdInstr(r0)
    //     0x8656ec: ldur            x1, [x0, #-1]
    //     0x8656f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8656f4: stp             xzr, x0, [SP]
    // 0x8656f8: mov             x0, x1
    // 0x8656fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8656fc: sub             lr, x0, #0xfb3
    //     0x865700: ldr             lr, [x21, lr, lsl #3]
    //     0x865704: blr             lr
    // 0x865708: mov             x1, x0
    // 0x86570c: ldur            x0, [fp, #-8]
    // 0x865710: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x865710: ldur            x2, [x0, #0x17]
    // 0x865714: LoadField: r0 = r2->field_f
    //     0x865714: ldur            x0, [x2, #0xf]
    // 0x865718: cmp             x0, NULL
    // 0x86571c: b.eq            #0x86577c
    // 0x865720: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x865720: ldur            x2, [x0, #0x17]
    // 0x865724: r0 = LoadClassIdInstr(r1)
    //     0x865724: ldur            x0, [x1, #-1]
    //     0x865728: ubfx            x0, x0, #0xc, #0x14
    // 0x86572c: ldr             x16, [fp, #0x10]
    // 0x865730: stp             x16, x2, [SP]
    // 0x865734: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x865734: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x865738: ldr             x4, [x4, #0xdd0]
    // 0x86573c: mov             lr, x0
    // 0x865740: ldr             lr, [x21, lr, lsl #3]
    // 0x865744: blr             lr
    // 0x865748: b               #0x865754
    // 0x86574c: r0 = Instance_SizedBox
    //     0x86574c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x865750: ldr             x0, [x0, #0x110]
    // 0x865754: LeaveFrame
    //     0x865754: mov             SP, fp
    //     0x865758: ldp             fp, lr, [SP], #0x10
    // 0x86575c: ret
    //     0x86575c: ret             
    // 0x865760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865764: b               #0x8655d4
    // 0x865768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86576c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86576c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x86577c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86577c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5124, size: 0x90
    // 0xca5124: EnterFrame
    //     0xca5124: stp             fp, lr, [SP, #-0x10]!
    //     0xca5128: mov             fp, SP
    // 0xca512c: AllocStack(0x10)
    //     0xca512c: sub             SP, SP, #0x10
    // 0xca5130: SetupParameters(_JsonSaveContextWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xca5130: mov             x2, x1
    //     0xca5134: stur            x1, [fp, #-8]
    // 0xca5138: CheckStackOverflow
    //     0xca5138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca513c: cmp             SP, x16
    //     0xca5140: b.ls            #0xca51a4
    // 0xca5144: LoadField: r0 = r2->field_f
    //     0xca5144: ldur            x0, [x2, #0xf]
    // 0xca5148: cmp             x0, NULL
    // 0xca514c: b.eq            #0xca51ac
    // 0xca5150: LoadField: r1 = r0->field_1f
    //     0xca5150: ldur            x1, [x0, #0x1f]
    // 0xca5154: r0 = LoadClassIdInstr(r1)
    //     0xca5154: ldur            x0, [x1, #-1]
    //     0xca5158: ubfx            x0, x0, #0xc, #0x14
    // 0xca515c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xca515c: sub             lr, x0, #0xfff
    //     0xca5160: ldr             lr, [x21, lr, lsl #3]
    //     0xca5164: blr             lr
    // 0xca5168: mov             x1, x0
    // 0xca516c: ldur            x0, [fp, #-8]
    // 0xca5170: LoadField: r2 = r0->field_f
    //     0xca5170: ldur            x2, [x0, #0xf]
    // 0xca5174: cmp             x2, NULL
    // 0xca5178: b.eq            #0xca51b0
    // 0xca517c: LoadField: r0 = r2->field_f
    //     0xca517c: ldur            x0, [x2, #0xf]
    // 0xca5180: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xca5180: ldur            x2, [x0, #0x17]
    // 0xca5184: str             x2, [SP]
    // 0xca5188: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0xca5188: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0xca518c: ldr             x4, [x4, #0x560]
    // 0xca5190: r0 = removeValue()
    //     0xca5190: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0xca5194: r0 = Null
    //     0xca5194: mov             x0, NULL
    // 0xca5198: LeaveFrame
    //     0xca5198: mov             SP, fp
    //     0xca519c: ldp             fp, lr, [SP], #0x10
    // 0xca51a0: ret
    //     0xca51a0: ret             
    // 0xca51a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca51a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca51a8: b               #0xca5144
    // 0xca51ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca51ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca51b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca51b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8740, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonSaveContextWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e114, size: 0x24
    // 0xc0e114: EnterFrame
    //     0xc0e114: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e118: mov             fp, SP
    // 0xc0e11c: mov             x0, x1
    // 0xc0e120: r1 = <_JsonSaveContextWidget>
    //     0xc0e120: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdaf8] TypeArguments: <_JsonSaveContextWidget>
    //     0xc0e124: ldr             x1, [x1, #0xaf8]
    // 0xc0e128: r0 = _JsonSaveContextWidgetState()
    //     0xc0e128: bl              #0xc0e138  ; Allocate_JsonSaveContextWidgetStateStub -> _JsonSaveContextWidgetState (size=0x20)
    // 0xc0e12c: LeaveFrame
    //     0xc0e12c: mov             SP, fp
    //     0xc0e130: ldp             fp, lr, [SP], #0x10
    // 0xc0e134: ret
    //     0xc0e134: ret             
  }
}

// class id: 10126, size: 0x20, field offset: 0x18
//   const constructor, 
class JsonSaveContextBuilder extends JsonWidgetBuilder {

  [closure] static JsonSaveContextBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x84bb30, size: 0x7c
    // 0x84bb30: EnterFrame
    //     0x84bb30: stp             fp, lr, [SP, #-0x10]!
    //     0x84bb34: mov             fp, SP
    // 0x84bb38: AllocStack(0x8)
    //     0x84bb38: sub             SP, SP, #8
    // 0x84bb3c: LoadField: r0 = r4->field_1f
    //     0x84bb3c: ldur            x0, [x4, #0x1f]
    // 0x84bb40: sub             x1, x0, #4
    // 0x84bb44: add             x2, fp, x1, lsl #2
    // 0x84bb48: ldr             x2, [x2, #0x10]
    // 0x84bb4c: LoadField: r1 = r4->field_37
    //     0x84bb4c: ldur            x1, [x4, #0x37]
    // 0x84bb50: r16 = "registry"
    //     0x84bb50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x84bb54: ldr             x16, [x16, #0xf0]
    // 0x84bb58: cmp             x1, x16
    // 0x84bb5c: b.ne            #0x84bb74
    // 0x84bb60: LoadField: r1 = r4->field_3f
    //     0x84bb60: ldur            x1, [x4, #0x3f]
    // 0x84bb64: sub             x3, x0, x1
    // 0x84bb68: add             x0, fp, x3, lsl #2
    // 0x84bb6c: ldr             x0, [x0, #8]
    // 0x84bb70: b               #0x84bb78
    // 0x84bb74: r0 = Null
    //     0x84bb74: mov             x0, NULL
    // 0x84bb78: CheckStackOverflow
    //     0x84bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bb7c: cmp             SP, x16
    //     0x84bb80: b.ls            #0x84bba4
    // 0x84bb84: str             x0, [SP]
    // 0x84bb88: mov             x1, x2
    // 0x84bb8c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x84bb8c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x84bb90: ldr             x4, [x4, #0x138]
    // 0x84bb94: r0 = fromDynamic()
    //     0x84bb94: bl              #0x84bbac  ; [package:json_dynamic_widget/src/builders/json_save_context_builder.dart] JsonSaveContextBuilder::fromDynamic
    // 0x84bb98: LeaveFrame
    //     0x84bb98: mov             SP, fp
    //     0x84bb9c: ldp             fp, lr, [SP], #0x10
    // 0x84bba0: ret
    //     0x84bba0: ret             
    // 0x84bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bba8: b               #0x84bb84
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x84bbac, size: 0xc8
    // 0x84bbac: EnterFrame
    //     0x84bbac: stp             fp, lr, [SP, #-0x10]!
    //     0x84bbb0: mov             fp, SP
    // 0x84bbb4: AllocStack(0x18)
    //     0x84bbb4: sub             SP, SP, #0x18
    // 0x84bbb8: CheckStackOverflow
    //     0x84bbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84bbbc: cmp             SP, x16
    //     0x84bbc0: b.ls            #0x84bc6c
    // 0x84bbc4: cmp             x1, NULL
    // 0x84bbc8: b.eq            #0x84bc5c
    // 0x84bbcc: r16 = "key"
    //     0x84bbcc: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x84bbd0: stp             x16, x1, [SP]
    // 0x84bbd4: r4 = 0
    //     0x84bbd4: movz            x4, #0
    // 0x84bbd8: ldr             x0, [SP, #8]
    // 0x84bbdc: r16 = 2461257873860
    //     0x84bbdc: add             x16, PP, #0xa8, lsl #12  ; [pp+0xa82f8] IMM: 0x23d0e66b9c4
    //     0x84bbe0: add             x16, x16, #0x2f8
    // 0x84bbe4: ldp             lr, x5, [x16]
    // 0x84bbe8: blr             lr
    // 0x84bbec: cmp             x0, NULL
    // 0x84bbf0: b.ne            #0x84bbfc
    // 0x84bbf4: r3 = "context"
    //     0x84bbf4: ldr             x3, [PP, #0x4b98]  ; [pp+0x4b98] "context"
    // 0x84bbf8: b               #0x84bc00
    // 0x84bbfc: mov             x3, x0
    // 0x84bc00: mov             x0, x3
    // 0x84bc04: stur            x3, [fp, #-8]
    // 0x84bc08: r2 = Null
    //     0x84bc08: mov             x2, NULL
    // 0x84bc0c: r1 = Null
    //     0x84bc0c: mov             x1, NULL
    // 0x84bc10: r4 = 60
    //     0x84bc10: movz            x4, #0x3c
    // 0x84bc14: tbz             w0, #0, #0x84bc20
    // 0x84bc18: r4 = LoadClassIdInstr(r0)
    //     0x84bc18: ldur            x4, [x0, #-1]
    //     0x84bc1c: ubfx            x4, x4, #0xc, #0x14
    // 0x84bc20: sub             x4, x4, #0x5e
    // 0x84bc24: cmp             x4, #1
    // 0x84bc28: b.ls            #0x84bc3c
    // 0x84bc2c: r8 = String
    //     0x84bc2c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x84bc30: r3 = Null
    //     0x84bc30: add             x3, PP, #0xa8, lsl #12  ; [pp+0xa8308] Null
    //     0x84bc34: ldr             x3, [x3, #0x308]
    // 0x84bc38: r0 = String()
    //     0x84bc38: bl              #0x1376c68  ; IsType_String_Stub
    // 0x84bc3c: r0 = JsonSaveContextBuilder()
    //     0x84bc3c: bl              #0x84bc74  ; AllocateJsonSaveContextBuilderStub -> JsonSaveContextBuilder (size=0x20)
    // 0x84bc40: ldur            x1, [fp, #-8]
    // 0x84bc44: ArrayStore: r0[0] = r1  ; List_8
    //     0x84bc44: stur            x1, [x0, #0x17]
    // 0x84bc48: r1 = false
    //     0x84bc48: add             x1, NULL, #0x30  ; false
    // 0x84bc4c: StoreField: r0->field_7 = r1
    //     0x84bc4c: stur            x1, [x0, #7]
    // 0x84bc50: r1 = -1
    //     0x84bc50: movn            x1, #0
    // 0x84bc54: StoreField: r0->field_f = r1
    //     0x84bc54: stur            x1, [x0, #0xf]
    // 0x84bc58: b               #0x84bc60
    // 0x84bc5c: r0 = Null
    //     0x84bc5c: mov             x0, NULL
    // 0x84bc60: LeaveFrame
    //     0x84bc60: mov             SP, fp
    //     0x84bc64: ldp             fp, lr, [SP], #0x10
    // 0x84bc68: ret
    //     0x84bc68: ret             
    // 0x84bc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84bc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84bc70: b               #0x84bbc4
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d0248, size: 0x4c
    // 0x10d0248: EnterFrame
    //     0x10d0248: stp             fp, lr, [SP, #-0x10]!
    //     0x10d024c: mov             fp, SP
    // 0x10d0250: AllocStack(0x20)
    //     0x10d0250: sub             SP, SP, #0x20
    // 0x10d0254: SetupParameters(JsonSaveContextBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d0254: stur            x1, [fp, #-8]
    //     0x10d0258: stur            x2, [fp, #-0x10]
    //     0x10d025c: stur            x5, [fp, #-0x18]
    //     0x10d0260: stur            x6, [fp, #-0x20]
    // 0x10d0264: r0 = _JsonSaveContextWidget()
    //     0x10d0264: bl              #0x10d0294  ; Allocate_JsonSaveContextWidgetStub -> _JsonSaveContextWidget (size=0x28)
    // 0x10d0268: ldur            x1, [fp, #-8]
    // 0x10d026c: StoreField: r0->field_f = r1
    //     0x10d026c: stur            x1, [x0, #0xf]
    // 0x10d0270: ldur            x1, [fp, #-0x10]
    // 0x10d0274: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d0274: stur            x1, [x0, #0x17]
    // 0x10d0278: ldur            x1, [fp, #-0x18]
    // 0x10d027c: StoreField: r0->field_1f = r1
    //     0x10d027c: stur            x1, [x0, #0x1f]
    // 0x10d0280: ldur            x1, [fp, #-0x20]
    // 0x10d0284: StoreField: r0->field_7 = r1
    //     0x10d0284: stur            x1, [x0, #7]
    // 0x10d0288: LeaveFrame
    //     0x10d0288: mov             SP, fp
    //     0x10d028c: ldp             fp, lr, [SP], #0x10
    // 0x10d0290: ret
    //     0x10d0290: ret             
  }
}
