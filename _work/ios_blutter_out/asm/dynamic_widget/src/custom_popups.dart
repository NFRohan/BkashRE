// lib: , url: package:dynamic_widget/src/custom_popups.dart

// class id: 1052282, size: 0x8
class :: {
}

// class id: 10252, size: 0x8, field offset: 0x8
abstract class CustomPopups extends Object {

  static _ bindAllCustomPopups(/* No info */) {
    // ** addr: 0xdd462c, size: 0x48
    // 0xdd462c: EnterFrame
    //     0xdd462c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4630: mov             fp, SP
    // 0xdd4634: AllocStack(0x8)
    //     0xdd4634: sub             SP, SP, #8
    // 0xdd4638: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd4638: mov             x0, x1
    //     0xdd463c: stur            x1, [fp, #-8]
    // 0xdd4640: CheckStackOverflow
    //     0xdd4640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4644: cmp             SP, x16
    //     0xdd4648: b.ls            #0xdd466c
    // 0xdd464c: mov             x1, x0
    // 0xdd4650: r0 = bindBottomSheetDialog()
    //     0xdd4650: bl              #0xdd4e58  ; [package:dynamic_widget/src/custom_popups.dart] CustomPopups::bindBottomSheetDialog
    // 0xdd4654: ldur            x1, [fp, #-8]
    // 0xdd4658: r0 = bindAlertDialog()
    //     0xdd4658: bl              #0xdd4674  ; [package:dynamic_widget/src/custom_popups.dart] CustomPopups::bindAlertDialog
    // 0xdd465c: r0 = Null
    //     0xdd465c: mov             x0, NULL
    // 0xdd4660: LeaveFrame
    //     0xdd4660: mov             SP, fp
    //     0xdd4664: ldp             fp, lr, [SP], #0x10
    // 0xdd4668: ret
    //     0xdd4668: ret             
    // 0xdd466c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd466c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4670: b               #0xdd464c
  }
  static _ bindAlertDialog(/* No info */) {
    // ** addr: 0xdd4674, size: 0x68
    // 0xdd4674: EnterFrame
    //     0xdd4674: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4678: mov             fp, SP
    // 0xdd467c: AllocStack(0x8)
    //     0xdd467c: sub             SP, SP, #8
    // 0xdd4680: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd4680: mov             x0, x1
    //     0xdd4684: stur            x1, [fp, #-8]
    // 0xdd4688: CheckStackOverflow
    //     0xdd4688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd468c: cmp             SP, x16
    //     0xdd4690: b.ls            #0xdd46d4
    // 0xdd4694: mov             x1, x0
    // 0xdd4698: r2 = "openAlertDialog"
    //     0xdd4698: add             x2, PP, #0xad, lsl #12  ; [pp+0xad5e0] "openAlertDialog"
    //     0xdd469c: ldr             x2, [x2, #0x5e0]
    // 0xdd46a0: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'openAlertDialog': static.
    //     0xdd46a0: add             x3, PP, #0xad, lsl #12  ; [pp+0xad5e8] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'openAlertDialog': static. (0x23d0f434894)
    //     0xdd46a4: ldr             x3, [x3, #0x5e8]
    // 0xdd46a8: r0 = registerFunction()
    //     0xdd46a8: bl              #0xdce524  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerFunction
    // 0xdd46ac: ldur            x1, [fp, #-8]
    // 0xdd46b0: r2 = "closeAlertDialog"
    //     0xdd46b0: add             x2, PP, #0xad, lsl #12  ; [pp+0xad5f0] "closeAlertDialog"
    //     0xdd46b4: ldr             x2, [x2, #0x5f0]
    // 0xdd46b8: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'closeAlertDialog': static.
    //     0xdd46b8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad5f8] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'closeAlertDialog': static. (0x23d0f4346dc)
    //     0xdd46bc: ldr             x3, [x3, #0x5f8]
    // 0xdd46c0: r0 = registerFunction()
    //     0xdd46c0: bl              #0xdce524  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerFunction
    // 0xdd46c4: r0 = Null
    //     0xdd46c4: mov             x0, NULL
    // 0xdd46c8: LeaveFrame
    //     0xdd46c8: mov             SP, fp
    //     0xdd46cc: ldp             fp, lr, [SP], #0x10
    // 0xdd46d0: ret
    //     0xdd46d0: ret             
    // 0xdd46d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd46d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd46d8: b               #0xdd4694
  }
  static _ bindBottomSheetDialog(/* No info */) {
    // ** addr: 0xdd4e58, size: 0x68
    // 0xdd4e58: EnterFrame
    //     0xdd4e58: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4e5c: mov             fp, SP
    // 0xdd4e60: AllocStack(0x8)
    //     0xdd4e60: sub             SP, SP, #8
    // 0xdd4e64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xdd4e64: mov             x0, x1
    //     0xdd4e68: stur            x1, [fp, #-8]
    // 0xdd4e6c: CheckStackOverflow
    //     0xdd4e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4e70: cmp             SP, x16
    //     0xdd4e74: b.ls            #0xdd4eb8
    // 0xdd4e78: mov             x1, x0
    // 0xdd4e7c: r2 = "openBottomSheetDialog"
    //     0xdd4e7c: add             x2, PP, #0xad, lsl #12  ; [pp+0xad6c0] "openBottomSheetDialog"
    //     0xdd4e80: ldr             x2, [x2, #0x6c0]
    // 0xdd4e84: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'openBottomSheetDialog': static.
    //     0xdd4e84: add             x3, PP, #0xad, lsl #12  ; [pp+0xad6c8] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'openBottomSheetDialog': static. (0x23d0f435078)
    //     0xdd4e88: ldr             x3, [x3, #0x6c8]
    // 0xdd4e8c: r0 = registerFunction()
    //     0xdd4e8c: bl              #0xdce524  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerFunction
    // 0xdd4e90: ldur            x1, [fp, #-8]
    // 0xdd4e94: r2 = "closeBottomSheetDialog"
    //     0xdd4e94: add             x2, PP, #0xad, lsl #12  ; [pp+0xad6d0] "closeBottomSheetDialog"
    //     0xdd4e98: ldr             x2, [x2, #0x6d0]
    // 0xdd4e9c: r3 = Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'closeBottomSheetDialog': static.
    //     0xdd4e9c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad6d8] Closure: ({required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic from Function 'closeBottomSheetDialog': static. (0x23d0f434ec0)
    //     0xdd4ea0: ldr             x3, [x3, #0x6d8]
    // 0xdd4ea4: r0 = registerFunction()
    //     0xdd4ea4: bl              #0xdce524  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::registerFunction
    // 0xdd4ea8: r0 = Null
    //     0xdd4ea8: mov             x0, NULL
    // 0xdd4eac: LeaveFrame
    //     0xdd4eac: mov             SP, fp
    //     0xdd4eb0: ldp             fp, lr, [SP], #0x10
    // 0xdd4eb4: ret
    //     0xdd4eb4: ret             
    // 0xdd4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4ebc: b               #0xdd4e78
  }
}
