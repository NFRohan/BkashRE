// lib: , url: package:flutter_typeahead/src/material/material_defaults.dart

// class id: 1053406, size: 0x8
class :: {
}

// class id: 2995, size: 0x8, field offset: 0x8
abstract class TypeAheadMaterialDefaults extends Object {

  [closure] static Material <anonymous closure>(dynamic, BuildContext, Widget) {
    // ** addr: 0x634688, size: 0x9c
    // 0x634688: EnterFrame
    //     0x634688: stp             fp, lr, [SP, #-0x10]!
    //     0x63468c: mov             fp, SP
    // 0x634690: AllocStack(0x20)
    //     0x634690: sub             SP, SP, #0x20
    // 0x634694: ldr             x0, [fp, #0x20]
    // 0x634698: LoadField: r1 = r0->field_27
    //     0x634698: ldur            x1, [x0, #0x27]
    // 0x63469c: CheckStackOverflow
    //     0x63469c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6346a0: cmp             SP, x16
    //     0x6346a4: b.ls            #0x63471c
    // 0x6346a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6346a8: ldur            x0, [x1, #0x17]
    // 0x6346ac: ldr             x16, [fp, #0x18]
    // 0x6346b0: stp             x16, x0, [SP, #8]
    // 0x6346b4: ldr             x16, [fp, #0x10]
    // 0x6346b8: str             x16, [SP]
    // 0x6346bc: ClosureCall
    //     0x6346bc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6346c0: ldur            x2, [x0, #0x37]
    //     0x6346c4: blr             x2
    // 0x6346c8: stur            x0, [fp, #-8]
    // 0x6346cc: r0 = Material()
    //     0x6346cc: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6346d0: r1 = Instance_MaterialType
    //     0x6346d0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x6346d4: ldr             x1, [x1, #0xb0]
    // 0x6346d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6346d8: stur            x1, [x0, #0x17]
    // 0x6346dc: StoreField: r0->field_27 = rZR
    //     0x6346dc: stur            xzr, [x0, #0x27]
    // 0x6346e0: r1 = true
    //     0x6346e0: add             x1, NULL, #0x20  ; true
    // 0x6346e4: StoreField: r0->field_57 = r1
    //     0x6346e4: stur            x1, [x0, #0x57]
    // 0x6346e8: r1 = Instance_Clip
    //     0x6346e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6346ec: ldr             x1, [x1, #0x480]
    // 0x6346f0: StoreField: r0->field_5f = r1
    //     0x6346f0: stur            x1, [x0, #0x5f]
    // 0x6346f4: r1 = Instance_Duration
    //     0x6346f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6346f8: ldr             x1, [x1, #0x4e8]
    // 0x6346fc: StoreField: r0->field_67 = r1
    //     0x6346fc: stur            x1, [x0, #0x67]
    // 0x634700: ldur            x1, [fp, #-8]
    // 0x634704: StoreField: r0->field_f = r1
    //     0x634704: stur            x1, [x0, #0xf]
    // 0x634708: r1 = false
    //     0x634708: add             x1, NULL, #0x30  ; false
    // 0x63470c: StoreField: r0->field_1f = r1
    //     0x63470c: stur            x1, [x0, #0x1f]
    // 0x634710: LeaveFrame
    //     0x634710: mov             SP, fp
    //     0x634714: ldp             fp, lr, [SP], #0x10
    // 0x634718: ret
    //     0x634718: ret             
    // 0x63471c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63471c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634720: b               #0x6346a8
  }
  [closure] static Widget loadingBuilder(dynamic, BuildContext) {
    // ** addr: 0x634724, size: 0xc
    // 0x634724: r0 = Instance_Padding
    //     0x634724: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d1e8] Obj!Padding@144770e1
    //     0x634728: ldr             x0, [x0, #0x1e8]
    // 0x63472c: ret
    //     0x63472c: ret             
  }
  [closure] static Widget errorBuilder(dynamic, BuildContext, Object?) {
    // ** addr: 0x634730, size: 0x34
    // 0x634730: EnterFrame
    //     0x634730: stp             fp, lr, [SP, #-0x10]!
    //     0x634734: mov             fp, SP
    // 0x634738: CheckStackOverflow
    //     0x634738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63473c: cmp             SP, x16
    //     0x634740: b.ls            #0x63475c
    // 0x634744: ldr             x1, [fp, #0x18]
    // 0x634748: ldr             x2, [fp, #0x10]
    // 0x63474c: r0 = errorBuilder()
    //     0x63474c: bl              #0x634764  ; [package:flutter_typeahead/src/material/material_defaults.dart] TypeAheadMaterialDefaults::errorBuilder
    // 0x634750: LeaveFrame
    //     0x634750: mov             SP, fp
    //     0x634754: ldp             fp, lr, [SP], #0x10
    // 0x634758: ret
    //     0x634758: ret             
    // 0x63475c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63475c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634760: b               #0x634744
  }
  static _ errorBuilder(/* No info */) {
    // ** addr: 0x634764, size: 0xcc
    // 0x634764: EnterFrame
    //     0x634764: stp             fp, lr, [SP, #-0x10]!
    //     0x634768: mov             fp, SP
    // 0x63476c: AllocStack(0x20)
    //     0x63476c: sub             SP, SP, #0x20
    // 0x634770: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x634770: mov             x3, x1
    //     0x634774: mov             x0, x2
    //     0x634778: stur            x1, [fp, #-8]
    //     0x63477c: stur            x2, [fp, #-0x10]
    // 0x634780: CheckStackOverflow
    //     0x634780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634784: cmp             SP, x16
    //     0x634788: b.ls            #0x634828
    // 0x63478c: r1 = Null
    //     0x63478c: mov             x1, NULL
    // 0x634790: r2 = 4
    //     0x634790: movz            x2, #0x4
    // 0x634794: r0 = AllocateArray()
    //     0x634794: bl              #0x136ef84  ; AllocateArrayStub
    // 0x634798: r16 = "Error: "
    //     0x634798: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f598] "Error: "
    //     0x63479c: ldr             x16, [x16, #0x598]
    // 0x6347a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6347a0: stur            x16, [x0, #0x17]
    // 0x6347a4: ldur            x1, [fp, #-0x10]
    // 0x6347a8: StoreField: r0->field_1f = r1
    //     0x6347a8: stur            x1, [x0, #0x1f]
    // 0x6347ac: str             x0, [SP]
    // 0x6347b0: r0 = _interpolate()
    //     0x6347b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6347b4: ldur            x1, [fp, #-8]
    // 0x6347b8: stur            x0, [fp, #-8]
    // 0x6347bc: r0 = of()
    //     0x6347bc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6347c0: LoadField: r1 = r0->field_77
    //     0x6347c0: ldur            x1, [x0, #0x77]
    // 0x6347c4: LoadField: r0 = r1->field_cf
    //     0x6347c4: ldur            x0, [x1, #0xcf]
    // 0x6347c8: stur            x0, [fp, #-0x10]
    // 0x6347cc: r0 = TextStyle()
    //     0x6347cc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x6347d0: mov             x1, x0
    // 0x6347d4: r0 = true
    //     0x6347d4: add             x0, NULL, #0x20  ; true
    // 0x6347d8: stur            x1, [fp, #-0x18]
    // 0x6347dc: StoreField: r1->field_7 = r0
    //     0x6347dc: stur            x0, [x1, #7]
    // 0x6347e0: ldur            x0, [fp, #-0x10]
    // 0x6347e4: StoreField: r1->field_f = r0
    //     0x6347e4: stur            x0, [x1, #0xf]
    // 0x6347e8: r0 = Text()
    //     0x6347e8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6347ec: mov             x1, x0
    // 0x6347f0: ldur            x0, [fp, #-8]
    // 0x6347f4: stur            x1, [fp, #-0x10]
    // 0x6347f8: StoreField: r1->field_f = r0
    //     0x6347f8: stur            x0, [x1, #0xf]
    // 0x6347fc: ldur            x0, [fp, #-0x18]
    // 0x634800: StoreField: r1->field_1f = r0
    //     0x634800: stur            x0, [x1, #0x1f]
    // 0x634804: r0 = Padding()
    //     0x634804: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x634808: r1 = Instance_EdgeInsets
    //     0x634808: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x63480c: ldr             x1, [x1, #0xfd0]
    // 0x634810: ArrayStore: r0[0] = r1  ; List_8
    //     0x634810: stur            x1, [x0, #0x17]
    // 0x634814: ldur            x1, [fp, #-0x10]
    // 0x634818: StoreField: r0->field_f = r1
    //     0x634818: stur            x1, [x0, #0xf]
    // 0x63481c: LeaveFrame
    //     0x63481c: mov             SP, fp
    //     0x634820: ldp             fp, lr, [SP], #0x10
    // 0x634824: ret
    //     0x634824: ret             
    // 0x634828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63482c: b               #0x63478c
  }
  [closure] static InkWell <anonymous closure>(dynamic, BuildContext, Y0) {
    // ** addr: 0x634830, size: 0x104
    // 0x634830: EnterFrame
    //     0x634830: stp             fp, lr, [SP, #-0x10]!
    //     0x634834: mov             fp, SP
    // 0x634838: AllocStack(0x20)
    //     0x634838: sub             SP, SP, #0x20
    // 0x63483c: ldr             x0, [fp, #0x20]
    // 0x634840: LoadField: r1 = r0->field_27
    //     0x634840: ldur            x1, [x0, #0x27]
    // 0x634844: stur            x1, [fp, #-8]
    // 0x634848: CheckStackOverflow
    //     0x634848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63484c: cmp             SP, x16
    //     0x634850: b.ls            #0x63492c
    // 0x634854: r1 = 2
    //     0x634854: movz            x1, #0x2
    // 0x634858: r0 = AllocateContext()
    //     0x634858: bl              #0x136de9c  ; AllocateContextStub
    // 0x63485c: mov             x2, x0
    // 0x634860: ldur            x0, [fp, #-8]
    // 0x634864: stur            x2, [fp, #-0x18]
    // 0x634868: StoreField: r2->field_f = r0
    //     0x634868: stur            x0, [x2, #0xf]
    // 0x63486c: ldr             x3, [fp, #0x18]
    // 0x634870: ArrayStore: r2[0] = r3  ; List_8
    //     0x634870: stur            x3, [x2, #0x17]
    // 0x634874: ldr             x4, [fp, #0x10]
    // 0x634878: StoreField: r2->field_1f = r4
    //     0x634878: stur            x4, [x2, #0x1f]
    // 0x63487c: ldr             x1, [fp, #0x20]
    // 0x634880: LoadField: r5 = r1->field_f
    //     0x634880: ldur            x5, [x1, #0xf]
    // 0x634884: mov             x1, x3
    // 0x634888: stur            x5, [fp, #-0x10]
    // 0x63488c: r0 = of()
    //     0x63488c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x634890: LoadField: r3 = r0->field_a7
    //     0x634890: ldur            x3, [x0, #0xa7]
    // 0x634894: ldur            x2, [fp, #-0x18]
    // 0x634898: stur            x3, [fp, #-0x20]
    // 0x63489c: r1 = Function '<anonymous closure>': static.
    //     0x63489c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d1f0] AnonymousClosure: static (0x634aa0), in [package:flutter_typeahead/src/material/material_defaults.dart] TypeAheadMaterialDefaults::<anonymous closure> (0x634830)
    //     0x6348a0: ldr             x1, [x1, #0x1f0]
    // 0x6348a4: r0 = AllocateClosure()
    //     0x6348a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6348a8: mov             x4, x0
    // 0x6348ac: ldur            x0, [fp, #-0x10]
    // 0x6348b0: stur            x4, [fp, #-0x18]
    // 0x6348b4: StoreField: r4->field_f = r0
    //     0x6348b4: stur            x0, [x4, #0xf]
    // 0x6348b8: ldur            x0, [fp, #-8]
    // 0x6348bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6348bc: ldur            x1, [x0, #0x17]
    // 0x6348c0: LoadField: r0 = r1->field_27
    //     0x6348c0: ldur            x0, [x1, #0x27]
    // 0x6348c4: mov             x1, x0
    // 0x6348c8: ldr             x2, [fp, #0x18]
    // 0x6348cc: ldr             x3, [fp, #0x10]
    // 0x6348d0: r0 = _buildListItemView()
    //     0x6348d0: bl              #0x634934  ; [package:bkash_next/ui/main/remittance/country_partner/country_selection_button_widget.dart] _CountrySelectionButtonWidgetState::_buildListItemView
    // 0x6348d4: stur            x0, [fp, #-8]
    // 0x6348d8: r0 = InkWell()
    //     0x6348d8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6348dc: ldur            x1, [fp, #-8]
    // 0x6348e0: StoreField: r0->field_f = r1
    //     0x6348e0: stur            x1, [x0, #0xf]
    // 0x6348e4: ldur            x1, [fp, #-0x18]
    // 0x6348e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6348e8: stur            x1, [x0, #0x17]
    // 0x6348ec: r1 = true
    //     0x6348ec: add             x1, NULL, #0x20  ; true
    // 0x6348f0: StoreField: r0->field_87 = r1
    //     0x6348f0: stur            x1, [x0, #0x87]
    // 0x6348f4: r2 = Instance_BoxShape
    //     0x6348f4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6348f8: ldr             x2, [x2, #0xe08]
    // 0x6348fc: StoreField: r0->field_8f = r2
    //     0x6348fc: stur            x2, [x0, #0x8f]
    // 0x634900: ldur            x2, [fp, #-0x20]
    // 0x634904: StoreField: r0->field_af = r2
    //     0x634904: stur            x2, [x0, #0xaf]
    // 0x634908: StoreField: r0->field_df = r1
    //     0x634908: stur            x1, [x0, #0xdf]
    // 0x63490c: r2 = false
    //     0x63490c: add             x2, NULL, #0x30  ; false
    // 0x634910: StoreField: r0->field_e7 = r2
    //     0x634910: stur            x2, [x0, #0xe7]
    // 0x634914: r17 = 263
    //     0x634914: movz            x17, #0x107
    // 0x634918: str             x1, [x0, x17]
    // 0x63491c: StoreField: r0->field_f7 = r2
    //     0x63491c: stur            x2, [x0, #0xf7]
    // 0x634920: LeaveFrame
    //     0x634920: mov             SP, fp
    //     0x634924: ldp             fp, lr, [SP], #0x10
    // 0x634928: ret
    //     0x634928: ret             
    // 0x63492c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63492c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634930: b               #0x634854
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x634aa0, size: 0x60
    // 0x634aa0: EnterFrame
    //     0x634aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x634aa4: mov             fp, SP
    // 0x634aa8: AllocStack(0x18)
    //     0x634aa8: sub             SP, SP, #0x18
    // 0x634aac: ldr             x0, [fp, #0x10]
    // 0x634ab0: LoadField: r1 = r0->field_27
    //     0x634ab0: ldur            x1, [x0, #0x27]
    // 0x634ab4: stur            x1, [fp, #-8]
    // 0x634ab8: CheckStackOverflow
    //     0x634ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x634abc: cmp             SP, x16
    //     0x634ac0: b.ls            #0x634af8
    // 0x634ac4: LoadField: r2 = r0->field_f
    //     0x634ac4: ldur            x2, [x0, #0xf]
    // 0x634ac8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x634ac8: ldur            x0, [x1, #0x17]
    // 0x634acc: stp             x0, x2, [SP]
    // 0x634ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x634ad0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x634ad4: r0 = of()
    //     0x634ad4: bl              #0x634b7c  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::of
    // 0x634ad8: mov             x1, x0
    // 0x634adc: ldur            x0, [fp, #-8]
    // 0x634ae0: LoadField: r2 = r0->field_1f
    //     0x634ae0: ldur            x2, [x0, #0x1f]
    // 0x634ae4: r0 = select()
    //     0x634ae4: bl              #0x634b00  ; [package:flutter_typeahead/src/common/base/suggestions_controller.dart] SuggestionsController::select
    // 0x634ae8: r0 = Null
    //     0x634ae8: mov             x0, NULL
    // 0x634aec: LeaveFrame
    //     0x634aec: mov             SP, fp
    //     0x634af0: ldp             fp, lr, [SP], #0x10
    // 0x634af4: ret
    //     0x634af4: ret             
    // 0x634af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x634af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x634afc: b               #0x634ac4
  }
}
