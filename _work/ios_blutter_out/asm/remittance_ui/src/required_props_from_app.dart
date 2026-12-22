// lib: , url: package:remittance_ui/src/required_props_from_app.dart

// class id: 1055811, size: 0x8
class :: {
}

// class id: 1073, size: 0xa8, field offset: 0x8
class RequiredPropsFromApp extends Object {

  get _ contactInitialData(/* No info */) {
    // ** addr: 0x8cc74c, size: 0x50
    // 0x8cc74c: EnterFrame
    //     0x8cc74c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cc750: mov             fp, SP
    // 0x8cc754: AllocStack(0x8)
    //     0x8cc754: sub             SP, SP, #8
    // 0x8cc758: CheckStackOverflow
    //     0x8cc758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cc75c: cmp             SP, x16
    //     0x8cc760: b.ls            #0x8cc794
    // 0x8cc764: LoadField: r0 = r1->field_97
    //     0x8cc764: ldur            x0, [x1, #0x97]
    // 0x8cc768: LoadField: r2 = r1->field_27
    //     0x8cc768: ldur            x2, [x1, #0x27]
    // 0x8cc76c: LoadField: r3 = r1->field_f
    //     0x8cc76c: ldur            x3, [x1, #0xf]
    // 0x8cc770: LoadField: r4 = r1->field_9f
    //     0x8cc770: ldur            x4, [x1, #0x9f]
    // 0x8cc774: str             x4, [SP]
    // 0x8cc778: mov             x1, x0
    // 0x8cc77c: r4 = const [0, 0x4, 0x1, 0x3, logoUrl, 0x3, null]
    //     0x8cc77c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbb0] List(7) [0, 0x4, 0x1, 0x3, "logoUrl", 0x3, Null]
    //     0x8cc780: ldr             x4, [x4, #0xbb0]
    // 0x8cc784: r0 = generate()
    //     0x8cc784: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x8cc788: LeaveFrame
    //     0x8cc788: mov             SP, fp
    //     0x8cc78c: ldp             fp, lr, [SP], #0x10
    // 0x8cc790: ret
    //     0x8cc790: ret             
    // 0x8cc794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cc794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cc798: b               #0x8cc764
  }
}
