// lib: , url: package:bkash_next/ui/shared/widget/my_bkash/logo_widget.dart

// class id: 1051382, size: 0x8
class :: {
}

// class id: 7852, size: 0x18, field offset: 0x10
//   const constructor, 
class LogoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9d19c, size: 0x90
    // 0xd9d19c: EnterFrame
    //     0xd9d19c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d1a0: mov             fp, SP
    // 0xd9d1a4: AllocStack(0x8)
    //     0xd9d1a4: sub             SP, SP, #8
    // 0xd9d1a8: CheckStackOverflow
    //     0xd9d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d1ac: cmp             SP, x16
    //     0xd9d1b0: b.ls            #0xd9d224
    // 0xd9d1b4: LoadField: r0 = r1->field_f
    //     0xd9d1b4: ldur            x0, [x1, #0xf]
    // 0xd9d1b8: stur            x0, [fp, #-8]
    // 0xd9d1bc: r0 = ContactInitialData()
    //     0xd9d1bc: bl              #0x32527c  ; AllocateContactInitialDataStub -> ContactInitialData (size=0x50)
    // 0xd9d1c0: mov             x1, x0
    // 0xd9d1c4: r0 = Instance_Color
    //     0xd9d1c4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd9d1c8: StoreField: r1->field_f = r0
    //     0xd9d1c8: stur            x0, [x1, #0xf]
    // 0xd9d1cc: ldur            x0, [fp, #-8]
    // 0xd9d1d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d1d0: stur            x0, [x1, #0x17]
    // 0xd9d1d4: r0 = "assets/fallback_tile_image.png"
    //     0xd9d1d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd9d1d8: ldr             x0, [x0, #0xa90]
    // 0xd9d1dc: StoreField: r1->field_1f = r0
    //     0xd9d1dc: stur            x0, [x1, #0x1f]
    // 0xd9d1e0: d0 = 24.000000
    //     0xd9d1e0: fmov            d0, #24.00000000
    // 0xd9d1e4: StoreField: r1->field_27 = d0
    //     0xd9d1e4: stur            d0, [x1, #0x27]
    // 0xd9d1e8: r0 = Instance_BoxFit
    //     0xd9d1e8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd9d1ec: ldr             x0, [x0, #0xd8]
    // 0xd9d1f0: StoreField: r1->field_37 = r0
    //     0xd9d1f0: stur            x0, [x1, #0x37]
    // 0xd9d1f4: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0xd9d1f4: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0xd9d1f8: stur            x0, [fp, #-8]
    // 0xd9d1fc: r0 = SizedBox()
    //     0xd9d1fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd9d200: r1 = 42.000000
    //     0xd9d200: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5570] 42
    //     0xd9d204: ldr             x1, [x1, #0x570]
    // 0xd9d208: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9d208: stur            x1, [x0, #0x17]
    // 0xd9d20c: StoreField: r0->field_1f = r1
    //     0xd9d20c: stur            x1, [x0, #0x1f]
    // 0xd9d210: ldur            x1, [fp, #-8]
    // 0xd9d214: StoreField: r0->field_f = r1
    //     0xd9d214: stur            x1, [x0, #0xf]
    // 0xd9d218: LeaveFrame
    //     0xd9d218: mov             SP, fp
    //     0xd9d21c: ldp             fp, lr, [SP], #0x10
    // 0xd9d220: ret
    //     0xd9d220: ret             
    // 0xd9d224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d228: b               #0xd9d1b4
  }
}
