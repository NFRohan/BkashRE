// lib: , url: package:dynamic_widget/src/custom_functions.dart

// class id: 1052281, size: 0x8
class :: {
}

// class id: 10253, size: 0x8, field offset: 0x8
abstract class CustomFunctions extends Object {

  static _ bindAllCustomFunctions(/* No info */) {
    // ** addr: 0xdce488, size: 0x9c
    // 0xdce488: EnterFrame
    //     0xdce488: stp             fp, lr, [SP, #-0x10]!
    //     0xdce48c: mov             fp, SP
    // 0xdce490: AllocStack(0x8)
    //     0xdce490: sub             SP, SP, #8
    // 0xdce494: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xdce494: stur            x1, [fp, #-8]
    // 0xdce498: CheckStackOverflow
    //     0xdce498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce49c: cmp             SP, x16
    //     0xdce4a0: b.ls            #0xdce51c
    // 0xdce4a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdce4a8: ldr             x0, [x0, #0x3e28]
    // 0xdce4ac: r16 = Sentinel
    //     0xdce4ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdce4b0: cmp             x0, x16
    // 0xdce4b4: b.ne            #0xdce4c4
    // 0xdce4b8: r2 = body
    //     0xdce4b8: add             x2, PP, #0xac, lsl #12  ; [pp+0xacb50] Field <LogArguments.body>: static late (offset: 0x3e28)
    //     0xdce4bc: ldr             x2, [x2, #0xb50]
    // 0xdce4c0: r0 = InitLateStaticField()
    //     0xdce4c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdce4c4: ldur            x1, [fp, #-8]
    // 0xdce4c8: mov             x3, x0
    // 0xdce4cc: r2 = "logArguments"
    //     0xdce4cc: add             x2, PP, #0xac, lsl #12  ; [pp+0xacb58] "logArguments"
    //     0xdce4d0: ldr             x2, [x2, #0xb58]
    // 0xdce4d4: r0 = registerFunction()
    //     0xdce4d4: bl              #0xdce524  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerFunction
    // 0xdce4d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdce4dc: ldr             x0, [x0, #0x3e20]
    // 0xdce4e0: r16 = Sentinel
    //     0xdce4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdce4e4: cmp             x0, x16
    // 0xdce4e8: b.ne            #0xdce4f8
    // 0xdce4ec: r2 = body
    //     0xdce4ec: add             x2, PP, #0xac, lsl #12  ; [pp+0xacb60] Field <LanguageSpecificMap.body>: static late (offset: 0x3e20)
    //     0xdce4f0: ldr             x2, [x2, #0xb60]
    // 0xdce4f4: r0 = InitLateStaticField()
    //     0xdce4f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdce4f8: ldur            x1, [fp, #-8]
    // 0xdce4fc: mov             x3, x0
    // 0xdce500: r2 = "languageSpecificMap"
    //     0xdce500: add             x2, PP, #0xac, lsl #12  ; [pp+0xacb68] "languageSpecificMap"
    //     0xdce504: ldr             x2, [x2, #0xb68]
    // 0xdce508: r0 = registerFunction()
    //     0xdce508: bl              #0xdce524  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerFunction
    // 0xdce50c: r0 = Null
    //     0xdce50c: mov             x0, NULL
    // 0xdce510: LeaveFrame
    //     0xdce510: mov             SP, fp
    //     0xdce514: ldp             fp, lr, [SP], #0x10
    // 0xdce518: ret
    //     0xdce518: ret             
    // 0xdce51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce520: b               #0xdce4a4
  }
}
