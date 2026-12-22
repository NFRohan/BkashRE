// lib: , url: package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart

// class id: 1051552, size: 0x8
class :: {
}

// class id: 8448, size: 0x38, field offset: 0x10
//   const constructor, 
class PurchaseBundleWidget extends HookWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf0428, size: 0x134
    // 0xcf0428: EnterFrame
    //     0xcf0428: stp             fp, lr, [SP, #-0x10]!
    //     0xcf042c: mov             fp, SP
    // 0xcf0430: AllocStack(0x28)
    //     0xcf0430: sub             SP, SP, #0x28
    // 0xcf0434: SetupParameters(PurchaseBundleWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf0434: stur            x1, [fp, #-8]
    //     0xcf0438: stur            x2, [fp, #-0x10]
    // 0xcf043c: CheckStackOverflow
    //     0xcf043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf0440: cmp             SP, x16
    //     0xcf0444: b.ls            #0xcf0554
    // 0xcf0448: r1 = 3
    //     0xcf0448: movz            x1, #0x3
    // 0xcf044c: r0 = AllocateContext()
    //     0xcf044c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf0450: mov             x2, x0
    // 0xcf0454: ldur            x0, [fp, #-8]
    // 0xcf0458: stur            x2, [fp, #-0x18]
    // 0xcf045c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf045c: stur            x0, [x2, #0x17]
    // 0xcf0460: ldur            x1, [fp, #-0x10]
    // 0xcf0464: StoreField: r2->field_1f = r1
    //     0xcf0464: stur            x1, [x2, #0x1f]
    // 0xcf0468: r1 = <bool>
    //     0xcf0468: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xcf046c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf046c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf0470: r0 = StreamController()
    //     0xcf0470: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xcf0474: r16 = <StreamController<bool>>
    //     0xcf0474: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf7b8] TypeArguments: <StreamController<bool>>
    //     0xcf0478: ldr             x16, [x16, #0x7b8]
    // 0xcf047c: stp             x0, x16, [SP]
    // 0xcf0480: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf0480: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf0484: r0 = useRef()
    //     0xcf0484: bl              #0xcedf70  ; [package:flutter_hooks/src/hooks.dart] ::useRef
    // 0xcf0488: mov             x4, x0
    // 0xcf048c: ldur            x0, [fp, #-8]
    // 0xcf0490: stur            x4, [fp, #-0x10]
    // 0xcf0494: LoadField: r1 = r0->field_f
    //     0xcf0494: ldur            x1, [x0, #0xf]
    // 0xcf0498: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf0498: ldur            x2, [x1, #0x17]
    // 0xcf049c: LoadField: r1 = r4->field_f
    //     0xcf049c: ldur            x1, [x4, #0xf]
    // 0xcf04a0: LoadField: r3 = r0->field_27
    //     0xcf04a0: ldur            x3, [x0, #0x27]
    // 0xcf04a4: mov             x16, x1
    // 0xcf04a8: mov             x1, x2
    // 0xcf04ac: mov             x2, x16
    // 0xcf04b0: r0 = useRemainingTimeController()
    //     0xcf04b0: bl              #0xcf055c  ; [package:bundle_ui/src/utils/hook_methods.dart] ::useRemainingTimeController
    // 0xcf04b4: mov             x1, x0
    // 0xcf04b8: ldur            x2, [fp, #-0x18]
    // 0xcf04bc: stur            x0, [x2, #0x27]
    // 0xcf04c0: ldurb           w16, [x2, #-1]
    // 0xcf04c4: ldurb           w17, [x0, #-1]
    // 0xcf04c8: and             x16, x17, x16, lsr #2
    // 0xcf04cc: tst             x16, HEAP, lsr #32
    // 0xcf04d0: b.eq            #0xcf04d8
    // 0xcf04d4: r0 = WriteBarrierWrappers()
    //     0xcf04d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcf04d8: LoadField: r0 = r1->field_f
    //     0xcf04d8: ldur            x0, [x1, #0xf]
    // 0xcf04dc: str             x0, [SP]
    // 0xcf04e0: r4 = 0
    //     0xcf04e0: movz            x4, #0
    // 0xcf04e4: ldr             x0, [SP]
    // 0xcf04e8: r16 = 2461257873860
    //     0xcf04e8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf7c0] IMM: 0x23d0e66b9c4
    //     0xcf04ec: add             x16, x16, #0x7c0
    // 0xcf04f0: ldp             lr, x5, [x16]
    // 0xcf04f4: blr             lr
    // 0xcf04f8: ldur            x0, [fp, #-0x10]
    // 0xcf04fc: LoadField: r1 = r0->field_f
    //     0xcf04fc: ldur            x1, [x0, #0xf]
    // 0xcf0500: r0 = LoadClassIdInstr(r1)
    //     0xcf0500: ldur            x0, [x1, #-1]
    //     0xcf0504: ubfx            x0, x0, #0xc, #0x14
    // 0xcf0508: r0 = GDT[cid_x0 + -0xf0b]()
    //     0xcf0508: sub             lr, x0, #0xf0b
    //     0xcf050c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf0510: blr             lr
    // 0xcf0514: ldur            x2, [fp, #-0x18]
    // 0xcf0518: r1 = Function '<anonymous closure>':.
    //     0xcf0518: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf7d0] AnonymousClosure: (0xcf1090), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::build (0xcf0428)
    //     0xcf051c: ldr             x1, [x1, #0x7d0]
    // 0xcf0520: stur            x0, [fp, #-8]
    // 0xcf0524: r0 = AllocateClosure()
    //     0xcf0524: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf0528: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0xcf0528: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0xcf052c: ldr             x1, [x1, #0xcf8]
    // 0xcf0530: stur            x0, [fp, #-0x10]
    // 0xcf0534: r0 = StreamBuilder()
    //     0xcf0534: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xcf0538: ldur            x1, [fp, #-0x10]
    // 0xcf053c: StoreField: r0->field_1f = r1
    //     0xcf053c: stur            x1, [x0, #0x1f]
    // 0xcf0540: ldur            x1, [fp, #-8]
    // 0xcf0544: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf0544: stur            x1, [x0, #0x17]
    // 0xcf0548: LeaveFrame
    //     0xcf0548: mov             SP, fp
    //     0xcf054c: ldp             fp, lr, [SP], #0x10
    // 0xcf0550: ret
    //     0xcf0550: ret             
    // 0xcf0554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf0554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf0558: b               #0xcf0448
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xcf1090, size: 0x150
    // 0xcf1090: EnterFrame
    //     0xcf1090: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1094: mov             fp, SP
    // 0xcf1098: AllocStack(0x30)
    //     0xcf1098: sub             SP, SP, #0x30
    // 0xcf109c: ldr             x0, [fp, #0x20]
    // 0xcf10a0: LoadField: r1 = r0->field_27
    //     0xcf10a0: ldur            x1, [x0, #0x27]
    // 0xcf10a4: stur            x1, [fp, #-8]
    // 0xcf10a8: CheckStackOverflow
    //     0xcf10a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf10ac: cmp             SP, x16
    //     0xcf10b0: b.ls            #0xcf11bc
    // 0xcf10b4: ldr             x0, [fp, #0x10]
    // 0xcf10b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf10b8: ldur            x2, [x0, #0x17]
    // 0xcf10bc: cmp             x2, NULL
    // 0xcf10c0: b.eq            #0xcf1104
    // 0xcf10c4: r0 = 60
    //     0xcf10c4: movz            x0, #0x3c
    // 0xcf10c8: tbz             w2, #0, #0xcf10d4
    // 0xcf10cc: r0 = LoadClassIdInstr(r2)
    //     0xcf10cc: ldur            x0, [x2, #-1]
    //     0xcf10d0: ubfx            x0, x0, #0xc, #0x14
    // 0xcf10d4: r16 = true
    //     0xcf10d4: add             x16, NULL, #0x20  ; true
    // 0xcf10d8: stp             x16, x2, [SP]
    // 0xcf10dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcf10dc: movz            x17, #0x4c28
    //     0xcf10e0: movk            x17, #0x1, lsl #16
    //     0xcf10e4: add             lr, x0, x17
    //     0xcf10e8: ldr             lr, [x21, lr, lsl #3]
    //     0xcf10ec: blr             lr
    // 0xcf10f0: tbnz            w0, #4, #0xcf1104
    // 0xcf10f4: r0 = Instance_SizedBox
    //     0xcf10f4: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xcf10f8: LeaveFrame
    //     0xcf10f8: mov             SP, fp
    //     0xcf10fc: ldp             fp, lr, [SP], #0x10
    // 0xcf1100: ret
    //     0xcf1100: ret             
    // 0xcf1104: ldur            x0, [fp, #-8]
    // 0xcf1108: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf1108: ldur            x1, [x0, #0x17]
    // 0xcf110c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf110c: ldur            x2, [x1, #0x17]
    // 0xcf1110: tbnz            w2, #4, #0xcf11a4
    // 0xcf1114: LoadField: r1 = r0->field_1f
    //     0xcf1114: ldur            x1, [x0, #0x1f]
    // 0xcf1118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf1118: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf111c: r0 = _of()
    //     0xcf111c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcf1120: LoadField: r1 = r0->field_7
    //     0xcf1120: ldur            x1, [x0, #7]
    // 0xcf1124: LoadField: d0 = r1->field_7
    //     0xcf1124: ldur            d0, [x1, #7]
    // 0xcf1128: d1 = 0.850000
    //     0xcf1128: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0xcf112c: ldr             d1, [x17, #0x310]
    // 0xcf1130: fmul            d2, d0, d1
    // 0xcf1134: ldur            x0, [fp, #-8]
    // 0xcf1138: stur            d2, [fp, #-0x20]
    // 0xcf113c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf113c: ldur            x1, [x0, #0x17]
    // 0xcf1140: LoadField: r2 = r0->field_27
    //     0xcf1140: ldur            x2, [x0, #0x27]
    // 0xcf1144: LoadField: r3 = r0->field_1f
    //     0xcf1144: ldur            x3, [x0, #0x1f]
    // 0xcf1148: r0 = _getPurchaseBundleCard()
    //     0xcf1148: bl              #0xcf11e0  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_getPurchaseBundleCard
    // 0xcf114c: ldur            d0, [fp, #-0x20]
    // 0xcf1150: stur            x0, [fp, #-0x18]
    // 0xcf1154: r1 = inline_Allocate_Double()
    //     0xcf1154: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xcf1158: add             x1, x1, #0x10
    //     0xcf115c: cmp             x2, x1
    //     0xcf1160: b.ls            #0xcf11c4
    //     0xcf1164: str             x1, [THR, #0x58]  ; THR::top
    //     0xcf1168: sub             x1, x1, #0xf
    //     0xcf116c: movz            x2, #0xe15c
    //     0xcf1170: movk            x2, #0x3, lsl #16
    //     0xcf1174: stur            x2, [x1, #-1]
    // 0xcf1178: dmb             ish
    // 0xcf117c: StoreField: r1->field_7 = d0
    //     0xcf117c: stur            d0, [x1, #7]
    // 0xcf1180: stur            x1, [fp, #-0x10]
    // 0xcf1184: r0 = SizedBox()
    //     0xcf1184: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf1188: mov             x1, x0
    // 0xcf118c: ldur            x0, [fp, #-0x10]
    // 0xcf1190: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf1190: stur            x0, [x1, #0x17]
    // 0xcf1194: ldur            x0, [fp, #-0x18]
    // 0xcf1198: StoreField: r1->field_f = r0
    //     0xcf1198: stur            x0, [x1, #0xf]
    // 0xcf119c: mov             x0, x1
    // 0xcf11a0: b               #0xcf11b0
    // 0xcf11a4: LoadField: r2 = r0->field_27
    //     0xcf11a4: ldur            x2, [x0, #0x27]
    // 0xcf11a8: LoadField: r3 = r0->field_1f
    //     0xcf11a8: ldur            x3, [x0, #0x1f]
    // 0xcf11ac: r0 = _getPurchaseBundleCard()
    //     0xcf11ac: bl              #0xcf11e0  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_getPurchaseBundleCard
    // 0xcf11b0: LeaveFrame
    //     0xcf11b0: mov             SP, fp
    //     0xcf11b4: ldp             fp, lr, [SP], #0x10
    // 0xcf11b8: ret
    //     0xcf11b8: ret             
    // 0xcf11bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf11bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf11c0: b               #0xcf10b4
    // 0xcf11c4: SaveReg d0
    //     0xcf11c4: str             q0, [SP, #-0x10]!
    // 0xcf11c8: SaveReg r0
    //     0xcf11c8: str             x0, [SP, #-8]!
    // 0xcf11cc: r0 = AllocateDouble()
    //     0xcf11cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf11d0: mov             x1, x0
    // 0xcf11d4: RestoreReg r0
    //     0xcf11d4: ldr             x0, [SP], #8
    // 0xcf11d8: RestoreReg d0
    //     0xcf11d8: ldr             q0, [SP], #0x10
    // 0xcf11dc: b               #0xcf117c
  }
  _ _getPurchaseBundleCard(/* No info */) {
    // ** addr: 0xcf11e0, size: 0x2fc
    // 0xcf11e0: EnterFrame
    //     0xcf11e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf11e4: mov             fp, SP
    // 0xcf11e8: AllocStack(0x48)
    //     0xcf11e8: sub             SP, SP, #0x48
    // 0xcf11ec: SetupParameters(PurchaseBundleWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcf11ec: stur            x1, [fp, #-8]
    //     0xcf11f0: stur            x2, [fp, #-0x10]
    //     0xcf11f4: stur            x3, [fp, #-0x18]
    // 0xcf11f8: CheckStackOverflow
    //     0xcf11f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf11fc: cmp             SP, x16
    //     0xcf1200: b.ls            #0xcf14d4
    // 0xcf1204: r1 = 3
    //     0xcf1204: movz            x1, #0x3
    // 0xcf1208: r0 = AllocateContext()
    //     0xcf1208: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf120c: ldur            x1, [fp, #-8]
    // 0xcf1210: stur            x0, [fp, #-0x20]
    // 0xcf1214: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf1214: stur            x1, [x0, #0x17]
    // 0xcf1218: ldur            x2, [fp, #-0x10]
    // 0xcf121c: StoreField: r0->field_1f = r2
    //     0xcf121c: stur            x2, [x0, #0x1f]
    // 0xcf1220: ldur            x2, [fp, #-0x18]
    // 0xcf1224: StoreField: r0->field_27 = r2
    //     0xcf1224: stur            x2, [x0, #0x27]
    // 0xcf1228: LoadField: r2 = r1->field_1f
    //     0xcf1228: ldur            x2, [x1, #0x1f]
    // 0xcf122c: stur            x2, [fp, #-0x18]
    // 0xcf1230: tbnz            w2, #4, #0xcf1240
    // 0xcf1234: r3 = Instance_Color
    //     0xcf1234: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xcf1238: ldr             x3, [x3, #0xa70]
    // 0xcf123c: b               #0xcf1244
    // 0xcf1240: r3 = Instance_Color
    //     0xcf1240: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf1244: stur            x3, [fp, #-0x10]
    // 0xcf1248: r0 = Radius()
    //     0xcf1248: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf124c: d0 = 8.000000
    //     0xcf124c: fmov            d0, #8.00000000
    // 0xcf1250: stur            x0, [fp, #-0x28]
    // 0xcf1254: StoreField: r0->field_7 = d0
    //     0xcf1254: stur            d0, [x0, #7]
    // 0xcf1258: StoreField: r0->field_f = d0
    //     0xcf1258: stur            d0, [x0, #0xf]
    // 0xcf125c: r0 = BorderRadius()
    //     0xcf125c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf1260: mov             x3, x0
    // 0xcf1264: ldur            x0, [fp, #-0x28]
    // 0xcf1268: stur            x3, [fp, #-0x30]
    // 0xcf126c: StoreField: r3->field_7 = r0
    //     0xcf126c: stur            x0, [x3, #7]
    // 0xcf1270: StoreField: r3->field_f = r0
    //     0xcf1270: stur            x0, [x3, #0xf]
    // 0xcf1274: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf1274: stur            x0, [x3, #0x17]
    // 0xcf1278: StoreField: r3->field_1f = r0
    //     0xcf1278: stur            x0, [x3, #0x1f]
    // 0xcf127c: ldur            x0, [fp, #-0x18]
    // 0xcf1280: tbnz            w0, #4, #0xcf1290
    // 0xcf1284: r2 = Instance_Color
    //     0xcf1284: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xcf1288: ldr             x2, [x2, #0x950]
    // 0xcf128c: b               #0xcf1298
    // 0xcf1290: r2 = Instance_Color
    //     0xcf1290: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xcf1294: ldr             x2, [x2, #0x710]
    // 0xcf1298: r1 = Null
    //     0xcf1298: mov             x1, NULL
    // 0xcf129c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf129c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf12a0: r0 = Border.all()
    //     0xcf12a0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xcf12a4: mov             x3, x0
    // 0xcf12a8: ldur            x0, [fp, #-0x18]
    // 0xcf12ac: stur            x3, [fp, #-0x28]
    // 0xcf12b0: tbnz            w0, #4, #0xcf12cc
    // 0xcf12b4: r1 = <BoxShadow>
    //     0xcf12b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xcf12b8: ldr             x1, [x1, #0xd18]
    // 0xcf12bc: r2 = 0
    //     0xcf12bc: movz            x2, #0
    // 0xcf12c0: r0 = _GrowableList()
    //     0xcf12c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf12c4: mov             x5, x0
    // 0xcf12c8: b               #0xcf12d4
    // 0xcf12cc: r5 = const [Instance of 'BoxShadow']
    //     0xcf12cc: add             x5, PP, #0xbf, lsl #12  ; [pp+0xbf7d8] List<BoxShadow>(1)
    //     0xcf12d0: ldr             x5, [x5, #0x7d8]
    // 0xcf12d4: ldur            x2, [fp, #-8]
    // 0xcf12d8: ldur            x3, [fp, #-0x20]
    // 0xcf12dc: ldur            x4, [fp, #-0x10]
    // 0xcf12e0: ldur            x1, [fp, #-0x30]
    // 0xcf12e4: ldur            x0, [fp, #-0x28]
    // 0xcf12e8: stur            x5, [fp, #-0x18]
    // 0xcf12ec: r0 = BoxDecoration()
    //     0xcf12ec: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf12f0: mov             x1, x0
    // 0xcf12f4: ldur            x0, [fp, #-0x10]
    // 0xcf12f8: stur            x1, [fp, #-0x38]
    // 0xcf12fc: StoreField: r1->field_7 = r0
    //     0xcf12fc: stur            x0, [x1, #7]
    // 0xcf1300: ldur            x0, [fp, #-0x28]
    // 0xcf1304: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf1304: stur            x0, [x1, #0x17]
    // 0xcf1308: ldur            x0, [fp, #-0x30]
    // 0xcf130c: StoreField: r1->field_1f = r0
    //     0xcf130c: stur            x0, [x1, #0x1f]
    // 0xcf1310: ldur            x0, [fp, #-0x18]
    // 0xcf1314: StoreField: r1->field_27 = r0
    //     0xcf1314: stur            x0, [x1, #0x27]
    // 0xcf1318: r0 = Instance_BoxShape
    //     0xcf1318: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf131c: ldr             x0, [x0, #0xe08]
    // 0xcf1320: StoreField: r1->field_3f = r0
    //     0xcf1320: stur            x0, [x1, #0x3f]
    // 0xcf1324: ldur            x0, [fp, #-8]
    // 0xcf1328: LoadField: r2 = r0->field_f
    //     0xcf1328: ldur            x2, [x0, #0xf]
    // 0xcf132c: ldur            x3, [fp, #-0x20]
    // 0xcf1330: stur            x2, [fp, #-0x28]
    // 0xcf1334: LoadField: r4 = r3->field_1f
    //     0xcf1334: ldur            x4, [x3, #0x1f]
    // 0xcf1338: LoadField: r5 = r4->field_7
    //     0xcf1338: ldur            x5, [x4, #7]
    // 0xcf133c: stur            x5, [fp, #-0x18]
    // 0xcf1340: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xcf1340: ldur            x4, [x0, #0x17]
    // 0xcf1344: stur            x4, [fp, #-0x10]
    // 0xcf1348: r0 = PurchasedBundleTopSection()
    //     0xcf1348: bl              #0x6bc804  ; AllocatePurchasedBundleTopSectionStub -> PurchasedBundleTopSection (size=0x40)
    // 0xcf134c: mov             x3, x0
    // 0xcf1350: ldur            x0, [fp, #-0x28]
    // 0xcf1354: stur            x3, [fp, #-0x30]
    // 0xcf1358: StoreField: r3->field_f = r0
    //     0xcf1358: stur            x0, [x3, #0xf]
    // 0xcf135c: ldur            x1, [fp, #-0x18]
    // 0xcf1360: ArrayStore: r3[0] = r1  ; List_8
    //     0xcf1360: stur            x1, [x3, #0x17]
    // 0xcf1364: ldur            x2, [fp, #-0x20]
    // 0xcf1368: r1 = Function '<anonymous closure>':.
    //     0xcf1368: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf7e0] AnonymousClosure: (0xcf1be8), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_getPurchaseBundleCard (0xcf11e0)
    //     0xcf136c: ldr             x1, [x1, #0x7e0]
    // 0xcf1370: r0 = AllocateClosure()
    //     0xcf1370: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf1374: mov             x1, x0
    // 0xcf1378: ldur            x0, [fp, #-0x30]
    // 0xcf137c: StoreField: r0->field_27 = r1
    //     0xcf137c: stur            x1, [x0, #0x27]
    // 0xcf1380: r1 = true
    //     0xcf1380: add             x1, NULL, #0x20  ; true
    // 0xcf1384: StoreField: r0->field_2f = r1
    //     0xcf1384: stur            x1, [x0, #0x2f]
    // 0xcf1388: r1 = Instance_TextOverflow
    //     0xcf1388: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xcf138c: ldr             x1, [x1, #0xa40]
    // 0xcf1390: StoreField: r0->field_1f = r1
    //     0xcf1390: stur            x1, [x0, #0x1f]
    // 0xcf1394: ldur            x1, [fp, #-0x10]
    // 0xcf1398: StoreField: r0->field_37 = r1
    //     0xcf1398: stur            x1, [x0, #0x37]
    // 0xcf139c: ldur            x1, [fp, #-8]
    // 0xcf13a0: r0 = _showViewSpecificCustomDividerView()
    //     0xcf13a0: bl              #0xcf14e8  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_showViewSpecificCustomDividerView
    // 0xcf13a4: mov             x1, x0
    // 0xcf13a8: ldur            x0, [fp, #-0x28]
    // 0xcf13ac: stur            x1, [fp, #-0x18]
    // 0xcf13b0: LoadField: r2 = r0->field_27
    //     0xcf13b0: ldur            x2, [x0, #0x27]
    // 0xcf13b4: stur            x2, [fp, #-0x10]
    // 0xcf13b8: LoadField: r3 = r0->field_2f
    //     0xcf13b8: ldur            x3, [x0, #0x2f]
    // 0xcf13bc: stur            x3, [fp, #-8]
    // 0xcf13c0: r0 = PurchasedBundleBottomSection()
    //     0xcf13c0: bl              #0xcf14dc  ; AllocatePurchasedBundleBottomSectionStub -> PurchasedBundleBottomSection (size=0x28)
    // 0xcf13c4: mov             x3, x0
    // 0xcf13c8: ldur            x0, [fp, #-0x10]
    // 0xcf13cc: stur            x3, [fp, #-0x28]
    // 0xcf13d0: StoreField: r3->field_f = r0
    //     0xcf13d0: stur            x0, [x3, #0xf]
    // 0xcf13d4: ldur            x0, [fp, #-8]
    // 0xcf13d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf13d8: stur            x0, [x3, #0x17]
    // 0xcf13dc: ldur            x2, [fp, #-0x20]
    // 0xcf13e0: r1 = Function '<anonymous closure>':.
    //     0xcf13e0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf7e8] AnonymousClosure: (0xcf1508), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_getPurchaseBundleCard (0xcf11e0)
    //     0xcf13e4: ldr             x1, [x1, #0x7e8]
    // 0xcf13e8: r0 = AllocateClosure()
    //     0xcf13e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf13ec: mov             x1, x0
    // 0xcf13f0: ldur            x0, [fp, #-0x28]
    // 0xcf13f4: StoreField: r0->field_1f = r1
    //     0xcf13f4: stur            x1, [x0, #0x1f]
    // 0xcf13f8: r1 = Null
    //     0xcf13f8: mov             x1, NULL
    // 0xcf13fc: r2 = 6
    //     0xcf13fc: movz            x2, #0x6
    // 0xcf1400: r0 = AllocateArray()
    //     0xcf1400: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf1404: mov             x2, x0
    // 0xcf1408: ldur            x0, [fp, #-0x30]
    // 0xcf140c: stur            x2, [fp, #-8]
    // 0xcf1410: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf1410: stur            x0, [x2, #0x17]
    // 0xcf1414: ldur            x0, [fp, #-0x18]
    // 0xcf1418: StoreField: r2->field_1f = r0
    //     0xcf1418: stur            x0, [x2, #0x1f]
    // 0xcf141c: ldur            x0, [fp, #-0x28]
    // 0xcf1420: StoreField: r2->field_27 = r0
    //     0xcf1420: stur            x0, [x2, #0x27]
    // 0xcf1424: r1 = <Widget>
    //     0xcf1424: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf1428: r0 = AllocateGrowableArray()
    //     0xcf1428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf142c: mov             x1, x0
    // 0xcf1430: ldur            x0, [fp, #-8]
    // 0xcf1434: stur            x1, [fp, #-0x10]
    // 0xcf1438: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf1438: stur            x0, [x1, #0x17]
    // 0xcf143c: r0 = 6
    //     0xcf143c: movz            x0, #0x6
    // 0xcf1440: StoreField: r1->field_f = r0
    //     0xcf1440: stur            x0, [x1, #0xf]
    // 0xcf1444: r0 = Column()
    //     0xcf1444: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf1448: mov             x1, x0
    // 0xcf144c: r0 = Instance_Axis
    //     0xcf144c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf1450: stur            x1, [fp, #-8]
    // 0xcf1454: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf1454: stur            x0, [x1, #0x17]
    // 0xcf1458: r0 = Instance_MainAxisAlignment
    //     0xcf1458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf145c: ldr             x0, [x0, #0x460]
    // 0xcf1460: StoreField: r1->field_1f = r0
    //     0xcf1460: stur            x0, [x1, #0x1f]
    // 0xcf1464: r0 = Instance_MainAxisSize
    //     0xcf1464: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf1468: ldr             x0, [x0, #0xa28]
    // 0xcf146c: StoreField: r1->field_27 = r0
    //     0xcf146c: stur            x0, [x1, #0x27]
    // 0xcf1470: r0 = Instance_CrossAxisAlignment
    //     0xcf1470: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf1474: ldr             x0, [x0, #0xa50]
    // 0xcf1478: StoreField: r1->field_2f = r0
    //     0xcf1478: stur            x0, [x1, #0x2f]
    // 0xcf147c: r0 = Instance_VerticalDirection
    //     0xcf147c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf1480: ldr             x0, [x0, #0x478]
    // 0xcf1484: StoreField: r1->field_3f = r0
    //     0xcf1484: stur            x0, [x1, #0x3f]
    // 0xcf1488: r0 = Instance_Clip
    //     0xcf1488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf148c: ldr             x0, [x0, #0x480]
    // 0xcf1490: StoreField: r1->field_4f = r0
    //     0xcf1490: stur            x0, [x1, #0x4f]
    // 0xcf1494: StoreField: r1->field_57 = rZR
    //     0xcf1494: stur            xzr, [x1, #0x57]
    // 0xcf1498: ldur            x0, [fp, #-0x10]
    // 0xcf149c: StoreField: r1->field_f = r0
    //     0xcf149c: stur            x0, [x1, #0xf]
    // 0xcf14a0: r0 = Container()
    //     0xcf14a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf14a4: stur            x0, [fp, #-0x10]
    // 0xcf14a8: ldur            x16, [fp, #-0x38]
    // 0xcf14ac: ldur            lr, [fp, #-8]
    // 0xcf14b0: stp             lr, x16, [SP]
    // 0xcf14b4: mov             x1, x0
    // 0xcf14b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xcf14b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xcf14bc: ldr             x4, [x4, #0xaa0]
    // 0xcf14c0: r0 = Container()
    //     0xcf14c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf14c4: ldur            x0, [fp, #-0x10]
    // 0xcf14c8: LeaveFrame
    //     0xcf14c8: mov             SP, fp
    //     0xcf14cc: ldp             fp, lr, [SP], #0x10
    // 0xcf14d0: ret
    //     0xcf14d0: ret             
    // 0xcf14d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf14d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf14d8: b               #0xcf1204
  }
  get _ _showViewSpecificCustomDividerView(/* No info */) {
    // ** addr: 0xcf14e8, size: 0x20
    // 0xcf14e8: LoadField: r2 = r1->field_1f
    //     0xcf14e8: ldur            x2, [x1, #0x1f]
    // 0xcf14ec: tbnz            w2, #4, #0xcf14fc
    // 0xcf14f0: r0 = Instance_CustomDividerView
    //     0xcf14f0: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf888] Obj!CustomDividerView@1447a301
    //     0xcf14f4: ldr             x0, [x0, #0x888]
    // 0xcf14f8: b               #0xcf1504
    // 0xcf14fc: r0 = Instance_CustomDividerView
    //     0xcf14fc: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbf890] Obj!CustomDividerView@1447a281
    //     0xcf1500: ldr             x0, [x0, #0x890]
    // 0xcf1504: ret
    //     0xcf1504: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf1508, size: 0x48
    // 0xcf1508: EnterFrame
    //     0xcf1508: stp             fp, lr, [SP, #-0x10]!
    //     0xcf150c: mov             fp, SP
    // 0xcf1510: ldr             x0, [fp, #0x10]
    // 0xcf1514: LoadField: r1 = r0->field_27
    //     0xcf1514: ldur            x1, [x0, #0x27]
    // 0xcf1518: CheckStackOverflow
    //     0xcf1518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf151c: cmp             SP, x16
    //     0xcf1520: b.ls            #0xcf1548
    // 0xcf1524: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf1524: ldur            x0, [x1, #0x17]
    // 0xcf1528: LoadField: r2 = r1->field_1f
    //     0xcf1528: ldur            x2, [x1, #0x1f]
    // 0xcf152c: LoadField: r3 = r1->field_27
    //     0xcf152c: ldur            x3, [x1, #0x27]
    // 0xcf1530: mov             x1, x0
    // 0xcf1534: r0 = _onExtendCtaTap()
    //     0xcf1534: bl              #0xcf1550  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onExtendCtaTap
    // 0xcf1538: r0 = Null
    //     0xcf1538: mov             x0, NULL
    // 0xcf153c: LeaveFrame
    //     0xcf153c: mov             SP, fp
    //     0xcf1540: ldp             fp, lr, [SP], #0x10
    // 0xcf1544: ret
    //     0xcf1544: ret             
    // 0xcf1548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf154c: b               #0xcf1524
  }
  _ _onExtendCtaTap(/* No info */) {
    // ** addr: 0xcf1550, size: 0x180
    // 0xcf1550: EnterFrame
    //     0xcf1550: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1554: mov             fp, SP
    // 0xcf1558: AllocStack(0x60)
    //     0xcf1558: sub             SP, SP, #0x60
    // 0xcf155c: SetupParameters(PurchaseBundleWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xcf155c: stur            x1, [fp, #-8]
    //     0xcf1560: stur            x2, [fp, #-0x10]
    //     0xcf1564: stur            x3, [fp, #-0x18]
    // 0xcf1568: CheckStackOverflow
    //     0xcf1568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf156c: cmp             SP, x16
    //     0xcf1570: b.ls            #0xcf16c8
    // 0xcf1574: r1 = 3
    //     0xcf1574: movz            x1, #0x3
    // 0xcf1578: r0 = AllocateContext()
    //     0xcf1578: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf157c: mov             x1, x0
    // 0xcf1580: ldur            x0, [fp, #-8]
    // 0xcf1584: stur            x1, [fp, #-0x20]
    // 0xcf1588: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf1588: stur            x0, [x1, #0x17]
    // 0xcf158c: ldur            x2, [fp, #-0x10]
    // 0xcf1590: StoreField: r1->field_1f = r2
    //     0xcf1590: stur            x2, [x1, #0x1f]
    // 0xcf1594: ldur            x2, [fp, #-0x18]
    // 0xcf1598: StoreField: r1->field_27 = r2
    //     0xcf1598: stur            x2, [x1, #0x27]
    // 0xcf159c: r16 = <RequiredPropsFromApp>
    //     0xcf159c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf15a0: ldr             x16, [x16, #0xed8]
    // 0xcf15a4: stp             x2, x16, [SP]
    // 0xcf15a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf15a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf15ac: r0 = ReadContext.read()
    //     0xcf15ac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf15b0: LoadField: r3 = r0->field_37
    //     0xcf15b0: ldur            x3, [x0, #0x37]
    // 0xcf15b4: stur            x3, [fp, #-0x10]
    // 0xcf15b8: cmp             x3, NULL
    // 0xcf15bc: b.eq            #0xcf162c
    // 0xcf15c0: ldur            x0, [fp, #-8]
    // 0xcf15c4: r1 = Null
    //     0xcf15c4: mov             x1, NULL
    // 0xcf15c8: r2 = 8
    //     0xcf15c8: movz            x2, #0x8
    // 0xcf15cc: r0 = AllocateArray()
    //     0xcf15cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf15d0: r16 = "action"
    //     0xcf15d0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xcf15d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf15d4: stur            x16, [x0, #0x17]
    // 0xcf15d8: r16 = "TapOnExtendBundle"
    //     0xcf15d8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf7f0] "TapOnExtendBundle"
    //     0xcf15dc: ldr             x16, [x16, #0x7f0]
    // 0xcf15e0: StoreField: r0->field_1f = r16
    //     0xcf15e0: stur            x16, [x0, #0x1f]
    // 0xcf15e4: r16 = "bundleId"
    //     0xcf15e4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xcf15e8: ldr             x16, [x16, #0x230]
    // 0xcf15ec: StoreField: r0->field_27 = r16
    //     0xcf15ec: stur            x16, [x0, #0x27]
    // 0xcf15f0: ldur            x1, [fp, #-8]
    // 0xcf15f4: LoadField: r2 = r1->field_f
    //     0xcf15f4: ldur            x2, [x1, #0xf]
    // 0xcf15f8: LoadField: r1 = r2->field_7
    //     0xcf15f8: ldur            x1, [x2, #7]
    // 0xcf15fc: StoreField: r0->field_2f = r1
    //     0xcf15fc: stur            x1, [x0, #0x2f]
    // 0xcf1600: r16 = <String, dynamic>
    //     0xcf1600: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf1604: stp             x0, x16, [SP]
    // 0xcf1608: r0 = Map._fromLiteral()
    //     0xcf1608: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf160c: mov             x1, x0
    // 0xcf1610: ldur            x0, [fp, #-0x10]
    // 0xcf1614: LoadField: r2 = r0->field_27
    //     0xcf1614: ldur            x2, [x0, #0x27]
    // 0xcf1618: str             x1, [SP]
    // 0xcf161c: mov             x1, x2
    // 0xcf1620: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xcf1620: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xcf1624: ldr             x4, [x4, #0x320]
    // 0xcf1628: r0 = trackBundleEvents()
    //     0xcf1628: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xcf162c: ldur            x2, [fp, #-0x20]
    // 0xcf1630: LoadField: r1 = r2->field_27
    //     0xcf1630: ldur            x1, [x2, #0x27]
    // 0xcf1634: r0 = sizeOf()
    //     0xcf1634: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xcf1638: LoadField: d0 = r0->field_f
    //     0xcf1638: ldur            d0, [x0, #0xf]
    // 0xcf163c: d1 = 0.700000
    //     0xcf163c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcf1640: ldr             d1, [x17, #0xbd8]
    // 0xcf1644: fmul            d2, d0, d1
    // 0xcf1648: stur            d2, [fp, #-0x28]
    // 0xcf164c: r0 = BoxConstraints()
    //     0xcf164c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xcf1650: stur            x0, [fp, #-0x10]
    // 0xcf1654: StoreField: r0->field_7 = rZR
    //     0xcf1654: stur            xzr, [x0, #7]
    // 0xcf1658: d0 = inf
    //     0xcf1658: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xcf165c: StoreField: r0->field_f = d0
    //     0xcf165c: stur            d0, [x0, #0xf]
    // 0xcf1660: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf1660: stur            xzr, [x0, #0x17]
    // 0xcf1664: ldur            d0, [fp, #-0x28]
    // 0xcf1668: StoreField: r0->field_1f = d0
    //     0xcf1668: stur            d0, [x0, #0x1f]
    // 0xcf166c: ldur            x2, [fp, #-0x20]
    // 0xcf1670: LoadField: r3 = r2->field_27
    //     0xcf1670: ldur            x3, [x2, #0x27]
    // 0xcf1674: stur            x3, [fp, #-8]
    // 0xcf1678: r1 = Function '<anonymous closure>':.
    //     0xcf1678: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf7f8] AnonymousClosure: (0xcf16d0), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onExtendCtaTap (0xcf1550)
    //     0xcf167c: ldr             x1, [x1, #0x7f8]
    // 0xcf1680: r0 = AllocateClosure()
    //     0xcf1680: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf1684: stp             x0, NULL, [SP, #0x28]
    // 0xcf1688: ldur            x16, [fp, #-8]
    // 0xcf168c: ldur            lr, [fp, #-0x10]
    // 0xcf1690: stp             lr, x16, [SP, #0x18]
    // 0xcf1694: r16 = true
    //     0xcf1694: add             x16, NULL, #0x20  ; true
    // 0xcf1698: r30 = true
    //     0xcf1698: add             lr, NULL, #0x20  ; true
    // 0xcf169c: stp             lr, x16, [SP, #8]
    // 0xcf16a0: r16 = Instance_RoundedRectangleBorder
    //     0xcf16a0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf800] Obj!RoundedRectangleBorder@144557d1
    //     0xcf16a4: ldr             x16, [x16, #0x800]
    // 0xcf16a8: str             x16, [SP]
    // 0xcf16ac: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x2, isScrollControlled, 0x3, shape, 0x5, useRootNavigator, 0x4, null]
    //     0xcf16ac: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf808] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, "shape", 0x5, "useRootNavigator", 0x4, Null]
    //     0xcf16b0: ldr             x4, [x4, #0x808]
    // 0xcf16b4: r0 = showSafeModalBottomSheet()
    //     0xcf16b4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xcf16b8: r0 = Null
    //     0xcf16b8: mov             x0, NULL
    // 0xcf16bc: LeaveFrame
    //     0xcf16bc: mov             SP, fp
    //     0xcf16c0: ldp             fp, lr, [SP], #0x10
    // 0xcf16c4: ret
    //     0xcf16c4: ret             
    // 0xcf16c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf16c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf16cc: b               #0xcf1574
  }
  [closure] PurchasedBundleBottomSheetWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcf16d0, size: 0x13c
    // 0xcf16d0: EnterFrame
    //     0xcf16d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf16d4: mov             fp, SP
    // 0xcf16d8: AllocStack(0x48)
    //     0xcf16d8: sub             SP, SP, #0x48
    // 0xcf16dc: ldr             x0, [fp, #0x18]
    // 0xcf16e0: LoadField: r1 = r0->field_27
    //     0xcf16e0: ldur            x1, [x0, #0x27]
    // 0xcf16e4: stur            x1, [fp, #-8]
    // 0xcf16e8: CheckStackOverflow
    //     0xcf16e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf16ec: cmp             SP, x16
    //     0xcf16f0: b.ls            #0xcf1804
    // 0xcf16f4: r1 = 1
    //     0xcf16f4: movz            x1, #0x1
    // 0xcf16f8: r0 = AllocateContext()
    //     0xcf16f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf16fc: mov             x1, x0
    // 0xcf1700: ldur            x0, [fp, #-8]
    // 0xcf1704: stur            x1, [fp, #-0x10]
    // 0xcf1708: StoreField: r1->field_f = r0
    //     0xcf1708: stur            x0, [x1, #0xf]
    // 0xcf170c: ldr             x2, [fp, #0x10]
    // 0xcf1710: ArrayStore: r1[0] = r2  ; List_8
    //     0xcf1710: stur            x2, [x1, #0x17]
    // 0xcf1714: LoadField: r2 = r0->field_1f
    //     0xcf1714: ldur            x2, [x0, #0x1f]
    // 0xcf1718: LoadField: r3 = r2->field_f
    //     0xcf1718: ldur            x3, [x2, #0xf]
    // 0xcf171c: str             x3, [SP]
    // 0xcf1720: r4 = 0
    //     0xcf1720: movz            x4, #0
    // 0xcf1724: ldr             x0, [SP]
    // 0xcf1728: r16 = 2461257873860
    //     0xcf1728: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf810] IMM: 0x23d0e66b9c4
    //     0xcf172c: add             x16, x16, #0x810
    // 0xcf1730: ldp             lr, x5, [x16]
    // 0xcf1734: blr             lr
    // 0xcf1738: ldur            x0, [fp, #-8]
    // 0xcf173c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf173c: ldur            x1, [x0, #0x17]
    // 0xcf1740: LoadField: r2 = r1->field_f
    //     0xcf1740: ldur            x2, [x1, #0xf]
    // 0xcf1744: stur            x2, [fp, #-0x30]
    // 0xcf1748: LoadField: r3 = r0->field_1f
    //     0xcf1748: ldur            x3, [x0, #0x1f]
    // 0xcf174c: LoadField: r4 = r3->field_7
    //     0xcf174c: ldur            x4, [x3, #7]
    // 0xcf1750: stur            x4, [fp, #-0x28]
    // 0xcf1754: LoadField: r3 = r2->field_2f
    //     0xcf1754: ldur            x3, [x2, #0x2f]
    // 0xcf1758: stur            x3, [fp, #-0x20]
    // 0xcf175c: LoadField: r5 = r1->field_2f
    //     0xcf175c: ldur            x5, [x1, #0x2f]
    // 0xcf1760: stur            x5, [fp, #-0x18]
    // 0xcf1764: LoadField: r1 = r0->field_27
    //     0xcf1764: ldur            x1, [x0, #0x27]
    // 0xcf1768: r16 = <RequiredPropsFromApp>
    //     0xcf1768: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf176c: ldr             x16, [x16, #0xed8]
    // 0xcf1770: stp             x1, x16, [SP]
    // 0xcf1774: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1774: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf1778: r0 = ReadContext.read()
    //     0xcf1778: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf177c: LoadField: r1 = r0->field_37
    //     0xcf177c: ldur            x1, [x0, #0x37]
    // 0xcf1780: stur            x1, [fp, #-8]
    // 0xcf1784: r0 = PurchasedBundleBottomSheetWidget()
    //     0xcf1784: bl              #0xcf180c  ; AllocatePurchasedBundleBottomSheetWidgetStub -> PurchasedBundleBottomSheetWidget (size=0x50)
    // 0xcf1788: mov             x3, x0
    // 0xcf178c: ldur            x0, [fp, #-0x30]
    // 0xcf1790: stur            x3, [fp, #-0x38]
    // 0xcf1794: StoreField: r3->field_f = r0
    //     0xcf1794: stur            x0, [x3, #0xf]
    // 0xcf1798: ldur            x0, [fp, #-0x28]
    // 0xcf179c: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf179c: stur            x0, [x3, #0x17]
    // 0xcf17a0: ldur            x0, [fp, #-0x20]
    // 0xcf17a4: StoreField: r3->field_1f = r0
    //     0xcf17a4: stur            x0, [x3, #0x1f]
    // 0xcf17a8: r0 = false
    //     0xcf17a8: add             x0, NULL, #0x30  ; false
    // 0xcf17ac: StoreField: r3->field_27 = r0
    //     0xcf17ac: stur            x0, [x3, #0x27]
    // 0xcf17b0: ldur            x0, [fp, #-0x18]
    // 0xcf17b4: StoreField: r3->field_2f = r0
    //     0xcf17b4: stur            x0, [x3, #0x2f]
    // 0xcf17b8: ldur            x2, [fp, #-0x10]
    // 0xcf17bc: r1 = Function '<anonymous closure>':.
    //     0xcf17bc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf820] AnonymousClosure: (0xcf1a34), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onExtendCtaTap (0xcf1550)
    //     0xcf17c0: ldr             x1, [x1, #0x820]
    // 0xcf17c4: r0 = AllocateClosure()
    //     0xcf17c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf17c8: mov             x1, x0
    // 0xcf17cc: ldur            x0, [fp, #-0x38]
    // 0xcf17d0: StoreField: r0->field_37 = r1
    //     0xcf17d0: stur            x1, [x0, #0x37]
    // 0xcf17d4: ldur            x2, [fp, #-0x10]
    // 0xcf17d8: r1 = Function '<anonymous closure>':.
    //     0xcf17d8: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf828] AnonymousClosure: (0xcf1818), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onExtendCtaTap (0xcf1550)
    //     0xcf17dc: ldr             x1, [x1, #0x828]
    // 0xcf17e0: r0 = AllocateClosure()
    //     0xcf17e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf17e4: mov             x1, x0
    // 0xcf17e8: ldur            x0, [fp, #-0x38]
    // 0xcf17ec: StoreField: r0->field_3f = r1
    //     0xcf17ec: stur            x1, [x0, #0x3f]
    // 0xcf17f0: ldur            x1, [fp, #-8]
    // 0xcf17f4: StoreField: r0->field_47 = r1
    //     0xcf17f4: stur            x1, [x0, #0x47]
    // 0xcf17f8: LeaveFrame
    //     0xcf17f8: mov             SP, fp
    //     0xcf17fc: ldp             fp, lr, [SP], #0x10
    // 0xcf1800: ret
    //     0xcf1800: ret             
    // 0xcf1804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1808: b               #0xcf16f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf1818, size: 0x44
    // 0xcf1818: EnterFrame
    //     0xcf1818: stp             fp, lr, [SP, #-0x10]!
    //     0xcf181c: mov             fp, SP
    // 0xcf1820: ldr             x0, [fp, #0x10]
    // 0xcf1824: LoadField: r1 = r0->field_27
    //     0xcf1824: ldur            x1, [x0, #0x27]
    // 0xcf1828: CheckStackOverflow
    //     0xcf1828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf182c: cmp             SP, x16
    //     0xcf1830: b.ls            #0xcf1854
    // 0xcf1834: LoadField: r0 = r1->field_f
    //     0xcf1834: ldur            x0, [x1, #0xf]
    // 0xcf1838: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf1838: ldur            x1, [x0, #0x17]
    // 0xcf183c: LoadField: r2 = r0->field_27
    //     0xcf183c: ldur            x2, [x0, #0x27]
    // 0xcf1840: r0 = _onTapTermsAndConditionFromBottomModal()
    //     0xcf1840: bl              #0xcf185c  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onTapTermsAndConditionFromBottomModal
    // 0xcf1844: r0 = Null
    //     0xcf1844: mov             x0, NULL
    // 0xcf1848: LeaveFrame
    //     0xcf1848: mov             SP, fp
    //     0xcf184c: ldp             fp, lr, [SP], #0x10
    // 0xcf1850: ret
    //     0xcf1850: ret             
    // 0xcf1854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1858: b               #0xcf1834
  }
  _ _onTapTermsAndConditionFromBottomModal(/* No info */) {
    // ** addr: 0xcf185c, size: 0xfc
    // 0xcf185c: EnterFrame
    //     0xcf185c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1860: mov             fp, SP
    // 0xcf1864: AllocStack(0x20)
    //     0xcf1864: sub             SP, SP, #0x20
    // 0xcf1868: SetupParameters(PurchaseBundleWidget this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf1868: mov             x3, x1
    //     0xcf186c: mov             x0, x2
    //     0xcf1870: stur            x1, [fp, #-8]
    //     0xcf1874: stur            x2, [fp, #-0x10]
    // 0xcf1878: CheckStackOverflow
    //     0xcf1878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf187c: cmp             SP, x16
    //     0xcf1880: b.ls            #0xcf1950
    // 0xcf1884: mov             x1, x3
    // 0xcf1888: mov             x2, x0
    // 0xcf188c: r0 = _termsAndConditionTapEventStream()
    //     0xcf188c: bl              #0xcf1958  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_termsAndConditionTapEventStream
    // 0xcf1890: ldur            x0, [fp, #-8]
    // 0xcf1894: LoadField: r1 = r0->field_2f
    //     0xcf1894: ldur            x1, [x0, #0x2f]
    // 0xcf1898: cmp             x1, NULL
    // 0xcf189c: b.ne            #0xcf18b0
    // 0xcf18a0: r0 = Null
    //     0xcf18a0: mov             x0, NULL
    // 0xcf18a4: LeaveFrame
    //     0xcf18a4: mov             SP, fp
    //     0xcf18a8: ldp             fp, lr, [SP], #0x10
    // 0xcf18ac: ret
    //     0xcf18ac: ret             
    // 0xcf18b0: LoadField: r2 = r1->field_47
    //     0xcf18b0: ldur            x2, [x1, #0x47]
    // 0xcf18b4: stur            x2, [fp, #-8]
    // 0xcf18b8: r0 = LoadClassIdInstr(r2)
    //     0xcf18b8: ldur            x0, [x2, #-1]
    //     0xcf18bc: ubfx            x0, x0, #0xc, #0x14
    // 0xcf18c0: r16 = ""
    //     0xcf18c0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf18c4: stp             x16, x2, [SP]
    // 0xcf18c8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcf18c8: movz            x17, #0x4c28
    //     0xcf18cc: movk            x17, #0x1, lsl #16
    //     0xcf18d0: add             lr, x0, x17
    //     0xcf18d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcf18d8: blr             lr
    // 0xcf18dc: tbnz            w0, #4, #0xcf18f0
    // 0xcf18e0: r0 = Null
    //     0xcf18e0: mov             x0, NULL
    // 0xcf18e4: LeaveFrame
    //     0xcf18e4: mov             SP, fp
    //     0xcf18e8: ldp             fp, lr, [SP], #0x10
    // 0xcf18ec: ret
    //     0xcf18ec: ret             
    // 0xcf18f0: ldur            x0, [fp, #-8]
    // 0xcf18f4: r16 = true
    //     0xcf18f4: add             x16, NULL, #0x20  ; true
    // 0xcf18f8: str             x16, [SP]
    // 0xcf18fc: ldur            x1, [fp, #-0x10]
    // 0xcf1900: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xcf1900: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xcf1904: ldr             x4, [x4, #0x548]
    // 0xcf1908: r0 = of()
    //     0xcf1908: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf190c: stur            x0, [fp, #-0x10]
    // 0xcf1910: r0 = InAppBrowserInitializationProperties()
    //     0xcf1910: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xcf1914: mov             x1, x0
    // 0xcf1918: ldur            x0, [fp, #-8]
    // 0xcf191c: StoreField: r1->field_7 = r0
    //     0xcf191c: stur            x0, [x1, #7]
    // 0xcf1920: r0 = Instance_EnvironmentType
    //     0xcf1920: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xcf1924: ldr             x0, [x0, #0x318]
    // 0xcf1928: StoreField: r1->field_37 = r0
    //     0xcf1928: stur            x0, [x1, #0x37]
    // 0xcf192c: r0 = true
    //     0xcf192c: add             x0, NULL, #0x20  ; true
    // 0xcf1930: StoreField: r1->field_47 = r0
    //     0xcf1930: stur            x0, [x1, #0x47]
    // 0xcf1934: mov             x2, x1
    // 0xcf1938: ldur            x1, [fp, #-0x10]
    // 0xcf193c: r0 = launch()
    //     0xcf193c: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xcf1940: r0 = Null
    //     0xcf1940: mov             x0, NULL
    // 0xcf1944: LeaveFrame
    //     0xcf1944: mov             SP, fp
    //     0xcf1948: ldp             fp, lr, [SP], #0x10
    // 0xcf194c: ret
    //     0xcf194c: ret             
    // 0xcf1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1954: b               #0xcf1884
  }
  _ _termsAndConditionTapEventStream(/* No info */) {
    // ** addr: 0xcf1958, size: 0xdc
    // 0xcf1958: EnterFrame
    //     0xcf1958: stp             fp, lr, [SP, #-0x10]!
    //     0xcf195c: mov             fp, SP
    // 0xcf1960: AllocStack(0x20)
    //     0xcf1960: sub             SP, SP, #0x20
    // 0xcf1964: SetupParameters(PurchaseBundleWidget this /* r1 => r1, fp-0x8 */)
    //     0xcf1964: stur            x1, [fp, #-8]
    // 0xcf1968: CheckStackOverflow
    //     0xcf1968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf196c: cmp             SP, x16
    //     0xcf1970: b.ls            #0xcf1a2c
    // 0xcf1974: r16 = <RequiredPropsFromApp>
    //     0xcf1974: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf1978: ldr             x16, [x16, #0xed8]
    // 0xcf197c: stp             x2, x16, [SP]
    // 0xcf1980: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1980: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf1984: r0 = ReadContext.read()
    //     0xcf1984: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf1988: LoadField: r3 = r0->field_37
    //     0xcf1988: ldur            x3, [x0, #0x37]
    // 0xcf198c: stur            x3, [fp, #-0x10]
    // 0xcf1990: cmp             x3, NULL
    // 0xcf1994: b.eq            #0xcf1a1c
    // 0xcf1998: ldur            x0, [fp, #-8]
    // 0xcf199c: r1 = Null
    //     0xcf199c: mov             x1, NULL
    // 0xcf19a0: r2 = 8
    //     0xcf19a0: movz            x2, #0x8
    // 0xcf19a4: r0 = AllocateArray()
    //     0xcf19a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf19a8: r16 = "action"
    //     0xcf19a8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xcf19ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf19ac: stur            x16, [x0, #0x17]
    // 0xcf19b0: r16 = "TapOnTermsAndCondition"
    //     0xcf19b0: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf830] "TapOnTermsAndCondition"
    //     0xcf19b4: ldr             x16, [x16, #0x830]
    // 0xcf19b8: StoreField: r0->field_1f = r16
    //     0xcf19b8: stur            x16, [x0, #0x1f]
    // 0xcf19bc: r16 = "bundleId"
    //     0xcf19bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xcf19c0: ldr             x16, [x16, #0x230]
    // 0xcf19c4: StoreField: r0->field_27 = r16
    //     0xcf19c4: stur            x16, [x0, #0x27]
    // 0xcf19c8: ldur            x1, [fp, #-8]
    // 0xcf19cc: LoadField: r2 = r1->field_2f
    //     0xcf19cc: ldur            x2, [x1, #0x2f]
    // 0xcf19d0: cmp             x2, NULL
    // 0xcf19d4: b.ne            #0xcf19e0
    // 0xcf19d8: r2 = Null
    //     0xcf19d8: mov             x2, NULL
    // 0xcf19dc: b               #0xcf19e8
    // 0xcf19e0: LoadField: r1 = r2->field_7
    //     0xcf19e0: ldur            x1, [x2, #7]
    // 0xcf19e4: mov             x2, x1
    // 0xcf19e8: ldur            x1, [fp, #-0x10]
    // 0xcf19ec: StoreField: r0->field_2f = r2
    //     0xcf19ec: stur            x2, [x0, #0x2f]
    // 0xcf19f0: r16 = <String, dynamic>
    //     0xcf19f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf19f4: stp             x0, x16, [SP]
    // 0xcf19f8: r0 = Map._fromLiteral()
    //     0xcf19f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf19fc: mov             x1, x0
    // 0xcf1a00: ldur            x0, [fp, #-0x10]
    // 0xcf1a04: LoadField: r2 = r0->field_27
    //     0xcf1a04: ldur            x2, [x0, #0x27]
    // 0xcf1a08: str             x1, [SP]
    // 0xcf1a0c: mov             x1, x2
    // 0xcf1a10: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xcf1a10: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xcf1a14: ldr             x4, [x4, #0x320]
    // 0xcf1a18: r0 = trackBundleEvents()
    //     0xcf1a18: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xcf1a1c: r0 = Null
    //     0xcf1a1c: mov             x0, NULL
    // 0xcf1a20: LeaveFrame
    //     0xcf1a20: mov             SP, fp
    //     0xcf1a24: ldp             fp, lr, [SP], #0x10
    // 0xcf1a28: ret
    //     0xcf1a28: ret             
    // 0xcf1a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1a30: b               #0xcf1974
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf1a34, size: 0x54
    // 0xcf1a34: EnterFrame
    //     0xcf1a34: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1a38: mov             fp, SP
    // 0xcf1a3c: ldr             x0, [fp, #0x10]
    // 0xcf1a40: LoadField: r1 = r0->field_27
    //     0xcf1a40: ldur            x1, [x0, #0x27]
    // 0xcf1a44: CheckStackOverflow
    //     0xcf1a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1a48: cmp             SP, x16
    //     0xcf1a4c: b.ls            #0xcf1a80
    // 0xcf1a50: LoadField: r0 = r1->field_f
    //     0xcf1a50: ldur            x0, [x1, #0xf]
    // 0xcf1a54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf1a54: ldur            x2, [x0, #0x17]
    // 0xcf1a58: LoadField: r3 = r0->field_27
    //     0xcf1a58: ldur            x3, [x0, #0x27]
    // 0xcf1a5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf1a5c: ldur            x0, [x1, #0x17]
    // 0xcf1a60: mov             x1, x2
    // 0xcf1a64: mov             x2, x3
    // 0xcf1a68: mov             x3, x0
    // 0xcf1a6c: r0 = _onTapExtendNow()
    //     0xcf1a6c: bl              #0xcf1a88  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onTapExtendNow
    // 0xcf1a70: r0 = Null
    //     0xcf1a70: mov             x0, NULL
    // 0xcf1a74: LeaveFrame
    //     0xcf1a74: mov             SP, fp
    //     0xcf1a78: ldp             fp, lr, [SP], #0x10
    // 0xcf1a7c: ret
    //     0xcf1a7c: ret             
    // 0xcf1a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1a84: b               #0xcf1a50
  }
  _ _onTapExtendNow(/* No info */) {
    // ** addr: 0xcf1a88, size: 0x160
    // 0xcf1a88: EnterFrame
    //     0xcf1a88: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1a8c: mov             fp, SP
    // 0xcf1a90: AllocStack(0x40)
    //     0xcf1a90: sub             SP, SP, #0x40
    // 0xcf1a94: SetupParameters(PurchaseBundleWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xcf1a94: mov             x0, x2
    //     0xcf1a98: stur            x2, [fp, #-0x10]
    //     0xcf1a9c: mov             x2, x1
    //     0xcf1aa0: stur            x1, [fp, #-8]
    //     0xcf1aa4: mov             x1, x3
    //     0xcf1aa8: stur            x3, [fp, #-0x18]
    // 0xcf1aac: CheckStackOverflow
    //     0xcf1aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1ab0: cmp             SP, x16
    //     0xcf1ab4: b.ls            #0xcf1bdc
    // 0xcf1ab8: r16 = <RequiredPropsFromApp>
    //     0xcf1ab8: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf1abc: ldr             x16, [x16, #0xed8]
    // 0xcf1ac0: stp             x0, x16, [SP]
    // 0xcf1ac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1ac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf1ac8: r0 = ReadContext.read()
    //     0xcf1ac8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf1acc: LoadField: r3 = r0->field_37
    //     0xcf1acc: ldur            x3, [x0, #0x37]
    // 0xcf1ad0: stur            x3, [fp, #-0x20]
    // 0xcf1ad4: cmp             x3, NULL
    // 0xcf1ad8: b.eq            #0xcf1b48
    // 0xcf1adc: ldur            x0, [fp, #-8]
    // 0xcf1ae0: r1 = Null
    //     0xcf1ae0: mov             x1, NULL
    // 0xcf1ae4: r2 = 8
    //     0xcf1ae4: movz            x2, #0x8
    // 0xcf1ae8: r0 = AllocateArray()
    //     0xcf1ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf1aec: r16 = "action"
    //     0xcf1aec: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xcf1af0: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf1af0: stur            x16, [x0, #0x17]
    // 0xcf1af4: r16 = "TapOnExtendNow"
    //     0xcf1af4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf838] "TapOnExtendNow"
    //     0xcf1af8: ldr             x16, [x16, #0x838]
    // 0xcf1afc: StoreField: r0->field_1f = r16
    //     0xcf1afc: stur            x16, [x0, #0x1f]
    // 0xcf1b00: r16 = "bundleId"
    //     0xcf1b00: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xcf1b04: ldr             x16, [x16, #0x230]
    // 0xcf1b08: StoreField: r0->field_27 = r16
    //     0xcf1b08: stur            x16, [x0, #0x27]
    // 0xcf1b0c: ldur            x1, [fp, #-8]
    // 0xcf1b10: LoadField: r2 = r1->field_f
    //     0xcf1b10: ldur            x2, [x1, #0xf]
    // 0xcf1b14: LoadField: r3 = r2->field_7
    //     0xcf1b14: ldur            x3, [x2, #7]
    // 0xcf1b18: StoreField: r0->field_2f = r3
    //     0xcf1b18: stur            x3, [x0, #0x2f]
    // 0xcf1b1c: r16 = <String, dynamic>
    //     0xcf1b1c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf1b20: stp             x0, x16, [SP]
    // 0xcf1b24: r0 = Map._fromLiteral()
    //     0xcf1b24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf1b28: mov             x1, x0
    // 0xcf1b2c: ldur            x0, [fp, #-0x20]
    // 0xcf1b30: LoadField: r2 = r0->field_27
    //     0xcf1b30: ldur            x2, [x0, #0x27]
    // 0xcf1b34: str             x1, [SP]
    // 0xcf1b38: mov             x1, x2
    // 0xcf1b3c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xcf1b3c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xcf1b40: ldr             x4, [x4, #0x320]
    // 0xcf1b44: r0 = trackBundleEvents()
    //     0xcf1b44: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xcf1b48: ldur            x0, [fp, #-8]
    // 0xcf1b4c: ldur            x1, [fp, #-0x18]
    // 0xcf1b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf1b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf1b54: r0 = of()
    //     0xcf1b54: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf1b58: r16 = <Object?>
    //     0xcf1b58: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf1b5c: stp             x0, x16, [SP]
    // 0xcf1b60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1b60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf1b64: r0 = pop()
    //     0xcf1b64: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcf1b68: ldur            x1, [fp, #-0x10]
    // 0xcf1b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf1b6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf1b70: r0 = of()
    //     0xcf1b70: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf1b74: mov             x1, x0
    // 0xcf1b78: ldur            x0, [fp, #-8]
    // 0xcf1b7c: stur            x1, [fp, #-0x18]
    // 0xcf1b80: LoadField: r2 = r0->field_2f
    //     0xcf1b80: ldur            x2, [x0, #0x2f]
    // 0xcf1b84: stur            x2, [fp, #-0x10]
    // 0xcf1b88: cmp             x2, NULL
    // 0xcf1b8c: b.eq            #0xcf1be4
    // 0xcf1b90: r0 = BundlePinPageArgs()
    //     0xcf1b90: bl              #0x6b9670  ; AllocateBundlePinPageArgsStub -> BundlePinPageArgs (size=0x18)
    // 0xcf1b94: mov             x1, x0
    // 0xcf1b98: r0 = "0"
    //     0xcf1b98: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xcf1b9c: StoreField: r1->field_7 = r0
    //     0xcf1b9c: stur            x0, [x1, #7]
    // 0xcf1ba0: ldur            x0, [fp, #-0x10]
    // 0xcf1ba4: StoreField: r1->field_f = r0
    //     0xcf1ba4: stur            x0, [x1, #0xf]
    // 0xcf1ba8: r16 = <Object?>
    //     0xcf1ba8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf1bac: ldur            lr, [fp, #-0x18]
    // 0xcf1bb0: stp             lr, x16, [SP, #0x10]
    // 0xcf1bb4: r16 = "bundle/pin_page"
    //     0xcf1bb4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca0] "bundle/pin_page"
    //     0xcf1bb8: ldr             x16, [x16, #0xca0]
    // 0xcf1bbc: stp             x1, x16, [SP]
    // 0xcf1bc0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xcf1bc0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xcf1bc4: ldr             x4, [x4, #0xf58]
    // 0xcf1bc8: r0 = pushNamed()
    //     0xcf1bc8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xcf1bcc: r0 = Null
    //     0xcf1bcc: mov             x0, NULL
    // 0xcf1bd0: LeaveFrame
    //     0xcf1bd0: mov             SP, fp
    //     0xcf1bd4: ldp             fp, lr, [SP], #0x10
    // 0xcf1bd8: ret
    //     0xcf1bd8: ret             
    // 0xcf1bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1be0: b               #0xcf1ab8
    // 0xcf1be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf1be8, size: 0x48
    // 0xcf1be8: EnterFrame
    //     0xcf1be8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1bec: mov             fp, SP
    // 0xcf1bf0: ldr             x0, [fp, #0x10]
    // 0xcf1bf4: LoadField: r1 = r0->field_27
    //     0xcf1bf4: ldur            x1, [x0, #0x27]
    // 0xcf1bf8: CheckStackOverflow
    //     0xcf1bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1bfc: cmp             SP, x16
    //     0xcf1c00: b.ls            #0xcf1c28
    // 0xcf1c04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf1c04: ldur            x0, [x1, #0x17]
    // 0xcf1c08: LoadField: r2 = r1->field_1f
    //     0xcf1c08: ldur            x2, [x1, #0x1f]
    // 0xcf1c0c: LoadField: r3 = r1->field_27
    //     0xcf1c0c: ldur            x3, [x1, #0x27]
    // 0xcf1c10: mov             x1, x0
    // 0xcf1c14: r0 = _onViewTapCallback()
    //     0xcf1c14: bl              #0xcf1c30  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onViewTapCallback
    // 0xcf1c18: r0 = Null
    //     0xcf1c18: mov             x0, NULL
    // 0xcf1c1c: LeaveFrame
    //     0xcf1c1c: mov             SP, fp
    //     0xcf1c20: ldp             fp, lr, [SP], #0x10
    // 0xcf1c24: ret
    //     0xcf1c24: ret             
    // 0xcf1c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1c2c: b               #0xcf1c04
  }
  _ _onViewTapCallback(/* No info */) {
    // ** addr: 0xcf1c30, size: 0x108
    // 0xcf1c30: EnterFrame
    //     0xcf1c30: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1c34: mov             fp, SP
    // 0xcf1c38: AllocStack(0x60)
    //     0xcf1c38: sub             SP, SP, #0x60
    // 0xcf1c3c: SetupParameters(PurchaseBundleWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xcf1c3c: mov             x0, x1
    //     0xcf1c40: stur            x1, [fp, #-8]
    //     0xcf1c44: mov             x1, x3
    //     0xcf1c48: stur            x2, [fp, #-0x10]
    //     0xcf1c4c: stur            x3, [fp, #-0x18]
    // 0xcf1c50: CheckStackOverflow
    //     0xcf1c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1c54: cmp             SP, x16
    //     0xcf1c58: b.ls            #0xcf1d30
    // 0xcf1c5c: r1 = 3
    //     0xcf1c5c: movz            x1, #0x3
    // 0xcf1c60: r0 = AllocateContext()
    //     0xcf1c60: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf1c64: mov             x2, x0
    // 0xcf1c68: ldur            x0, [fp, #-8]
    // 0xcf1c6c: stur            x2, [fp, #-0x20]
    // 0xcf1c70: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf1c70: stur            x0, [x2, #0x17]
    // 0xcf1c74: ldur            x1, [fp, #-0x10]
    // 0xcf1c78: StoreField: r2->field_1f = r1
    //     0xcf1c78: stur            x1, [x2, #0x1f]
    // 0xcf1c7c: ldur            x1, [fp, #-0x18]
    // 0xcf1c80: StoreField: r2->field_27 = r1
    //     0xcf1c80: stur            x1, [x2, #0x27]
    // 0xcf1c84: r0 = sizeOf()
    //     0xcf1c84: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xcf1c88: LoadField: d0 = r0->field_f
    //     0xcf1c88: ldur            d0, [x0, #0xf]
    // 0xcf1c8c: d1 = 0.700000
    //     0xcf1c8c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcf1c90: ldr             d1, [x17, #0xbd8]
    // 0xcf1c94: fmul            d2, d0, d1
    // 0xcf1c98: stur            d2, [fp, #-0x28]
    // 0xcf1c9c: r0 = BoxConstraints()
    //     0xcf1c9c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xcf1ca0: stur            x0, [fp, #-0x18]
    // 0xcf1ca4: StoreField: r0->field_7 = rZR
    //     0xcf1ca4: stur            xzr, [x0, #7]
    // 0xcf1ca8: d0 = inf
    //     0xcf1ca8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xcf1cac: StoreField: r0->field_f = d0
    //     0xcf1cac: stur            d0, [x0, #0xf]
    // 0xcf1cb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf1cb0: stur            xzr, [x0, #0x17]
    // 0xcf1cb4: ldur            d0, [fp, #-0x28]
    // 0xcf1cb8: StoreField: r0->field_1f = d0
    //     0xcf1cb8: stur            d0, [x0, #0x1f]
    // 0xcf1cbc: ldur            x3, [fp, #-0x20]
    // 0xcf1cc0: LoadField: r4 = r3->field_27
    //     0xcf1cc0: ldur            x4, [x3, #0x27]
    // 0xcf1cc4: mov             x2, x3
    // 0xcf1cc8: stur            x4, [fp, #-0x10]
    // 0xcf1ccc: r1 = Function '<anonymous closure>':.
    //     0xcf1ccc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf840] AnonymousClosure: (0xcf1e54), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onViewTapCallback (0xcf1c30)
    //     0xcf1cd0: ldr             x1, [x1, #0x840]
    // 0xcf1cd4: r0 = AllocateClosure()
    //     0xcf1cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf1cd8: stp             x0, NULL, [SP, #0x28]
    // 0xcf1cdc: ldur            x16, [fp, #-0x10]
    // 0xcf1ce0: ldur            lr, [fp, #-0x18]
    // 0xcf1ce4: stp             lr, x16, [SP, #0x18]
    // 0xcf1ce8: r16 = true
    //     0xcf1ce8: add             x16, NULL, #0x20  ; true
    // 0xcf1cec: r30 = true
    //     0xcf1cec: add             lr, NULL, #0x20  ; true
    // 0xcf1cf0: stp             lr, x16, [SP, #8]
    // 0xcf1cf4: r16 = Instance_RoundedRectangleBorder
    //     0xcf1cf4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf800] Obj!RoundedRectangleBorder@144557d1
    //     0xcf1cf8: ldr             x16, [x16, #0x800]
    // 0xcf1cfc: str             x16, [SP]
    // 0xcf1d00: r4 = const [0x1, 0x6, 0x6, 0x2, constraints, 0x2, isScrollControlled, 0x3, shape, 0x5, useRootNavigator, 0x4, null]
    //     0xcf1d00: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf808] List(13) [0x1, 0x6, 0x6, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, "shape", 0x5, "useRootNavigator", 0x4, Null]
    //     0xcf1d04: ldr             x4, [x4, #0x808]
    // 0xcf1d08: r0 = showSafeModalBottomSheet()
    //     0xcf1d08: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xcf1d0c: ldur            x0, [fp, #-0x20]
    // 0xcf1d10: LoadField: r2 = r0->field_27
    //     0xcf1d10: ldur            x2, [x0, #0x27]
    // 0xcf1d14: ldur            x1, [fp, #-8]
    // 0xcf1d18: LoadField: r3 = r1->field_f
    //     0xcf1d18: ldur            x3, [x1, #0xf]
    // 0xcf1d1c: r0 = _bundleTapEventStream()
    //     0xcf1d1c: bl              #0xcf1d38  ; [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_bundleTapEventStream
    // 0xcf1d20: r0 = Null
    //     0xcf1d20: mov             x0, NULL
    // 0xcf1d24: LeaveFrame
    //     0xcf1d24: mov             SP, fp
    //     0xcf1d28: ldp             fp, lr, [SP], #0x10
    // 0xcf1d2c: ret
    //     0xcf1d2c: ret             
    // 0xcf1d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1d34: b               #0xcf1c5c
  }
  _ _bundleTapEventStream(/* No info */) {
    // ** addr: 0xcf1d38, size: 0x11c
    // 0xcf1d38: EnterFrame
    //     0xcf1d38: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1d3c: mov             fp, SP
    // 0xcf1d40: AllocStack(0x28)
    //     0xcf1d40: sub             SP, SP, #0x28
    // 0xcf1d44: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xcf1d44: stur            x3, [fp, #-8]
    // 0xcf1d48: CheckStackOverflow
    //     0xcf1d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1d4c: cmp             SP, x16
    //     0xcf1d50: b.ls            #0xcf1e4c
    // 0xcf1d54: r16 = <RequiredPropsFromApp>
    //     0xcf1d54: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf1d58: ldr             x16, [x16, #0xed8]
    // 0xcf1d5c: stp             x2, x16, [SP]
    // 0xcf1d60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1d60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf1d64: r0 = ReadContext.read()
    //     0xcf1d64: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf1d68: LoadField: r3 = r0->field_37
    //     0xcf1d68: ldur            x3, [x0, #0x37]
    // 0xcf1d6c: stur            x3, [fp, #-0x10]
    // 0xcf1d70: cmp             x3, NULL
    // 0xcf1d74: b.eq            #0xcf1e3c
    // 0xcf1d78: ldur            x0, [fp, #-8]
    // 0xcf1d7c: r1 = Null
    //     0xcf1d7c: mov             x1, NULL
    // 0xcf1d80: r2 = 12
    //     0xcf1d80: movz            x2, #0xc
    // 0xcf1d84: r0 = AllocateArray()
    //     0xcf1d84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf1d88: stur            x0, [fp, #-0x18]
    // 0xcf1d8c: r16 = "action"
    //     0xcf1d8c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xcf1d90: ArrayStore: r0[0] = r16  ; List_8
    //     0xcf1d90: stur            x16, [x0, #0x17]
    // 0xcf1d94: r16 = "TapOnBundleInPurchasedBundleList"
    //     0xcf1d94: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf868] "TapOnBundleInPurchasedBundleList"
    //     0xcf1d98: ldr             x16, [x16, #0x868]
    // 0xcf1d9c: StoreField: r0->field_1f = r16
    //     0xcf1d9c: stur            x16, [x0, #0x1f]
    // 0xcf1da0: r16 = "bundleId"
    //     0xcf1da0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0xcf1da4: ldr             x16, [x16, #0x230]
    // 0xcf1da8: StoreField: r0->field_27 = r16
    //     0xcf1da8: stur            x16, [x0, #0x27]
    // 0xcf1dac: ldur            x1, [fp, #-8]
    // 0xcf1db0: LoadField: r2 = r1->field_7
    //     0xcf1db0: ldur            x2, [x1, #7]
    // 0xcf1db4: StoreField: r0->field_2f = r2
    //     0xcf1db4: stur            x2, [x0, #0x2f]
    // 0xcf1db8: r16 = "bundleName"
    //     0xcf1db8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0xcf1dbc: ldr             x16, [x16, #0x870]
    // 0xcf1dc0: StoreField: r0->field_37 = r16
    //     0xcf1dc0: stur            x16, [x0, #0x37]
    // 0xcf1dc4: LoadField: r2 = r1->field_f
    //     0xcf1dc4: ldur            x2, [x1, #0xf]
    // 0xcf1dc8: r16 = "en"
    //     0xcf1dc8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xcf1dcc: ldr             x16, [x16, #0x660]
    // 0xcf1dd0: str             x16, [SP]
    // 0xcf1dd4: mov             x1, x2
    // 0xcf1dd8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xcf1dd8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xcf1ddc: ldr             x4, [x4, #0x100]
    // 0xcf1de0: r0 = fetchLocalizedText()
    //     0xcf1de0: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xcf1de4: ldur            x1, [fp, #-0x18]
    // 0xcf1de8: add             x25, x1, #0x3f
    // 0xcf1dec: str             x0, [x25]
    // 0xcf1df0: tbz             w0, #0, #0xcf1e0c
    // 0xcf1df4: ldurb           w16, [x1, #-1]
    // 0xcf1df8: ldurb           w17, [x0, #-1]
    // 0xcf1dfc: and             x16, x17, x16, lsr #2
    // 0xcf1e00: tst             x16, HEAP, lsr #32
    // 0xcf1e04: b.eq            #0xcf1e0c
    // 0xcf1e08: r0 = ArrayWriteBarrier()
    //     0xcf1e08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf1e0c: r16 = <String, dynamic>
    //     0xcf1e0c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xcf1e10: ldur            lr, [fp, #-0x18]
    // 0xcf1e14: stp             lr, x16, [SP]
    // 0xcf1e18: r0 = Map._fromLiteral()
    //     0xcf1e18: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcf1e1c: mov             x1, x0
    // 0xcf1e20: ldur            x0, [fp, #-0x10]
    // 0xcf1e24: LoadField: r2 = r0->field_27
    //     0xcf1e24: ldur            x2, [x0, #0x27]
    // 0xcf1e28: str             x1, [SP]
    // 0xcf1e2c: mov             x1, x2
    // 0xcf1e30: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xcf1e30: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xcf1e34: ldr             x4, [x4, #0x320]
    // 0xcf1e38: r0 = trackBundleEvents()
    //     0xcf1e38: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0xcf1e3c: r0 = Null
    //     0xcf1e3c: mov             x0, NULL
    // 0xcf1e40: LeaveFrame
    //     0xcf1e40: mov             SP, fp
    //     0xcf1e44: ldp             fp, lr, [SP], #0x10
    // 0xcf1e48: ret
    //     0xcf1e48: ret             
    // 0xcf1e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1e50: b               #0xcf1d54
  }
  [closure] PurchasedBundleBottomSheetWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcf1e54, size: 0x13c
    // 0xcf1e54: EnterFrame
    //     0xcf1e54: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1e58: mov             fp, SP
    // 0xcf1e5c: AllocStack(0x48)
    //     0xcf1e5c: sub             SP, SP, #0x48
    // 0xcf1e60: ldr             x0, [fp, #0x18]
    // 0xcf1e64: LoadField: r1 = r0->field_27
    //     0xcf1e64: ldur            x1, [x0, #0x27]
    // 0xcf1e68: stur            x1, [fp, #-8]
    // 0xcf1e6c: CheckStackOverflow
    //     0xcf1e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1e70: cmp             SP, x16
    //     0xcf1e74: b.ls            #0xcf1f88
    // 0xcf1e78: r1 = 1
    //     0xcf1e78: movz            x1, #0x1
    // 0xcf1e7c: r0 = AllocateContext()
    //     0xcf1e7c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf1e80: mov             x1, x0
    // 0xcf1e84: ldur            x0, [fp, #-8]
    // 0xcf1e88: stur            x1, [fp, #-0x10]
    // 0xcf1e8c: StoreField: r1->field_f = r0
    //     0xcf1e8c: stur            x0, [x1, #0xf]
    // 0xcf1e90: ldr             x2, [fp, #0x10]
    // 0xcf1e94: ArrayStore: r1[0] = r2  ; List_8
    //     0xcf1e94: stur            x2, [x1, #0x17]
    // 0xcf1e98: LoadField: r2 = r0->field_1f
    //     0xcf1e98: ldur            x2, [x0, #0x1f]
    // 0xcf1e9c: LoadField: r3 = r2->field_f
    //     0xcf1e9c: ldur            x3, [x2, #0xf]
    // 0xcf1ea0: str             x3, [SP]
    // 0xcf1ea4: r4 = 0
    //     0xcf1ea4: movz            x4, #0
    // 0xcf1ea8: ldr             x0, [SP]
    // 0xcf1eac: r16 = 2461257873860
    //     0xcf1eac: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf848] IMM: 0x23d0e66b9c4
    //     0xcf1eb0: add             x16, x16, #0x848
    // 0xcf1eb4: ldp             lr, x5, [x16]
    // 0xcf1eb8: blr             lr
    // 0xcf1ebc: ldur            x0, [fp, #-8]
    // 0xcf1ec0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf1ec0: ldur            x1, [x0, #0x17]
    // 0xcf1ec4: LoadField: r2 = r1->field_f
    //     0xcf1ec4: ldur            x2, [x1, #0xf]
    // 0xcf1ec8: stur            x2, [fp, #-0x30]
    // 0xcf1ecc: LoadField: r3 = r0->field_1f
    //     0xcf1ecc: ldur            x3, [x0, #0x1f]
    // 0xcf1ed0: LoadField: r4 = r3->field_7
    //     0xcf1ed0: ldur            x4, [x3, #7]
    // 0xcf1ed4: stur            x4, [fp, #-0x28]
    // 0xcf1ed8: LoadField: r3 = r2->field_2f
    //     0xcf1ed8: ldur            x3, [x2, #0x2f]
    // 0xcf1edc: stur            x3, [fp, #-0x20]
    // 0xcf1ee0: LoadField: r5 = r1->field_2f
    //     0xcf1ee0: ldur            x5, [x1, #0x2f]
    // 0xcf1ee4: stur            x5, [fp, #-0x18]
    // 0xcf1ee8: LoadField: r1 = r0->field_27
    //     0xcf1ee8: ldur            x1, [x0, #0x27]
    // 0xcf1eec: r16 = <RequiredPropsFromApp>
    //     0xcf1eec: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xcf1ef0: ldr             x16, [x16, #0xed8]
    // 0xcf1ef4: stp             x1, x16, [SP]
    // 0xcf1ef8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf1ef8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf1efc: r0 = ReadContext.read()
    //     0xcf1efc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xcf1f00: LoadField: r1 = r0->field_37
    //     0xcf1f00: ldur            x1, [x0, #0x37]
    // 0xcf1f04: stur            x1, [fp, #-8]
    // 0xcf1f08: r0 = PurchasedBundleBottomSheetWidget()
    //     0xcf1f08: bl              #0xcf180c  ; AllocatePurchasedBundleBottomSheetWidgetStub -> PurchasedBundleBottomSheetWidget (size=0x50)
    // 0xcf1f0c: mov             x3, x0
    // 0xcf1f10: ldur            x0, [fp, #-0x30]
    // 0xcf1f14: stur            x3, [fp, #-0x38]
    // 0xcf1f18: StoreField: r3->field_f = r0
    //     0xcf1f18: stur            x0, [x3, #0xf]
    // 0xcf1f1c: ldur            x0, [fp, #-0x28]
    // 0xcf1f20: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf1f20: stur            x0, [x3, #0x17]
    // 0xcf1f24: ldur            x0, [fp, #-0x20]
    // 0xcf1f28: StoreField: r3->field_1f = r0
    //     0xcf1f28: stur            x0, [x3, #0x1f]
    // 0xcf1f2c: r0 = true
    //     0xcf1f2c: add             x0, NULL, #0x20  ; true
    // 0xcf1f30: StoreField: r3->field_27 = r0
    //     0xcf1f30: stur            x0, [x3, #0x27]
    // 0xcf1f34: ldur            x0, [fp, #-0x18]
    // 0xcf1f38: StoreField: r3->field_2f = r0
    //     0xcf1f38: stur            x0, [x3, #0x2f]
    // 0xcf1f3c: ldur            x2, [fp, #-0x10]
    // 0xcf1f40: r1 = Function '<anonymous closure>':.
    //     0xcf1f40: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf858] AnonymousClosure: (0xcf1a34), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onExtendCtaTap (0xcf1550)
    //     0xcf1f44: ldr             x1, [x1, #0x858]
    // 0xcf1f48: r0 = AllocateClosure()
    //     0xcf1f48: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf1f4c: mov             x1, x0
    // 0xcf1f50: ldur            x0, [fp, #-0x38]
    // 0xcf1f54: StoreField: r0->field_37 = r1
    //     0xcf1f54: stur            x1, [x0, #0x37]
    // 0xcf1f58: ldur            x2, [fp, #-0x10]
    // 0xcf1f5c: r1 = Function '<anonymous closure>':.
    //     0xcf1f5c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf860] AnonymousClosure: (0xcf1818), in [package:bundle_ui/src/ui/bundle_hub/purchase_bundle_widget.dart] PurchaseBundleWidget::_onExtendCtaTap (0xcf1550)
    //     0xcf1f60: ldr             x1, [x1, #0x860]
    // 0xcf1f64: r0 = AllocateClosure()
    //     0xcf1f64: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf1f68: mov             x1, x0
    // 0xcf1f6c: ldur            x0, [fp, #-0x38]
    // 0xcf1f70: StoreField: r0->field_3f = r1
    //     0xcf1f70: stur            x1, [x0, #0x3f]
    // 0xcf1f74: ldur            x1, [fp, #-8]
    // 0xcf1f78: StoreField: r0->field_47 = r1
    //     0xcf1f78: stur            x1, [x0, #0x47]
    // 0xcf1f7c: LeaveFrame
    //     0xcf1f7c: mov             SP, fp
    //     0xcf1f80: ldp             fp, lr, [SP], #0x10
    // 0xcf1f84: ret
    //     0xcf1f84: ret             
    // 0xcf1f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1f8c: b               #0xcf1e78
  }
}
