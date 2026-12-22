// lib: , url: package:ocr/src/ui/camera/layouts/ocr_base_layout.dart

// class id: 1055293, size: 0x8
class :: {
}

// class id: 7292, size: 0x48, field offset: 0x10
//   const constructor, 
class OCRBaseLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2a374, size: 0xbc
    // 0xe2a374: EnterFrame
    //     0xe2a374: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a378: mov             fp, SP
    // 0xe2a37c: AllocStack(0x18)
    //     0xe2a37c: sub             SP, SP, #0x18
    // 0xe2a380: SetupParameters(OCRBaseLayout this /* r1 => r0, fp-0x8 */)
    //     0xe2a380: mov             x0, x1
    //     0xe2a384: stur            x1, [fp, #-8]
    // 0xe2a388: CheckStackOverflow
    //     0xe2a388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a38c: cmp             SP, x16
    //     0xe2a390: b.ls            #0xe2a428
    // 0xe2a394: LoadField: r1 = r0->field_f
    //     0xe2a394: ldur            x1, [x0, #0xf]
    // 0xe2a398: tbnz            w1, #4, #0xe2a3ac
    // 0xe2a39c: mov             x1, x0
    // 0xe2a3a0: r0 = _buildAppBar()
    //     0xe2a3a0: bl              #0xe2a430  ; [package:ocr/src/ui/camera/layouts/ocr_base_layout.dart] OCRBaseLayout::_buildAppBar
    // 0xe2a3a4: mov             x1, x0
    // 0xe2a3a8: b               #0xe2a3b0
    // 0xe2a3ac: r1 = Null
    //     0xe2a3ac: mov             x1, NULL
    // 0xe2a3b0: ldur            x0, [fp, #-8]
    // 0xe2a3b4: stur            x1, [fp, #-0x18]
    // 0xe2a3b8: LoadField: r2 = r0->field_1f
    //     0xe2a3b8: ldur            x2, [x0, #0x1f]
    // 0xe2a3bc: stur            x2, [fp, #-0x10]
    // 0xe2a3c0: r0 = Scaffold()
    //     0xe2a3c0: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe2a3c4: ldur            x1, [fp, #-0x18]
    // 0xe2a3c8: StoreField: r0->field_27 = r1
    //     0xe2a3c8: stur            x1, [x0, #0x27]
    // 0xe2a3cc: ldur            x1, [fp, #-0x10]
    // 0xe2a3d0: StoreField: r0->field_2f = r1
    //     0xe2a3d0: stur            x1, [x0, #0x2f]
    // 0xe2a3d4: r1 = Instance_AlignmentDirectional
    //     0xe2a3d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe2a3d8: ldr             x1, [x1, #0x2d0]
    // 0xe2a3dc: StoreField: r0->field_57 = r1
    //     0xe2a3dc: stur            x1, [x0, #0x57]
    // 0xe2a3e0: r1 = Instance_Color
    //     0xe2a3e0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe2a3e4: StoreField: r0->field_97 = r1
    //     0xe2a3e4: stur            x1, [x0, #0x97]
    // 0xe2a3e8: r1 = true
    //     0xe2a3e8: add             x1, NULL, #0x20  ; true
    // 0xe2a3ec: StoreField: r0->field_b7 = r1
    //     0xe2a3ec: stur            x1, [x0, #0xb7]
    // 0xe2a3f0: r2 = Instance_DragStartBehavior
    //     0xe2a3f0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe2a3f4: StoreField: r0->field_bf = r2
    //     0xe2a3f4: stur            x2, [x0, #0xbf]
    // 0xe2a3f8: r2 = false
    //     0xe2a3f8: add             x2, NULL, #0x30  ; false
    // 0xe2a3fc: StoreField: r0->field_f = r2
    //     0xe2a3fc: stur            x2, [x0, #0xf]
    // 0xe2a400: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2a400: stur            x1, [x0, #0x17]
    // 0xe2a404: StoreField: r0->field_1f = r2
    //     0xe2a404: stur            x2, [x0, #0x1f]
    // 0xe2a408: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe2a408: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe2a40c: ldr             x2, [x2, #0x2d8]
    // 0xe2a410: StoreField: r0->field_8f = r2
    //     0xe2a410: stur            x2, [x0, #0x8f]
    // 0xe2a414: StoreField: r0->field_cf = r1
    //     0xe2a414: stur            x1, [x0, #0xcf]
    // 0xe2a418: StoreField: r0->field_d7 = r1
    //     0xe2a418: stur            x1, [x0, #0xd7]
    // 0xe2a41c: LeaveFrame
    //     0xe2a41c: mov             SP, fp
    //     0xe2a420: ldp             fp, lr, [SP], #0x10
    // 0xe2a424: ret
    //     0xe2a424: ret             
    // 0xe2a428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a42c: b               #0xe2a394
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0xe2a430, size: 0xa8
    // 0xe2a430: EnterFrame
    //     0xe2a430: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a434: mov             fp, SP
    // 0xe2a438: AllocStack(0x48)
    //     0xe2a438: sub             SP, SP, #0x48
    // 0xe2a43c: SetupParameters(OCRBaseLayout this /* r1 => r1, fp-0x8 */)
    //     0xe2a43c: stur            x1, [fp, #-8]
    // 0xe2a440: CheckStackOverflow
    //     0xe2a440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a444: cmp             SP, x16
    //     0xe2a448: b.ls            #0xe2a4d0
    // 0xe2a44c: r0 = IconThemeData()
    //     0xe2a44c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xe2a450: mov             x1, x0
    // 0xe2a454: r0 = Instance_Color
    //     0xe2a454: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe2a458: stur            x1, [fp, #-0x18]
    // 0xe2a45c: StoreField: r1->field_2f = r0
    //     0xe2a45c: stur            x0, [x1, #0x2f]
    // 0xe2a460: ldur            x0, [fp, #-8]
    // 0xe2a464: LoadField: r2 = r0->field_27
    //     0xe2a464: ldur            x2, [x0, #0x27]
    // 0xe2a468: stur            x2, [fp, #-0x10]
    // 0xe2a46c: r0 = Text()
    //     0xe2a46c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe2a470: mov             x1, x0
    // 0xe2a474: ldur            x0, [fp, #-0x10]
    // 0xe2a478: stur            x1, [fp, #-8]
    // 0xe2a47c: StoreField: r1->field_f = r0
    //     0xe2a47c: stur            x0, [x1, #0xf]
    // 0xe2a480: r0 = AppBar()
    //     0xe2a480: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe2a484: stur            x0, [fp, #-0x10]
    // 0xe2a488: r0 = OCRBackButton()
    //     0xe2a488: bl              #0xe2a4d8  ; AllocateOCRBackButtonStub -> OCRBackButton (size=0x20)
    // 0xe2a48c: ldur            x16, [fp, #-0x18]
    // 0xe2a490: ldur            lr, [fp, #-8]
    // 0xe2a494: stp             lr, x16, [SP, #0x20]
    // 0xe2a498: r16 = true
    //     0xe2a498: add             x16, NULL, #0x20  ; true
    // 0xe2a49c: stp             x16, x0, [SP, #0x10]
    // 0xe2a4a0: r16 = Instance_Color
    //     0xe2a4a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe2a4a4: ldr             x16, [x16, #0x958]
    // 0xe2a4a8: r30 = 0.000000
    //     0xe2a4a8: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe2a4ac: stp             lr, x16, [SP]
    // 0xe2a4b0: ldur            x1, [fp, #-0x10]
    // 0xe2a4b4: r4 = const [0, 0x7, 0x6, 0x1, backgroundColor, 0x5, centerTitle, 0x4, elevation, 0x6, iconTheme, 0x1, leading, 0x3, title, 0x2, null]
    //     0xe2a4b4: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5478] List(17) [0, 0x7, 0x6, 0x1, "backgroundColor", 0x5, "centerTitle", 0x4, "elevation", 0x6, "iconTheme", 0x1, "leading", 0x3, "title", 0x2, Null]
    //     0xe2a4b8: ldr             x4, [x4, #0x478]
    // 0xe2a4bc: r0 = AppBar()
    //     0xe2a4bc: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe2a4c0: ldur            x0, [fp, #-0x10]
    // 0xe2a4c4: LeaveFrame
    //     0xe2a4c4: mov             SP, fp
    //     0xe2a4c8: ldp             fp, lr, [SP], #0x10
    // 0xe2a4cc: ret
    //     0xe2a4cc: ret             
    // 0xe2a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a4d4: b               #0xe2a44c
  }
}
