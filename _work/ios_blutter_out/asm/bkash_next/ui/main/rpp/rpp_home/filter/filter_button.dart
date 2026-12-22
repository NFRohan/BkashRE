// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/filter/filter_button.dart

// class id: 1051037, size: 0x8
class :: {
}

// class id: 8054, size: 0x20, field offset: 0x10
//   const constructor, 
class FilterButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd62320, size: 0x1c4
    // 0xd62320: EnterFrame
    //     0xd62320: stp             fp, lr, [SP, #-0x10]!
    //     0xd62324: mov             fp, SP
    // 0xd62328: AllocStack(0x30)
    //     0xd62328: sub             SP, SP, #0x30
    // 0xd6232c: SetupParameters(FilterButton this /* r1 => r1, fp-0x8 */)
    //     0xd6232c: stur            x1, [fp, #-8]
    // 0xd62330: CheckStackOverflow
    //     0xd62330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62334: cmp             SP, x16
    //     0xd62338: b.ls            #0xd624dc
    // 0xd6233c: r1 = 1
    //     0xd6233c: movz            x1, #0x1
    // 0xd62340: r0 = AllocateContext()
    //     0xd62340: bl              #0x136de9c  ; AllocateContextStub
    // 0xd62344: ldur            x1, [fp, #-8]
    // 0xd62348: stur            x0, [fp, #-0x10]
    // 0xd6234c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6234c: stur            x1, [x0, #0x17]
    // 0xd62350: r0 = _getLabel()
    //     0xd62350: bl              #0xd624e4  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/filter_button.dart] FilterButton::_getLabel
    // 0xd62354: stur            x0, [fp, #-8]
    // 0xd62358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6235c: ldr             x0, [x0, #0x2260]
    // 0xd62360: r16 = Sentinel
    //     0xd62360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd62364: cmp             x0, x16
    // 0xd62368: b.ne            #0xd62378
    // 0xd6236c: r2 = regular12cerise
    //     0xd6236c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd62370: ldr             x2, [x2, #0x1e0]
    // 0xd62374: r0 = InitLateFinalStaticField()
    //     0xd62374: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd62378: stur            x0, [fp, #-0x18]
    // 0xd6237c: r0 = Regular12Cerise()
    //     0xd6237c: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xd62380: mov             x1, x0
    // 0xd62384: ldur            x0, [fp, #-8]
    // 0xd62388: stur            x1, [fp, #-0x20]
    // 0xd6238c: StoreField: r1->field_f = r0
    //     0xd6238c: stur            x0, [x1, #0xf]
    // 0xd62390: ldur            x0, [fp, #-0x18]
    // 0xd62394: StoreField: r1->field_1f = r0
    //     0xd62394: stur            x0, [x1, #0x1f]
    // 0xd62398: r0 = Icon()
    //     0xd62398: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd6239c: mov             x3, x0
    // 0xd623a0: r0 = Instance_IconData
    //     0xd623a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd623a4: ldr             x0, [x0, #0xb18]
    // 0xd623a8: stur            x3, [fp, #-8]
    // 0xd623ac: StoreField: r3->field_f = r0
    //     0xd623ac: stur            x0, [x3, #0xf]
    // 0xd623b0: r0 = Instance_Color
    //     0xd623b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd623b4: ldr             x0, [x0, #0x958]
    // 0xd623b8: StoreField: r3->field_3f = r0
    //     0xd623b8: stur            x0, [x3, #0x3f]
    // 0xd623bc: r1 = Null
    //     0xd623bc: mov             x1, NULL
    // 0xd623c0: r2 = 4
    //     0xd623c0: movz            x2, #0x4
    // 0xd623c4: r0 = AllocateArray()
    //     0xd623c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd623c8: mov             x2, x0
    // 0xd623cc: ldur            x0, [fp, #-0x20]
    // 0xd623d0: stur            x2, [fp, #-0x18]
    // 0xd623d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd623d4: stur            x0, [x2, #0x17]
    // 0xd623d8: ldur            x0, [fp, #-8]
    // 0xd623dc: StoreField: r2->field_1f = r0
    //     0xd623dc: stur            x0, [x2, #0x1f]
    // 0xd623e0: r1 = <Widget>
    //     0xd623e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd623e4: r0 = AllocateGrowableArray()
    //     0xd623e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd623e8: mov             x1, x0
    // 0xd623ec: ldur            x0, [fp, #-0x18]
    // 0xd623f0: stur            x1, [fp, #-8]
    // 0xd623f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd623f4: stur            x0, [x1, #0x17]
    // 0xd623f8: r0 = 4
    //     0xd623f8: movz            x0, #0x4
    // 0xd623fc: StoreField: r1->field_f = r0
    //     0xd623fc: stur            x0, [x1, #0xf]
    // 0xd62400: r0 = Row()
    //     0xd62400: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd62404: mov             x1, x0
    // 0xd62408: r0 = Instance_Axis
    //     0xd62408: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd6240c: stur            x1, [fp, #-0x18]
    // 0xd62410: ArrayStore: r1[0] = r0  ; List_8
    //     0xd62410: stur            x0, [x1, #0x17]
    // 0xd62414: r0 = Instance_MainAxisAlignment
    //     0xd62414: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd62418: ldr             x0, [x0, #0x460]
    // 0xd6241c: StoreField: r1->field_1f = r0
    //     0xd6241c: stur            x0, [x1, #0x1f]
    // 0xd62420: r0 = Instance_MainAxisSize
    //     0xd62420: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd62424: ldr             x0, [x0, #0x468]
    // 0xd62428: StoreField: r1->field_27 = r0
    //     0xd62428: stur            x0, [x1, #0x27]
    // 0xd6242c: r0 = Instance_CrossAxisAlignment
    //     0xd6242c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd62430: ldr             x0, [x0, #0xa50]
    // 0xd62434: StoreField: r1->field_2f = r0
    //     0xd62434: stur            x0, [x1, #0x2f]
    // 0xd62438: r0 = Instance_VerticalDirection
    //     0xd62438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd6243c: ldr             x0, [x0, #0x478]
    // 0xd62440: StoreField: r1->field_3f = r0
    //     0xd62440: stur            x0, [x1, #0x3f]
    // 0xd62444: r0 = Instance_Clip
    //     0xd62444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd62448: ldr             x0, [x0, #0x480]
    // 0xd6244c: StoreField: r1->field_4f = r0
    //     0xd6244c: stur            x0, [x1, #0x4f]
    // 0xd62450: StoreField: r1->field_57 = rZR
    //     0xd62450: stur            xzr, [x1, #0x57]
    // 0xd62454: ldur            x0, [fp, #-8]
    // 0xd62458: StoreField: r1->field_f = r0
    //     0xd62458: stur            x0, [x1, #0xf]
    // 0xd6245c: r0 = EdgeInsets()
    //     0xd6245c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd62460: d0 = 10.000000
    //     0xd62460: fmov            d0, #10.00000000
    // 0xd62464: StoreField: r0->field_7 = d0
    //     0xd62464: stur            d0, [x0, #7]
    // 0xd62468: StoreField: r0->field_f = rZR
    //     0xd62468: stur            xzr, [x0, #0xf]
    // 0xd6246c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd6246c: stur            d0, [x0, #0x17]
    // 0xd62470: StoreField: r0->field_1f = rZR
    //     0xd62470: stur            xzr, [x0, #0x1f]
    // 0xd62474: r16 = Instance_StadiumBorder
    //     0xd62474: add             x16, PP, #0x84, lsl #12  ; [pp+0x847e8] Obj!StadiumBorder@14455791
    //     0xd62478: ldr             x16, [x16, #0x7e8]
    // 0xd6247c: stp             x0, x16, [SP]
    // 0xd62480: r4 = const [0, 0x2, 0x2, 0, padding, 0x1, shape, 0, null]
    //     0xd62480: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc05b8] List(9) [0, 0x2, 0x2, 0, "padding", 0x1, "shape", 0, Null]
    //     0xd62484: ldr             x4, [x4, #0x5b8]
    // 0xd62488: r0 = styleFrom()
    //     0xd62488: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd6248c: ldur            x2, [fp, #-0x10]
    // 0xd62490: r1 = Function '<anonymous closure>':.
    //     0xd62490: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc05c0] AnonymousClosure: (0xd62574), in [package:bkash_next/ui/main/rpp/rpp_home/filter/filter_button.dart] FilterButton::build (0xd62320)
    //     0xd62494: ldr             x1, [x1, #0x5c0]
    // 0xd62498: stur            x0, [fp, #-8]
    // 0xd6249c: r0 = AllocateClosure()
    //     0xd6249c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd624a0: stur            x0, [fp, #-0x10]
    // 0xd624a4: r0 = TextButton()
    //     0xd624a4: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd624a8: ldur            x1, [fp, #-0x10]
    // 0xd624ac: StoreField: r0->field_f = r1
    //     0xd624ac: stur            x1, [x0, #0xf]
    // 0xd624b0: ldur            x1, [fp, #-8]
    // 0xd624b4: StoreField: r0->field_2f = r1
    //     0xd624b4: stur            x1, [x0, #0x2f]
    // 0xd624b8: r1 = false
    //     0xd624b8: add             x1, NULL, #0x30  ; false
    // 0xd624bc: StoreField: r0->field_47 = r1
    //     0xd624bc: stur            x1, [x0, #0x47]
    // 0xd624c0: r1 = true
    //     0xd624c0: add             x1, NULL, #0x20  ; true
    // 0xd624c4: StoreField: r0->field_57 = r1
    //     0xd624c4: stur            x1, [x0, #0x57]
    // 0xd624c8: ldur            x1, [fp, #-0x18]
    // 0xd624cc: StoreField: r0->field_67 = r1
    //     0xd624cc: stur            x1, [x0, #0x67]
    // 0xd624d0: LeaveFrame
    //     0xd624d0: mov             SP, fp
    //     0xd624d4: ldp             fp, lr, [SP], #0x10
    // 0xd624d8: ret
    //     0xd624d8: ret             
    // 0xd624dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd624dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd624e0: b               #0xd6233c
  }
  _ _getLabel(/* No info */) {
    // ** addr: 0xd624e4, size: 0x90
    // 0xd624e4: EnterFrame
    //     0xd624e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd624e8: mov             fp, SP
    // 0xd624ec: AllocStack(0x18)
    //     0xd624ec: sub             SP, SP, #0x18
    // 0xd624f0: CheckStackOverflow
    //     0xd624f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd624f4: cmp             SP, x16
    //     0xd624f8: b.ls            #0xd6256c
    // 0xd624fc: LoadField: r0 = r1->field_f
    //     0xd624fc: ldur            x0, [x1, #0xf]
    // 0xd62500: stur            x0, [fp, #-8]
    // 0xd62504: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd62504: ldur            x1, [x0, #0x17]
    // 0xd62508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd62508: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd6250c: r0 = fetchLocalizedText()
    //     0xd6250c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd62510: r1 = Null
    //     0xd62510: mov             x1, NULL
    // 0xd62514: r2 = 8
    //     0xd62514: movz            x2, #0x8
    // 0xd62518: stur            x0, [fp, #-0x10]
    // 0xd6251c: r0 = AllocateArray()
    //     0xd6251c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd62520: mov             x2, x0
    // 0xd62524: ldur            x0, [fp, #-0x10]
    // 0xd62528: ArrayStore: r2[0] = r0  ; List_8
    //     0xd62528: stur            x0, [x2, #0x17]
    // 0xd6252c: r16 = " ("
    //     0xd6252c: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xd62530: StoreField: r2->field_1f = r16
    //     0xd62530: stur            x16, [x2, #0x1f]
    // 0xd62534: ldur            x0, [fp, #-8]
    // 0xd62538: LoadField: r3 = r0->field_1f
    //     0xd62538: ldur            x3, [x0, #0x1f]
    // 0xd6253c: adds            x0, x3, x3
    // 0xd62540: b.vc            #0xd6254c
    // 0xd62544: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd62544: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd62548: StoreField: r0->field_7 = r3
    //     0xd62548: stur            x3, [x0, #7]
    // 0xd6254c: StoreField: r2->field_27 = r0
    //     0xd6254c: stur            x0, [x2, #0x27]
    // 0xd62550: r16 = ")"
    //     0xd62550: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xd62554: StoreField: r2->field_2f = r16
    //     0xd62554: stur            x16, [x2, #0x2f]
    // 0xd62558: str             x2, [SP]
    // 0xd6255c: r0 = _interpolate()
    //     0xd6255c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd62560: LeaveFrame
    //     0xd62560: mov             SP, fp
    //     0xd62564: ldp             fp, lr, [SP], #0x10
    // 0xd62568: ret
    //     0xd62568: ret             
    // 0xd6256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6256c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd62570: b               #0xd624fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd62574, size: 0x4c
    // 0xd62574: EnterFrame
    //     0xd62574: stp             fp, lr, [SP, #-0x10]!
    //     0xd62578: mov             fp, SP
    // 0xd6257c: ldr             x0, [fp, #0x10]
    // 0xd62580: LoadField: r1 = r0->field_27
    //     0xd62580: ldur            x1, [x0, #0x27]
    // 0xd62584: CheckStackOverflow
    //     0xd62584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd62588: cmp             SP, x16
    //     0xd6258c: b.ls            #0xd625b8
    // 0xd62590: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd62590: ldur            x0, [x1, #0x17]
    // 0xd62594: LoadField: r2 = r0->field_f
    //     0xd62594: ldur            x2, [x0, #0xf]
    // 0xd62598: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd62598: ldur            x1, [x0, #0x17]
    // 0xd6259c: LoadField: r0 = r1->field_27
    //     0xd6259c: ldur            x0, [x1, #0x27]
    // 0xd625a0: mov             x1, x0
    // 0xd625a4: r0 = _filterButtonTapped()
    //     0xd625a4: bl              #0xd625f8  ; [package:bkash_next/ui/main/rpp/rpp_home/filter/selected_filters_container.dart] SelectedFiltersContainer::_filterButtonTapped
    // 0xd625a8: r0 = Null
    //     0xd625a8: mov             x0, NULL
    // 0xd625ac: LeaveFrame
    //     0xd625ac: mov             SP, fp
    //     0xd625b0: ldp             fp, lr, [SP], #0x10
    // 0xd625b4: ret
    //     0xd625b4: ret             
    // 0xd625b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd625b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd625bc: b               #0xd62590
  }
}
