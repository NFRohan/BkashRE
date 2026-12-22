// lib: , url: package:capp_widget_gallery/gallery/widgets/navigation_bar_safe_area/navigation_bar_safe_area.dart

// class id: 1051748, size: 0x8
class :: {
}

// class id: 7745, size: 0x20, field offset: 0x10
//   const constructor, 
class NavigationBarSafeArea extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb623c, size: 0xc0
    // 0xdb623c: EnterFrame
    //     0xdb623c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb6240: mov             fp, SP
    // 0xdb6244: AllocStack(0x20)
    //     0xdb6244: sub             SP, SP, #0x20
    // 0xdb6248: SetupParameters(NavigationBarSafeArea this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdb6248: mov             x0, x1
    //     0xdb624c: stur            x1, [fp, #-8]
    //     0xdb6250: mov             x1, x2
    // 0xdb6254: CheckStackOverflow
    //     0xdb6254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb6258: cmp             SP, x16
    //     0xdb625c: b.ls            #0xdb62f4
    // 0xdb6260: r0 = of()
    //     0xdb6260: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdb6264: LoadField: r1 = r0->field_77
    //     0xdb6264: ldur            x1, [x0, #0x77]
    // 0xdb6268: LoadField: r0 = r1->field_7
    //     0xdb6268: ldur            x0, [x1, #7]
    // 0xdb626c: r16 = Instance_Brightness
    //     0xdb626c: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xdb6270: cmp             x0, x16
    // 0xdb6274: b.ne            #0xdb6280
    // 0xdb6278: r1 = Instance_Brightness
    //     0xdb6278: ldr             x1, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0xdb627c: b               #0xdb6284
    // 0xdb6280: r1 = Instance_Brightness
    //     0xdb6280: ldr             x1, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0xdb6284: ldur            x0, [fp, #-8]
    // 0xdb6288: stur            x1, [fp, #-0x18]
    // 0xdb628c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdb628c: ldur            x2, [x0, #0x17]
    // 0xdb6290: stur            x2, [fp, #-0x10]
    // 0xdb6294: r0 = SystemUiOverlayStyle()
    //     0xdb6294: bl              #0x1facb4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x48)
    // 0xdb6298: mov             x2, x0
    // 0xdb629c: r0 = Instance_Color
    //     0xdb629c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xdb62a0: ldr             x0, [x0, #0x8b8]
    // 0xdb62a4: stur            x2, [fp, #-0x20]
    // 0xdb62a8: StoreField: r2->field_7 = r0
    //     0xdb62a8: stur            x0, [x2, #7]
    // 0xdb62ac: ldur            x0, [fp, #-0x18]
    // 0xdb62b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb62b0: stur            x0, [x2, #0x17]
    // 0xdb62b4: ldur            x0, [fp, #-0x10]
    // 0xdb62b8: StoreField: r2->field_1f = r0
    //     0xdb62b8: stur            x0, [x2, #0x1f]
    // 0xdb62bc: ldur            x0, [fp, #-8]
    // 0xdb62c0: LoadField: r3 = r0->field_f
    //     0xdb62c0: ldur            x3, [x0, #0xf]
    // 0xdb62c4: stur            x3, [fp, #-0x10]
    // 0xdb62c8: r1 = <SystemUiOverlayStyle>
    //     0xdb62c8: ldr             x1, [PP, #0x28f0]  ; [pp+0x28f0] TypeArguments: <SystemUiOverlayStyle>
    // 0xdb62cc: r0 = AnnotatedRegion()
    //     0xdb62cc: bl              #0x748d0c  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x30)
    // 0xdb62d0: ldur            x1, [fp, #-0x20]
    // 0xdb62d4: StoreField: r0->field_1f = r1
    //     0xdb62d4: stur            x1, [x0, #0x1f]
    // 0xdb62d8: r1 = true
    //     0xdb62d8: add             x1, NULL, #0x20  ; true
    // 0xdb62dc: StoreField: r0->field_27 = r1
    //     0xdb62dc: stur            x1, [x0, #0x27]
    // 0xdb62e0: ldur            x1, [fp, #-0x10]
    // 0xdb62e4: StoreField: r0->field_f = r1
    //     0xdb62e4: stur            x1, [x0, #0xf]
    // 0xdb62e8: LeaveFrame
    //     0xdb62e8: mov             SP, fp
    //     0xdb62ec: ldp             fp, lr, [SP], #0x10
    // 0xdb62f0: ret
    //     0xdb62f0: ret             
    // 0xdb62f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb62f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb62f8: b               #0xdb6260
  }
}
