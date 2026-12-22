// lib: , url: package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart

// class id: 1048871, size: 0x8
class :: {
}

// class id: 13792, size: 0x20, field offset: 0x8
abstract class PerformGestureUseCase extends Object {

  late final GestureResult _gestureResult; // offset: 0x18

  _ performGesture(/* No info */) {
    // ** addr: 0x98ccd8, size: 0x248
    // 0x98ccd8: EnterFrame
    //     0x98ccd8: stp             fp, lr, [SP, #-0x10]!
    //     0x98ccdc: mov             fp, SP
    // 0x98cce0: AllocStack(0x38)
    //     0x98cce0: sub             SP, SP, #0x38
    // 0x98cce4: SetupParameters(PerformGestureUseCase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x98cce4: stur            x1, [fp, #-8]
    //     0x98cce8: stur            x2, [fp, #-0x10]
    // 0x98ccec: CheckStackOverflow
    //     0x98ccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ccf0: cmp             SP, x16
    //     0x98ccf4: b.ls            #0x98cf0c
    // 0x98ccf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98ccf8: ldur            x0, [x1, #0x17]
    // 0x98ccfc: r16 = Sentinel
    //     0x98ccfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98cd00: cmp             x0, x16
    // 0x98cd04: b.eq            #0x98cf14
    // 0x98cd08: LoadField: r3 = r0->field_f
    //     0x98cd08: ldur            x3, [x0, #0xf]
    // 0x98cd0c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x98cd0c: ldur            x0, [x3, #0x17]
    // 0x98cd10: add             x4, x0, #1
    // 0x98cd14: ArrayStore: r3[0] = r4  ; List_8
    //     0x98cd14: stur            x4, [x3, #0x17]
    // 0x98cd18: r0 = LoadClassIdInstr(r2)
    //     0x98cd18: ldur            x0, [x2, #-1]
    //     0x98cd1c: ubfx            x0, x0, #0xc, #0x14
    // 0x98cd20: str             x2, [SP]
    // 0x98cd24: r0 = GDT[cid_x0 + -0x8af]()
    //     0x98cd24: sub             lr, x0, #0x8af
    //     0x98cd28: ldr             lr, [x21, lr, lsl #3]
    //     0x98cd2c: blr             lr
    // 0x98cd30: cmp             x0, #2
    // 0x98cd34: b.ne            #0x98ced8
    // 0x98cd38: ldur            x1, [fp, #-8]
    // 0x98cd3c: ldur            x2, [fp, #-0x10]
    // 0x98cd40: r0 = LoadClassIdInstr(r2)
    //     0x98cd40: ldur            x0, [x2, #-1]
    //     0x98cd44: ubfx            x0, x0, #0xc, #0x14
    // 0x98cd48: stp             xzr, x2, [SP]
    // 0x98cd4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x98cd4c: sub             lr, x0, #0xfb3
    //     0x98cd50: ldr             lr, [x21, lr, lsl #3]
    //     0x98cd54: blr             lr
    // 0x98cd58: stur            x0, [fp, #-0x18]
    // 0x98cd5c: LoadField: r1 = r0->field_7
    //     0x98cd5c: ldur            x1, [x0, #7]
    // 0x98cd60: ldur            x2, [fp, #-8]
    // 0x98cd64: LoadField: r3 = r2->field_7
    //     0x98cd64: ldur            x3, [x2, #7]
    // 0x98cd68: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x98cd68: ldur            d0, [x3, #0x17]
    // 0x98cd6c: r0 = PixelRect.*()
    //     0x98cd6c: bl              #0x98d200  ; [package:bkash_live_eye/src/ui/camera_utils.dart] ::PixelRect.*
    // 0x98cd70: ldur            x1, [fp, #-8]
    // 0x98cd74: mov             x2, x0
    // 0x98cd78: stur            x0, [fp, #-0x20]
    // 0x98cd7c: r0 = _isValidRect()
    //     0x98cd7c: bl              #0x98d188  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_isValidRect
    // 0x98cd80: tbnz            w0, #4, #0x98ce94
    // 0x98cd84: ldur            x0, [fp, #-0x20]
    // 0x98cd88: LoadField: d0 = r0->field_1f
    //     0x98cd88: ldur            d0, [x0, #0x1f]
    // 0x98cd8c: LoadField: d1 = r0->field_f
    //     0x98cd8c: ldur            d1, [x0, #0xf]
    // 0x98cd90: fsub            d2, d0, d1
    // 0x98cd94: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x98cd94: ldur            d0, [x0, #0x17]
    // 0x98cd98: LoadField: d1 = r0->field_7
    //     0x98cd98: ldur            d1, [x0, #7]
    // 0x98cd9c: fsub            d3, d0, d1
    // 0x98cda0: fmul            d0, d2, d3
    // 0x98cda4: ldur            x1, [fp, #-8]
    // 0x98cda8: stur            d0, [fp, #-0x28]
    // 0x98cdac: r0 = minFaceArea()
    //     0x98cdac: bl              #0x98d158  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::minFaceArea
    // 0x98cdb0: mov             v1.16b, v0.16b
    // 0x98cdb4: ldur            d0, [fp, #-0x28]
    // 0x98cdb8: fcmp            d0, d1
    // 0x98cdbc: b.le            #0x98ce50
    // 0x98cdc0: ldur            x1, [fp, #-8]
    // 0x98cdc4: r0 = maxFaceArea()
    //     0x98cdc4: bl              #0x98d128  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::maxFaceArea
    // 0x98cdc8: mov             v1.16b, v0.16b
    // 0x98cdcc: ldur            d0, [fp, #-0x28]
    // 0x98cdd0: fcmp            d1, d0
    // 0x98cdd4: b.le            #0x98ce0c
    // 0x98cdd8: ldur            x0, [fp, #-8]
    // 0x98cddc: r1 = LoadClassIdInstr(r0)
    //     0x98cddc: ldur            x1, [x0, #-1]
    //     0x98cde0: ubfx            x1, x1, #0xc, #0x14
    // 0x98cde4: mov             x16, x0
    // 0x98cde8: mov             x0, x1
    // 0x98cdec: mov             x1, x16
    // 0x98cdf0: ldur            x2, [fp, #-0x18]
    // 0x98cdf4: r0 = GDT[cid_x0 + -0xeac]()
    //     0x98cdf4: sub             lr, x0, #0xeac
    //     0x98cdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x98cdfc: blr             lr
    // 0x98ce00: LeaveFrame
    //     0x98ce00: mov             SP, fp
    //     0x98ce04: ldp             fp, lr, [SP], #0x10
    // 0x98ce08: ret
    //     0x98ce08: ret             
    // 0x98ce0c: ldur            x0, [fp, #-8]
    // 0x98ce10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x98ce10: ldur            x1, [x0, #0x17]
    // 0x98ce14: LoadField: r2 = r1->field_f
    //     0x98ce14: ldur            x2, [x1, #0xf]
    // 0x98ce18: LoadField: r1 = r2->field_f
    //     0x98ce18: ldur            x1, [x2, #0xf]
    // 0x98ce1c: add             x3, x1, #1
    // 0x98ce20: StoreField: r2->field_f = r3
    //     0x98ce20: stur            x3, [x2, #0xf]
    // 0x98ce24: r16 = Instance_CamErrorCode
    //     0x98ce24: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9a8] Obj!CamErrorCode@1451d191
    //     0x98ce28: ldr             x16, [x16, #0x9a8]
    // 0x98ce2c: str             x16, [SP]
    // 0x98ce30: mov             x1, x0
    // 0x98ce34: ldur            x2, [fp, #-0x10]
    // 0x98ce38: r4 = const [0, 0x3, 0x1, 0x2, code, 0x2, null]
    //     0x98ce38: add             x4, PP, #0xec, lsl #12  ; [pp+0xec590] List(7) [0, 0x3, 0x1, 0x2, "code", 0x2, Null]
    //     0x98ce3c: ldr             x4, [x4, #0x590]
    // 0x98ce40: r0 = _getErrorResult()
    //     0x98ce40: bl              #0x98cfb8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_getErrorResult
    // 0x98ce44: LeaveFrame
    //     0x98ce44: mov             SP, fp
    //     0x98ce48: ldp             fp, lr, [SP], #0x10
    // 0x98ce4c: ret
    //     0x98ce4c: ret             
    // 0x98ce50: ldur            x0, [fp, #-8]
    // 0x98ce54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x98ce54: ldur            x1, [x0, #0x17]
    // 0x98ce58: LoadField: r2 = r1->field_f
    //     0x98ce58: ldur            x2, [x1, #0xf]
    // 0x98ce5c: LoadField: r1 = r2->field_f
    //     0x98ce5c: ldur            x1, [x2, #0xf]
    // 0x98ce60: add             x3, x1, #1
    // 0x98ce64: StoreField: r2->field_f = r3
    //     0x98ce64: stur            x3, [x2, #0xf]
    // 0x98ce68: r16 = Instance_CamErrorCode
    //     0x98ce68: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9b0] Obj!CamErrorCode@1451d171
    //     0x98ce6c: ldr             x16, [x16, #0x9b0]
    // 0x98ce70: str             x16, [SP]
    // 0x98ce74: mov             x1, x0
    // 0x98ce78: ldur            x2, [fp, #-0x10]
    // 0x98ce7c: r4 = const [0, 0x3, 0x1, 0x2, code, 0x2, null]
    //     0x98ce7c: add             x4, PP, #0xec, lsl #12  ; [pp+0xec590] List(7) [0, 0x3, 0x1, 0x2, "code", 0x2, Null]
    //     0x98ce80: ldr             x4, [x4, #0x590]
    // 0x98ce84: r0 = _getErrorResult()
    //     0x98ce84: bl              #0x98cfb8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_getErrorResult
    // 0x98ce88: LeaveFrame
    //     0x98ce88: mov             SP, fp
    //     0x98ce8c: ldp             fp, lr, [SP], #0x10
    // 0x98ce90: ret
    //     0x98ce90: ret             
    // 0x98ce94: ldur            x0, [fp, #-8]
    // 0x98ce98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x98ce98: ldur            x1, [x0, #0x17]
    // 0x98ce9c: LoadField: r2 = r1->field_f
    //     0x98ce9c: ldur            x2, [x1, #0xf]
    // 0x98cea0: LoadField: r1 = r2->field_f
    //     0x98cea0: ldur            x1, [x2, #0xf]
    // 0x98cea4: add             x3, x1, #1
    // 0x98cea8: StoreField: r2->field_f = r3
    //     0x98cea8: stur            x3, [x2, #0xf]
    // 0x98ceac: r16 = Instance_CamErrorCode
    //     0x98ceac: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb9b8] Obj!CamErrorCode@1451d151
    //     0x98ceb0: ldr             x16, [x16, #0x9b8]
    // 0x98ceb4: str             x16, [SP]
    // 0x98ceb8: mov             x1, x0
    // 0x98cebc: ldur            x2, [fp, #-0x10]
    // 0x98cec0: r4 = const [0, 0x3, 0x1, 0x2, code, 0x2, null]
    //     0x98cec0: add             x4, PP, #0xec, lsl #12  ; [pp+0xec590] List(7) [0, 0x3, 0x1, 0x2, "code", 0x2, Null]
    //     0x98cec4: ldr             x4, [x4, #0x590]
    // 0x98cec8: r0 = _getErrorResult()
    //     0x98cec8: bl              #0x98cfb8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_getErrorResult
    // 0x98cecc: LeaveFrame
    //     0x98cecc: mov             SP, fp
    //     0x98ced0: ldp             fp, lr, [SP], #0x10
    // 0x98ced4: ret
    //     0x98ced4: ret             
    // 0x98ced8: ldur            x0, [fp, #-8]
    // 0x98cedc: mov             x1, x0
    // 0x98cee0: r0 = _statistics()
    //     0x98cee0: bl              #0x98cf8c  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_statistics
    // 0x98cee4: LoadField: r1 = r0->field_f
    //     0x98cee4: ldur            x1, [x0, #0xf]
    // 0x98cee8: add             x2, x1, #1
    // 0x98ceec: StoreField: r0->field_f = r2
    //     0x98ceec: stur            x2, [x0, #0xf]
    // 0x98cef0: ldur            x1, [fp, #-8]
    // 0x98cef4: ldur            x2, [fp, #-0x10]
    // 0x98cef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98cef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98cefc: r0 = _getErrorResult()
    //     0x98cefc: bl              #0x98cfb8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_getErrorResult
    // 0x98cf00: LeaveFrame
    //     0x98cf00: mov             SP, fp
    //     0x98cf04: ldp             fp, lr, [SP], #0x10
    // 0x98cf08: ret
    //     0x98cf08: ret             
    // 0x98cf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98cf0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98cf10: b               #0x98ccf8
    // 0x98cf14: r9 = _gestureResult
    //     0x98cf14: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98cf18: ldr             x9, [x9, #0xd58]
    // 0x98cf1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98cf1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  GestureResult dyn:get:result(PerformGestureUseCase) {
    // ** addr: 0x98cf38, size: 0x44
    // 0x98cf38: ldr             x1, [SP]
    // 0x98cf3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98cf3c: ldur            x0, [x1, #0x17]
    // 0x98cf40: r16 = Sentinel
    //     0x98cf40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98cf44: cmp             x0, x16
    // 0x98cf48: b.eq            #0x98cf50
    // 0x98cf4c: ret
    //     0x98cf4c: ret             
    // 0x98cf50: EnterFrame
    //     0x98cf50: stp             fp, lr, [SP, #-0x10]!
    //     0x98cf54: mov             fp, SP
    // 0x98cf58: r9 = _gestureResult
    //     0x98cf58: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98cf5c: ldr             x9, [x9, #0xd58]
    // 0x98cf60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98cf60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _statistics(/* No info */) {
    // ** addr: 0x98cf8c, size: 0x2c
    // 0x98cf8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x98cf8c: ldur            x2, [x1, #0x17]
    // 0x98cf90: r16 = Sentinel
    //     0x98cf90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98cf94: cmp             x2, x16
    // 0x98cf98: b.eq            #0x98cfa4
    // 0x98cf9c: LoadField: r0 = r2->field_f
    //     0x98cf9c: ldur            x0, [x2, #0xf]
    // 0x98cfa0: ret
    //     0x98cfa0: ret             
    // 0x98cfa4: EnterFrame
    //     0x98cfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x98cfa8: mov             fp, SP
    // 0x98cfac: r9 = _gestureResult
    //     0x98cfac: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98cfb0: ldr             x9, [x9, #0xd58]
    // 0x98cfb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98cfb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getErrorResult(/* No info */) {
    // ** addr: 0x98cfb8, size: 0x124
    // 0x98cfb8: EnterFrame
    //     0x98cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x98cfbc: mov             fp, SP
    // 0x98cfc0: AllocStack(0x10)
    //     0x98cfc0: sub             SP, SP, #0x10
    // 0x98cfc4: SetupParameters(PerformGestureUseCase this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x98cfc4: stur            x1, [fp, #-8]
    //     0x98cfc8: mov             x16, x2
    //     0x98cfcc: mov             x2, x1
    //     0x98cfd0: mov             x1, x16
    // 0x98cfd4: LoadField: r0 = r4->field_1f
    //     0x98cfd4: ldur            x0, [x4, #0x1f]
    // 0x98cfd8: LoadField: r3 = r4->field_37
    //     0x98cfd8: ldur            x3, [x4, #0x37]
    // 0x98cfdc: r16 = "code"
    //     0x98cfdc: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x98cfe0: cmp             x3, x16
    // 0x98cfe4: b.ne            #0x98cffc
    // 0x98cfe8: LoadField: r3 = r4->field_3f
    //     0x98cfe8: ldur            x3, [x4, #0x3f]
    // 0x98cfec: sub             x4, x0, x3
    // 0x98cff0: add             x0, fp, x4, lsl #2
    // 0x98cff4: ldr             x0, [x0, #8]
    // 0x98cff8: b               #0x98d000
    // 0x98cffc: r0 = Null
    //     0x98cffc: mov             x0, NULL
    // 0x98d000: CheckStackOverflow
    //     0x98d000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d004: cmp             SP, x16
    //     0x98d008: b.ls            #0x98d0c8
    // 0x98d00c: cmp             x0, NULL
    // 0x98d010: b.ne            #0x98d050
    // 0x98d014: r0 = LoadClassIdInstr(r1)
    //     0x98d014: ldur            x0, [x1, #-1]
    //     0x98d018: ubfx            x0, x0, #0xc, #0x14
    // 0x98d01c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x98d01c: movz            x17, #0x7515
    //     0x98d020: movk            x17, #0x2, lsl #16
    //     0x98d024: add             lr, x0, x17
    //     0x98d028: ldr             lr, [x21, lr, lsl #3]
    //     0x98d02c: blr             lr
    // 0x98d030: tbnz            w0, #4, #0x98d040
    // 0x98d034: r0 = Instance_CamErrorCode
    //     0x98d034: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb9c8] Obj!CamErrorCode@1451d111
    //     0x98d038: ldr             x0, [x0, #0x9c8]
    // 0x98d03c: b               #0x98d048
    // 0x98d040: r0 = Instance_CamErrorCode
    //     0x98d040: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb9c0] Obj!CamErrorCode@1451d131
    //     0x98d044: ldr             x0, [x0, #0x9c0]
    // 0x98d048: mov             x2, x0
    // 0x98d04c: b               #0x98d054
    // 0x98d050: mov             x2, x0
    // 0x98d054: ldur            x0, [fp, #-8]
    // 0x98d058: stur            x2, [fp, #-0x10]
    // 0x98d05c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x98d060: ldr             x0, [x0, #0x2700]
    // 0x98d064: r16 = Sentinel
    //     0x98d064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98d068: cmp             x0, x16
    // 0x98d06c: b.ne            #0x98d07c
    // 0x98d070: r2 = cameraErrorHandler
    //     0x98d070: add             x2, PP, #0xea, lsl #12  ; [pp+0xeaf70] Field <::.cameraErrorHandler>: static late final (offset: 0x2700)
    //     0x98d074: ldr             x2, [x2, #0xf70]
    // 0x98d078: r0 = InitLateFinalStaticField()
    //     0x98d078: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x98d07c: mov             x1, x0
    // 0x98d080: ldur            x2, [fp, #-0x10]
    // 0x98d084: r0 = getCameraError()
    //     0x98d084: bl              #0x98d0dc  ; [package:bkash_live_eye/src/domain/camera_error_handler.dart] CameraErrorHandler::getCameraError
    // 0x98d088: ldur            x1, [fp, #-8]
    // 0x98d08c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x98d08c: ldur            x2, [x1, #0x17]
    // 0x98d090: r16 = Sentinel
    //     0x98d090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98d094: cmp             x2, x16
    // 0x98d098: b.eq            #0x98d0d0
    // 0x98d09c: stur            x0, [x2, #0x2f]
    // 0x98d0a0: ldurb           w16, [x2, #-1]
    // 0x98d0a4: ldurb           w17, [x0, #-1]
    // 0x98d0a8: and             x16, x17, x16, lsr #2
    // 0x98d0ac: tst             x16, HEAP, lsr #32
    // 0x98d0b0: b.eq            #0x98d0b8
    // 0x98d0b4: r0 = WriteBarrierWrappers()
    //     0x98d0b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x98d0b8: mov             x0, x2
    // 0x98d0bc: LeaveFrame
    //     0x98d0bc: mov             SP, fp
    //     0x98d0c0: ldp             fp, lr, [SP], #0x10
    // 0x98d0c4: ret
    //     0x98d0c4: ret             
    // 0x98d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d0cc: b               #0x98d00c
    // 0x98d0d0: r9 = _gestureResult
    //     0x98d0d0: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98d0d4: ldr             x9, [x9, #0xd58]
    // 0x98d0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98d0d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ maxFaceArea(/* No info */) {
    // ** addr: 0x98d128, size: 0x30
    // 0x98d128: LoadField: r0 = r1->field_7
    //     0x98d128: ldur            x0, [x1, #7]
    // 0x98d12c: LoadField: r1 = r0->field_2f
    //     0x98d12c: ldur            x1, [x0, #0x2f]
    // 0x98d130: r16 = Sentinel
    //     0x98d130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98d134: cmp             x1, x16
    // 0x98d138: b.eq            #0x98d144
    // 0x98d13c: LoadField: d0 = r1->field_7
    //     0x98d13c: ldur            d0, [x1, #7]
    // 0x98d140: ret
    //     0x98d140: ret             
    // 0x98d144: EnterFrame
    //     0x98d144: stp             fp, lr, [SP, #-0x10]!
    //     0x98d148: mov             fp, SP
    // 0x98d14c: r9 = maxExposureArea
    //     0x98d14c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec598] Field <ExposureArea.maxExposureArea>: late final (offset: 0x30)
    //     0x98d150: ldr             x9, [x9, #0x598]
    // 0x98d154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98d154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ minFaceArea(/* No info */) {
    // ** addr: 0x98d158, size: 0x30
    // 0x98d158: LoadField: r0 = r1->field_7
    //     0x98d158: ldur            x0, [x1, #7]
    // 0x98d15c: LoadField: r1 = r0->field_27
    //     0x98d15c: ldur            x1, [x0, #0x27]
    // 0x98d160: r16 = Sentinel
    //     0x98d160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98d164: cmp             x1, x16
    // 0x98d168: b.eq            #0x98d174
    // 0x98d16c: LoadField: d0 = r1->field_7
    //     0x98d16c: ldur            d0, [x1, #7]
    // 0x98d170: ret
    //     0x98d170: ret             
    // 0x98d174: EnterFrame
    //     0x98d174: stp             fp, lr, [SP, #-0x10]!
    //     0x98d178: mov             fp, SP
    // 0x98d17c: r9 = minExposureArea
    //     0x98d17c: add             x9, PP, #0xec, lsl #12  ; [pp+0xec5a0] Field <ExposureArea.minExposureArea>: late final (offset: 0x28)
    //     0x98d180: ldr             x9, [x9, #0x5a0]
    // 0x98d184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98d184: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isValidRect(/* No info */) {
    // ** addr: 0x98d188, size: 0x78
    // 0x98d188: LoadField: r3 = r1->field_7
    //     0x98d188: ldur            x3, [x1, #7]
    // 0x98d18c: LoadField: r1 = r3->field_7
    //     0x98d18c: ldur            x1, [x3, #7]
    // 0x98d190: LoadField: d0 = r1->field_f
    //     0x98d190: ldur            d0, [x1, #0xf]
    // 0x98d194: LoadField: d1 = r3->field_1f
    //     0x98d194: ldur            d1, [x3, #0x1f]
    // 0x98d198: fadd            d2, d0, d1
    // 0x98d19c: LoadField: d0 = r1->field_1f
    //     0x98d19c: ldur            d0, [x1, #0x1f]
    // 0x98d1a0: fadd            d3, d0, d1
    // 0x98d1a4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x98d1a4: ldur            d0, [x1, #0x17]
    // 0x98d1a8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x98d1a8: ldur            d1, [x2, #0x17]
    // 0x98d1ac: fsub            d4, d0, d1
    // 0x98d1b0: LoadField: d5 = r2->field_7
    //     0x98d1b0: ldur            d5, [x2, #7]
    // 0x98d1b4: fsub            d6, d1, d5
    // 0x98d1b8: fadd            d1, d4, d6
    // 0x98d1bc: LoadField: d5 = r2->field_f
    //     0x98d1bc: ldur            d5, [x2, #0xf]
    // 0x98d1c0: fcmp            d5, d2
    // 0x98d1c4: b.le            #0x98d1f8
    // 0x98d1c8: LoadField: d2 = r1->field_7
    //     0x98d1c8: ldur            d2, [x1, #7]
    // 0x98d1cc: fcmp            d4, d2
    // 0x98d1d0: b.le            #0x98d1f8
    // 0x98d1d4: fcmp            d0, d1
    // 0x98d1d8: b.le            #0x98d1f8
    // 0x98d1dc: LoadField: d0 = r2->field_1f
    //     0x98d1dc: ldur            d0, [x2, #0x1f]
    // 0x98d1e0: fcmp            d3, d0
    // 0x98d1e4: r16 = true
    //     0x98d1e4: add             x16, NULL, #0x20  ; true
    // 0x98d1e8: r17 = false
    //     0x98d1e8: add             x17, NULL, #0x30  ; false
    // 0x98d1ec: csel            x1, x16, x17, gt
    // 0x98d1f0: mov             x0, x1
    // 0x98d1f4: b               #0x98d1fc
    // 0x98d1f8: r0 = false
    //     0x98d1f8: add             x0, NULL, #0x30  ; false
    // 0x98d1fc: ret
    //     0x98d1fc: ret             
  }
  _ shouldEndGesture(/* No info */) {
    // ** addr: 0x98ecf0, size: 0x110
    // 0x98ecf0: EnterFrame
    //     0x98ecf0: stp             fp, lr, [SP, #-0x10]!
    //     0x98ecf4: mov             fp, SP
    // 0x98ecf8: AllocStack(0x20)
    //     0x98ecf8: sub             SP, SP, #0x20
    // 0x98ecfc: SetupParameters(PerformGestureUseCase this /* r1 => r0, fp-0x10 */)
    //     0x98ecfc: mov             x0, x1
    //     0x98ed00: stur            x1, [fp, #-0x10]
    // 0x98ed04: CheckStackOverflow
    //     0x98ed04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ed08: cmp             SP, x16
    //     0x98ed0c: b.ls            #0x98edec
    // 0x98ed10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x98ed10: ldur            x1, [x0, #0x17]
    // 0x98ed14: r16 = Sentinel
    //     0x98ed14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98ed18: cmp             x1, x16
    // 0x98ed1c: b.eq            #0x98edf4
    // 0x98ed20: LoadField: r2 = r1->field_f
    //     0x98ed20: ldur            x2, [x1, #0xf]
    // 0x98ed24: LoadField: r3 = r2->field_7
    //     0x98ed24: ldur            x3, [x2, #7]
    // 0x98ed28: mov             x1, x0
    // 0x98ed2c: stur            x3, [fp, #-8]
    // 0x98ed30: r0 = _getThresholdFrame()
    //     0x98ed30: bl              #0x98eec8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_getThresholdFrame
    // 0x98ed34: mov             x1, x0
    // 0x98ed38: ldur            x0, [fp, #-8]
    // 0x98ed3c: cmp             x0, x1
    // 0x98ed40: b.lt            #0x98edb8
    // 0x98ed44: ldur            x1, [fp, #-0x10]
    // 0x98ed48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98ed48: ldur            x0, [x1, #0x17]
    // 0x98ed4c: LoadField: r2 = r0->field_f
    //     0x98ed4c: ldur            x2, [x0, #0xf]
    // 0x98ed50: stur            x2, [fp, #-0x18]
    // 0x98ed54: r0 = DateTime()
    //     0x98ed54: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x98ed58: mov             x1, x0
    // 0x98ed5c: r0 = false
    //     0x98ed5c: add             x0, NULL, #0x30  ; false
    // 0x98ed60: stur            x1, [fp, #-0x20]
    // 0x98ed64: StoreField: r1->field_7 = r0
    //     0x98ed64: stur            x0, [x1, #7]
    // 0x98ed68: r0 = _getCurrentMicros()
    //     0x98ed68: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x98ed6c: asr             x1, x0, #1
    // 0x98ed70: tbz             w0, #0, #0x98ed78
    // 0x98ed74: LoadField: r1 = r0->field_7
    //     0x98ed74: ldur            x1, [x0, #7]
    // 0x98ed78: ldur            x0, [fp, #-0x20]
    // 0x98ed7c: StoreField: r0->field_f = r1
    //     0x98ed7c: stur            x1, [x0, #0xf]
    // 0x98ed80: ldur            x1, [fp, #-0x18]
    // 0x98ed84: stur            x0, [x1, #0x2f]
    // 0x98ed88: ldurb           w16, [x1, #-1]
    // 0x98ed8c: ldurb           w17, [x0, #-1]
    // 0x98ed90: and             x16, x17, x16, lsr #2
    // 0x98ed94: tst             x16, HEAP, lsr #32
    // 0x98ed98: b.eq            #0x98eda0
    // 0x98ed9c: r0 = WriteBarrierWrappers()
    //     0x98ed9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98eda0: ldur            x1, [fp, #-0x10]
    // 0x98eda4: r0 = _calculateResult()
    //     0x98eda4: bl              #0x98ee00  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_calculateResult
    // 0x98eda8: r0 = true
    //     0x98eda8: add             x0, NULL, #0x20  ; true
    // 0x98edac: LeaveFrame
    //     0x98edac: mov             SP, fp
    //     0x98edb0: ldp             fp, lr, [SP], #0x10
    // 0x98edb4: ret
    //     0x98edb4: ret             
    // 0x98edb8: ldur            x1, [fp, #-0x10]
    // 0x98edbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x98edbc: ldur            x2, [x1, #0x17]
    // 0x98edc0: LoadField: r1 = r2->field_7
    //     0x98edc0: ldur            x1, [x2, #7]
    // 0x98edc4: LoadField: r2 = r1->field_7
    //     0x98edc4: ldur            x2, [x1, #7]
    // 0x98edc8: r16 = Instance_GestureStateType
    //     0x98edc8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xebc78] Obj!GestureStateType@1451cfb1
    //     0x98edcc: ldr             x16, [x16, #0xc78]
    // 0x98edd0: cmp             x2, x16
    // 0x98edd4: r16 = true
    //     0x98edd4: add             x16, NULL, #0x20  ; true
    // 0x98edd8: r17 = false
    //     0x98edd8: add             x17, NULL, #0x30  ; false
    // 0x98eddc: csel            x0, x16, x17, eq
    // 0x98ede0: LeaveFrame
    //     0x98ede0: mov             SP, fp
    //     0x98ede4: ldp             fp, lr, [SP], #0x10
    // 0x98ede8: ret
    //     0x98ede8: ret             
    // 0x98edec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98edec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98edf0: b               #0x98ed10
    // 0x98edf4: r9 = _gestureResult
    //     0x98edf4: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98edf8: ldr             x9, [x9, #0xd58]
    // 0x98edfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98edfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateResult(/* No info */) {
    // ** addr: 0x98ee00, size: 0xc8
    // 0x98ee00: EnterFrame
    //     0x98ee00: stp             fp, lr, [SP, #-0x10]!
    //     0x98ee04: mov             fp, SP
    // 0x98ee08: AllocStack(0x10)
    //     0x98ee08: sub             SP, SP, #0x10
    // 0x98ee0c: SetupParameters(PerformGestureUseCase this /* r1 => r0, fp-0x10 */)
    //     0x98ee0c: mov             x0, x1
    //     0x98ee10: stur            x1, [fp, #-0x10]
    // 0x98ee14: CheckStackOverflow
    //     0x98ee14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ee18: cmp             SP, x16
    //     0x98ee1c: b.ls            #0x98eeb4
    // 0x98ee20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x98ee20: ldur            x1, [x0, #0x17]
    // 0x98ee24: r16 = Sentinel
    //     0x98ee24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98ee28: cmp             x1, x16
    // 0x98ee2c: b.eq            #0x98eebc
    // 0x98ee30: LoadField: r2 = r1->field_f
    //     0x98ee30: ldur            x2, [x1, #0xf]
    // 0x98ee34: LoadField: r3 = r2->field_7
    //     0x98ee34: ldur            x3, [x2, #7]
    // 0x98ee38: mov             x1, x0
    // 0x98ee3c: stur            x3, [fp, #-8]
    // 0x98ee40: r0 = _getThresholdFrame()
    //     0x98ee40: bl              #0x98eec8  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_getThresholdFrame
    // 0x98ee44: mov             x1, x0
    // 0x98ee48: ldur            x0, [fp, #-8]
    // 0x98ee4c: cmp             x0, x1
    // 0x98ee50: b.lt            #0x98ee8c
    // 0x98ee54: ldur            x2, [fp, #-0x10]
    // 0x98ee58: r0 = LoadClassIdInstr(r2)
    //     0x98ee58: ldur            x0, [x2, #-1]
    //     0x98ee5c: ubfx            x0, x0, #0xc, #0x14
    // 0x98ee60: mov             x1, x2
    // 0x98ee64: r0 = GDT[cid_x0 + -0xf65]()
    //     0x98ee64: sub             lr, x0, #0xf65
    //     0x98ee68: ldr             lr, [x21, lr, lsl #3]
    //     0x98ee6c: blr             lr
    // 0x98ee70: ldur            x1, [fp, #-0x10]
    // 0x98ee74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x98ee74: ldur            x2, [x1, #0x17]
    // 0x98ee78: LoadField: r3 = r2->field_7
    //     0x98ee78: ldur            x3, [x2, #7]
    // 0x98ee7c: r2 = Instance_GestureStateType
    //     0x98ee7c: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebc78] Obj!GestureStateType@1451cfb1
    //     0x98ee80: ldr             x2, [x2, #0xc78]
    // 0x98ee84: StoreField: r3->field_7 = r2
    //     0x98ee84: stur            x2, [x3, #7]
    // 0x98ee88: b               #0x98eea4
    // 0x98ee8c: ldur            x1, [fp, #-0x10]
    // 0x98ee90: r2 = Instance_GestureStateType
    //     0x98ee90: add             x2, PP, #0xeb, lsl #12  ; [pp+0xebc80] Obj!GestureStateType@1451cf91
    //     0x98ee94: ldr             x2, [x2, #0xc80]
    // 0x98ee98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x98ee98: ldur            x3, [x1, #0x17]
    // 0x98ee9c: LoadField: r1 = r3->field_7
    //     0x98ee9c: ldur            x1, [x3, #7]
    // 0x98eea0: StoreField: r1->field_7 = r2
    //     0x98eea0: stur            x2, [x1, #7]
    // 0x98eea4: r0 = Null
    //     0x98eea4: mov             x0, NULL
    // 0x98eea8: LeaveFrame
    //     0x98eea8: mov             SP, fp
    //     0x98eeac: ldp             fp, lr, [SP], #0x10
    // 0x98eeb0: ret
    //     0x98eeb0: ret             
    // 0x98eeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98eeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98eeb8: b               #0x98ee20
    // 0x98eebc: r9 = _gestureResult
    //     0x98eebc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98eec0: ldr             x9, [x9, #0xd58]
    // 0x98eec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98eec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getThresholdFrame(/* No info */) {
    // ** addr: 0x98eec8, size: 0x68
    // 0x98eec8: EnterFrame
    //     0x98eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x98eecc: mov             fp, SP
    // 0x98eed0: AllocStack(0x8)
    //     0x98eed0: sub             SP, SP, #8
    // 0x98eed4: SetupParameters(PerformGestureUseCase this /* r1 => r0, fp-0x8 */)
    //     0x98eed4: mov             x0, x1
    //     0x98eed8: stur            x1, [fp, #-8]
    // 0x98eedc: CheckStackOverflow
    //     0x98eedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98eee0: cmp             SP, x16
    //     0x98eee4: b.ls            #0x98ef28
    // 0x98eee8: mov             x1, x0
    // 0x98eeec: r0 = isNormalGesture()
    //     0x98eeec: bl              #0x98ef30  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::isNormalGesture
    // 0x98eef0: tbnz            w0, #4, #0x98eefc
    // 0x98eef4: r0 = 3
    //     0x98eef4: movz            x0, #0x3
    // 0x98eef8: b               #0x98ef1c
    // 0x98eefc: ldur            x1, [fp, #-8]
    // 0x98ef00: r0 = LoadClassIdInstr(r1)
    //     0x98ef00: ldur            x0, [x1, #-1]
    //     0x98ef04: ubfx            x0, x0, #0xc, #0x14
    // 0x98ef08: mov             lr, x0
    // 0x98ef0c: ldr             lr, [x21, lr, lsl #3]
    // 0x98ef10: blr             lr
    // 0x98ef14: LoadField: r1 = r0->field_1f
    //     0x98ef14: ldur            x1, [x0, #0x1f]
    // 0x98ef18: mov             x0, x1
    // 0x98ef1c: LeaveFrame
    //     0x98ef1c: mov             SP, fp
    //     0x98ef20: ldp             fp, lr, [SP], #0x10
    // 0x98ef24: ret
    //     0x98ef24: ret             
    // 0x98ef28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ef28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ef2c: b               #0x98eee8
  }
  _ isNormalGesture(/* No info */) {
    // ** addr: 0x98ef30, size: 0x7c
    // 0x98ef30: EnterFrame
    //     0x98ef30: stp             fp, lr, [SP, #-0x10]!
    //     0x98ef34: mov             fp, SP
    // 0x98ef38: AllocStack(0x10)
    //     0x98ef38: sub             SP, SP, #0x10
    // 0x98ef3c: CheckStackOverflow
    //     0x98ef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ef40: cmp             SP, x16
    //     0x98ef44: b.ls            #0x98ef98
    // 0x98ef48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98ef48: ldur            x0, [x1, #0x17]
    // 0x98ef4c: r16 = Sentinel
    //     0x98ef4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98ef50: cmp             x0, x16
    // 0x98ef54: b.eq            #0x98efa0
    // 0x98ef58: LoadField: r1 = r0->field_7
    //     0x98ef58: ldur            x1, [x0, #7]
    // 0x98ef5c: LoadField: r0 = r1->field_f
    //     0x98ef5c: ldur            x0, [x1, #0xf]
    // 0x98ef60: r1 = LoadClassIdInstr(r0)
    //     0x98ef60: ldur            x1, [x0, #-1]
    //     0x98ef64: ubfx            x1, x1, #0xc, #0x14
    // 0x98ef68: r16 = "NORMAL"
    //     0x98ef68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x98ef6c: ldr             x16, [x16, #0x30]
    // 0x98ef70: stp             x16, x0, [SP]
    // 0x98ef74: mov             x0, x1
    // 0x98ef78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x98ef78: movz            x17, #0x4c28
    //     0x98ef7c: movk            x17, #0x1, lsl #16
    //     0x98ef80: add             lr, x0, x17
    //     0x98ef84: ldr             lr, [x21, lr, lsl #3]
    //     0x98ef88: blr             lr
    // 0x98ef8c: LeaveFrame
    //     0x98ef8c: mov             SP, fp
    //     0x98ef90: ldp             fp, lr, [SP], #0x10
    // 0x98ef94: ret
    //     0x98ef94: ret             
    // 0x98ef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ef98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ef9c: b               #0x98ef48
    // 0x98efa0: r9 = _gestureResult
    //     0x98efa0: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98efa4: ldr             x9, [x9, #0xd58]
    // 0x98efa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98efa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ gestureData(/* No info */) {
    // ** addr: 0x98f074, size: 0x2c
    // 0x98f074: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x98f074: ldur            x2, [x1, #0x17]
    // 0x98f078: r16 = Sentinel
    //     0x98f078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98f07c: cmp             x2, x16
    // 0x98f080: b.eq            #0x98f08c
    // 0x98f084: LoadField: r0 = r2->field_7
    //     0x98f084: ldur            x0, [x2, #7]
    // 0x98f088: ret
    //     0x98f088: ret             
    // 0x98f08c: EnterFrame
    //     0x98f08c: stp             fp, lr, [SP, #-0x10]!
    //     0x98f090: mov             fp, SP
    // 0x98f094: r9 = _gestureResult
    //     0x98f094: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x98f098: ldr             x9, [x9, #0xd58]
    // 0x98f09c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x98f09c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ PerformGestureUseCase(/* No info */) {
    // ** addr: 0x98fab4, size: 0x138
    // 0x98fab4: EnterFrame
    //     0x98fab4: stp             fp, lr, [SP, #-0x10]!
    //     0x98fab8: mov             fp, SP
    // 0x98fabc: AllocStack(0x30)
    //     0x98fabc: sub             SP, SP, #0x30
    // 0x98fac0: r0 = Sentinel
    //     0x98fac0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98fac4: r4 = Instance_NormalGestureThreshold
    //     0x98fac4: add             x4, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0x98fac8: ldr             x4, [x4, #0x370]
    // 0x98facc: stur            x1, [fp, #-8]
    // 0x98fad0: mov             x16, x2
    // 0x98fad4: mov             x2, x1
    // 0x98fad8: mov             x1, x16
    // 0x98fadc: stur            x3, [fp, #-0x10]
    // 0x98fae0: CheckStackOverflow
    //     0x98fae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fae4: cmp             SP, x16
    //     0x98fae8: b.ls            #0x98fbe4
    // 0x98faec: ArrayStore: r2[0] = r0  ; List_8
    //     0x98faec: stur            x0, [x2, #0x17]
    // 0x98faf0: mov             x0, x1
    // 0x98faf4: stur            x0, [x2, #7]
    // 0x98faf8: ldurb           w16, [x2, #-1]
    // 0x98fafc: ldurb           w17, [x0, #-1]
    // 0x98fb00: and             x16, x17, x16, lsr #2
    // 0x98fb04: tst             x16, HEAP, lsr #32
    // 0x98fb08: b.eq            #0x98fb10
    // 0x98fb0c: r0 = WriteBarrierWrappers()
    //     0x98fb0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x98fb10: StoreField: r2->field_f = r4
    //     0x98fb10: stur            x4, [x2, #0xf]
    // 0x98fb14: r0 = LoadClassIdInstr(r2)
    //     0x98fb14: ldur            x0, [x2, #-1]
    //     0x98fb18: ubfx            x0, x0, #0xc, #0x14
    // 0x98fb1c: mov             x1, x2
    // 0x98fb20: mov             lr, x0
    // 0x98fb24: ldr             lr, [x21, lr, lsl #3]
    // 0x98fb28: blr             lr
    // 0x98fb2c: LoadField: r2 = r0->field_1f
    //     0x98fb2c: ldur            x2, [x0, #0x1f]
    // 0x98fb30: stur            x2, [fp, #-0x18]
    // 0x98fb34: r0 = GestureStatistics()
    //     0x98fb34: bl              #0x98fcf0  ; AllocateGestureStatisticsStub -> GestureStatistics (size=0x40)
    // 0x98fb38: mov             x1, x0
    // 0x98fb3c: ldur            x2, [fp, #-0x18]
    // 0x98fb40: stur            x0, [fp, #-0x20]
    // 0x98fb44: r0 = GestureStatistics()
    //     0x98fb44: bl              #0x98fbf8  ; [package:bkash_live_eye/src/domain/entities/gesture_statistics.dart] GestureStatistics::GestureStatistics
    // 0x98fb48: ldur            x1, [fp, #-8]
    // 0x98fb4c: r0 = LoadClassIdInstr(r1)
    //     0x98fb4c: ldur            x0, [x1, #-1]
    //     0x98fb50: ubfx            x0, x0, #0xc, #0x14
    // 0x98fb54: str             x1, [SP]
    // 0x98fb58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x98fb58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x98fb5c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x98fb5c: movz            x17, #0xfbc9
    //     0x98fb60: add             lr, x0, x17
    //     0x98fb64: ldr             lr, [x21, lr, lsl #3]
    //     0x98fb68: blr             lr
    // 0x98fb6c: stur            x0, [fp, #-0x28]
    // 0x98fb70: r0 = GestureResult()
    //     0x98fb70: bl              #0x98fbec  ; AllocateGestureResultStub -> GestureResult (size=0x38)
    // 0x98fb74: StoreField: r0->field_1f = rZR
    //     0x98fb74: stur            xzr, [x0, #0x1f]
    // 0x98fb78: ldur            x1, [fp, #-0x10]
    // 0x98fb7c: StoreField: r0->field_7 = r1
    //     0x98fb7c: stur            x1, [x0, #7]
    // 0x98fb80: ldur            x1, [fp, #-0x20]
    // 0x98fb84: StoreField: r0->field_f = r1
    //     0x98fb84: stur            x1, [x0, #0xf]
    // 0x98fb88: ldur            x1, [fp, #-0x28]
    // 0x98fb8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x98fb8c: stur            x1, [x0, #0x17]
    // 0x98fb90: ldur            x1, [fp, #-8]
    // 0x98fb94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x98fb94: ldur            x2, [x1, #0x17]
    // 0x98fb98: r16 = Sentinel
    //     0x98fb98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x98fb9c: cmp             x2, x16
    // 0x98fba0: b.ne            #0x98fbd0
    // 0x98fba4: stur            x0, [x1, #0x17]
    // 0x98fba8: ldurb           w16, [x1, #-1]
    // 0x98fbac: ldurb           w17, [x0, #-1]
    // 0x98fbb0: and             x16, x17, x16, lsr #2
    // 0x98fbb4: tst             x16, HEAP, lsr #32
    // 0x98fbb8: b.eq            #0x98fbc0
    // 0x98fbbc: r0 = WriteBarrierWrappers()
    //     0x98fbbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98fbc0: r0 = Null
    //     0x98fbc0: mov             x0, NULL
    // 0x98fbc4: LeaveFrame
    //     0x98fbc4: mov             SP, fp
    //     0x98fbc8: ldp             fp, lr, [SP], #0x10
    // 0x98fbcc: ret
    //     0x98fbcc: ret             
    // 0x98fbd0: r16 = "_gestureResult@1128290931"
    //     0x98fbd0: add             x16, PP, #0xec, lsl #12  ; [pp+0xec870] "_gestureResult@1128290931"
    //     0x98fbd4: ldr             x16, [x16, #0x870]
    // 0x98fbd8: str             x16, [SP]
    // 0x98fbdc: r0 = _throwFieldAlreadyInitialized()
    //     0x98fbdc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x98fbe0: brk             #0
    // 0x98fbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fbe8: b               #0x98faec
  }
  _ _update(/* No info */) {
    // ** addr: 0x1142dac, size: 0x13c
    // 0x1142dac: EnterFrame
    //     0x1142dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1142db0: mov             fp, SP
    // 0x1142db4: AllocStack(0x28)
    //     0x1142db4: sub             SP, SP, #0x28
    // 0x1142db8: SetupParameters(PerformGestureUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1142db8: mov             x4, x1
    //     0x1142dbc: mov             x0, x2
    //     0x1142dc0: stur            x1, [fp, #-8]
    //     0x1142dc4: stur            x2, [fp, #-0x10]
    //     0x1142dc8: stur            x3, [fp, #-0x18]
    // 0x1142dcc: CheckStackOverflow
    //     0x1142dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142dd0: cmp             SP, x16
    //     0x1142dd4: b.ls            #0x1142ed4
    // 0x1142dd8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1142dd8: ldur            x1, [x4, #0x17]
    // 0x1142ddc: r16 = Sentinel
    //     0x1142ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1142de0: cmp             x1, x16
    // 0x1142de4: b.eq            #0x1142edc
    // 0x1142de8: LoadField: r2 = r1->field_f
    //     0x1142de8: ldur            x2, [x1, #0xf]
    // 0x1142dec: LoadField: r1 = r2->field_37
    //     0x1142dec: ldur            x1, [x2, #0x37]
    // 0x1142df0: LoadField: r2 = r1->field_f
    //     0x1142df0: ldur            x2, [x1, #0xf]
    // 0x1142df4: asr             x5, x2, #1
    // 0x1142df8: cmp             x5, #0x96
    // 0x1142dfc: b.lt            #0x1142e08
    // 0x1142e00: r2 = 0
    //     0x1142e00: movz            x2, #0
    // 0x1142e04: r0 = removeAt()
    //     0x1142e04: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x1142e08: ldur            x0, [fp, #-8]
    // 0x1142e0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1142e0c: ldur            x1, [x0, #0x17]
    // 0x1142e10: LoadField: r2 = r1->field_f
    //     0x1142e10: ldur            x2, [x1, #0xf]
    // 0x1142e14: LoadField: r3 = r2->field_37
    //     0x1142e14: ldur            x3, [x2, #0x37]
    // 0x1142e18: stur            x3, [fp, #-0x28]
    // 0x1142e1c: LoadField: r1 = r3->field_f
    //     0x1142e1c: ldur            x1, [x3, #0xf]
    // 0x1142e20: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1142e20: ldur            x2, [x3, #0x17]
    // 0x1142e24: LoadField: r4 = r2->field_f
    //     0x1142e24: ldur            x4, [x2, #0xf]
    // 0x1142e28: asr             x2, x1, #1
    // 0x1142e2c: stur            x2, [fp, #-0x20]
    // 0x1142e30: asr             x1, x4, #1
    // 0x1142e34: cmp             x2, x1
    // 0x1142e38: b.ne            #0x1142e44
    // 0x1142e3c: mov             x1, x3
    // 0x1142e40: r0 = _growToNextCapacity()
    //     0x1142e40: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1142e44: ldur            x4, [fp, #-0x18]
    // 0x1142e48: ldur            x2, [fp, #-0x28]
    // 0x1142e4c: ldur            x3, [fp, #-0x20]
    // 0x1142e50: add             x5, x3, #1
    // 0x1142e54: lsl             x6, x5, #1
    // 0x1142e58: StoreField: r2->field_f = r6
    //     0x1142e58: stur            x6, [x2, #0xf]
    // 0x1142e5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1142e5c: ldur            x1, [x2, #0x17]
    // 0x1142e60: ldur            x0, [fp, #-0x10]
    // 0x1142e64: add             x25, x1, x3, lsl #3
    // 0x1142e68: add             x25, x25, #0x17
    // 0x1142e6c: str             x0, [x25]
    // 0x1142e70: tbz             w0, #0, #0x1142e8c
    // 0x1142e74: ldurb           w16, [x1, #-1]
    // 0x1142e78: ldurb           w17, [x0, #-1]
    // 0x1142e7c: and             x16, x17, x16, lsr #2
    // 0x1142e80: tst             x16, HEAP, lsr #32
    // 0x1142e84: b.eq            #0x1142e8c
    // 0x1142e88: r0 = ArrayWriteBarrier()
    //     0x1142e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1142e8c: tbnz            w4, #4, #0x1142eac
    // 0x1142e90: ldur            x1, [fp, #-8]
    // 0x1142e94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1142e94: ldur            x2, [x1, #0x17]
    // 0x1142e98: LoadField: r3 = r2->field_f
    //     0x1142e98: ldur            x3, [x2, #0xf]
    // 0x1142e9c: LoadField: r2 = r3->field_7
    //     0x1142e9c: ldur            x2, [x3, #7]
    // 0x1142ea0: add             x4, x2, #1
    // 0x1142ea4: StoreField: r3->field_7 = r4
    //     0x1142ea4: stur            x4, [x3, #7]
    // 0x1142ea8: b               #0x1142ec4
    // 0x1142eac: ldur            x1, [fp, #-8]
    // 0x1142eb0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1142eb0: ldur            x2, [x1, #0x17]
    // 0x1142eb4: LoadField: r1 = r2->field_f
    //     0x1142eb4: ldur            x1, [x2, #0xf]
    // 0x1142eb8: LoadField: r2 = r1->field_f
    //     0x1142eb8: ldur            x2, [x1, #0xf]
    // 0x1142ebc: add             x3, x2, #1
    // 0x1142ec0: StoreField: r1->field_f = r3
    //     0x1142ec0: stur            x3, [x1, #0xf]
    // 0x1142ec4: r0 = Null
    //     0x1142ec4: mov             x0, NULL
    // 0x1142ec8: LeaveFrame
    //     0x1142ec8: mov             SP, fp
    //     0x1142ecc: ldp             fp, lr, [SP], #0x10
    // 0x1142ed0: ret
    //     0x1142ed0: ret             
    // 0x1142ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142ed8: b               #0x1142dd8
    // 0x1142edc: r9 = _gestureResult
    //     0x1142edc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x1142ee0: ldr             x9, [x9, #0xd58]
    // 0x1142ee4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1142ee4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ isNormal(/* No info */) {
    // ** addr: 0x1142ef4, size: 0x134
    // 0x1142ef4: EnterFrame
    //     0x1142ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1142ef8: mov             fp, SP
    // 0x1142efc: AllocStack(0x10)
    //     0x1142efc: sub             SP, SP, #0x10
    // 0x1142f00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1142f00: stur            x2, [fp, #-8]
    // 0x1142f04: CheckStackOverflow
    //     0x1142f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142f08: cmp             SP, x16
    //     0x1142f0c: b.ls            #0x1143020
    // 0x1142f10: r0 = LoadClassIdInstr(r1)
    //     0x1142f10: ldur            x0, [x1, #-1]
    //     0x1142f14: ubfx            x0, x0, #0xc, #0x14
    // 0x1142f18: mov             lr, x0
    // 0x1142f1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1142f20: blr             lr
    // 0x1142f24: LoadField: r2 = r0->field_7
    //     0x1142f24: ldur            x2, [x0, #7]
    // 0x1142f28: mov             x1, x2
    // 0x1142f2c: stur            x2, [fp, #-0x10]
    // 0x1142f30: r0 = absEulerX()
    //     0x1142f30: bl              #0x1143090  ; [package:bkash_live_eye/src/domain/entities/euler_angles.dart] EulerAngles::absEulerX
    // 0x1142f34: ldur            x0, [fp, #-8]
    // 0x1142f38: LoadField: d1 = r0->field_7
    //     0x1142f38: ldur            d1, [x0, #7]
    // 0x1142f3c: d2 = 0.000000
    //     0x1142f3c: eor             v2.16b, v2.16b, v2.16b
    // 0x1142f40: fcmp            d1, d2
    // 0x1142f44: b.ne            #0x1142f50
    // 0x1142f48: d1 = 0.000000
    //     0x1142f48: eor             v1.16b, v1.16b, v1.16b
    // 0x1142f4c: b               #0x1142f60
    // 0x1142f50: fcmp            d2, d1
    // 0x1142f54: b.le            #0x1142f60
    // 0x1142f58: fneg            d3, d1
    // 0x1142f5c: mov             v1.16b, v3.16b
    // 0x1142f60: fcmp            d0, d1
    // 0x1142f64: b.le            #0x1143010
    // 0x1142f68: ldur            x1, [fp, #-0x10]
    // 0x1142f6c: r0 = absEulerY()
    //     0x1142f6c: bl              #0x114305c  ; [package:bkash_live_eye/src/domain/entities/euler_angles.dart] EulerAngles::absEulerY
    // 0x1142f70: ldur            x0, [fp, #-8]
    // 0x1142f74: LoadField: d1 = r0->field_f
    //     0x1142f74: ldur            d1, [x0, #0xf]
    // 0x1142f78: d2 = 0.000000
    //     0x1142f78: eor             v2.16b, v2.16b, v2.16b
    // 0x1142f7c: fcmp            d1, d2
    // 0x1142f80: b.ne            #0x1142f8c
    // 0x1142f84: d1 = 0.000000
    //     0x1142f84: eor             v1.16b, v1.16b, v1.16b
    // 0x1142f88: b               #0x1142f9c
    // 0x1142f8c: fcmp            d2, d1
    // 0x1142f90: b.le            #0x1142f9c
    // 0x1142f94: fneg            d3, d1
    // 0x1142f98: mov             v1.16b, v3.16b
    // 0x1142f9c: fcmp            d0, d1
    // 0x1142fa0: b.le            #0x1143010
    // 0x1142fa4: ldur            x1, [fp, #-0x10]
    // 0x1142fa8: r0 = absEulerZ()
    //     0x1142fa8: bl              #0x1143028  ; [package:bkash_live_eye/src/domain/entities/euler_angles.dart] EulerAngles::absEulerZ
    // 0x1142fac: ldur            x1, [fp, #-8]
    // 0x1142fb0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1142fb0: ldur            d1, [x1, #0x17]
    // 0x1142fb4: d2 = 0.000000
    //     0x1142fb4: eor             v2.16b, v2.16b, v2.16b
    // 0x1142fb8: fcmp            d1, d2
    // 0x1142fbc: b.ne            #0x1142fc8
    // 0x1142fc0: d1 = 0.000000
    //     0x1142fc0: eor             v1.16b, v1.16b, v1.16b
    // 0x1142fc4: b               #0x1142fd8
    // 0x1142fc8: fcmp            d2, d1
    // 0x1142fcc: b.le            #0x1142fd8
    // 0x1142fd0: fneg            d2, d1
    // 0x1142fd4: mov             v1.16b, v2.16b
    // 0x1142fd8: fcmp            d0, d1
    // 0x1142fdc: b.le            #0x1143010
    // 0x1142fe0: d0 = 0.150000
    //     0x1142fe0: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x1142fe4: LoadField: d1 = r1->field_2f
    //     0x1142fe4: ldur            d1, [x1, #0x2f]
    // 0x1142fe8: fcmp            d0, d1
    // 0x1142fec: b.le            #0x1143010
    // 0x1142ff0: d0 = 0.900000
    //     0x1142ff0: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1142ff4: LoadField: d1 = r1->field_37
    //     0x1142ff4: ldur            d1, [x1, #0x37]
    // 0x1142ff8: fcmp            d1, d0
    // 0x1142ffc: r16 = true
    //     0x1142ffc: add             x16, NULL, #0x20  ; true
    // 0x1143000: r17 = false
    //     0x1143000: add             x17, NULL, #0x30  ; false
    // 0x1143004: csel            x1, x16, x17, gt
    // 0x1143008: mov             x0, x1
    // 0x114300c: b               #0x1143014
    // 0x1143010: r0 = false
    //     0x1143010: add             x0, NULL, #0x30  ; false
    // 0x1143014: LeaveFrame
    //     0x1143014: mov             SP, fp
    //     0x1143018: ldp             fp, lr, [SP], #0x10
    // 0x114301c: ret
    //     0x114301c: ret             
    // 0x1143020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143024: b               #0x1142f10
  }
}

// class id: 13793, size: 0x38, field offset: 0x20
class PerformNormalGestureUseCase extends PerformGestureUseCase {

  _ toString(/* No info */) {
    // ** addr: 0xef2eb4, size: 0xc
    // 0xef2eb4: r0 = "Normal your body position, normal your head, no smile, no blink"
    //     0xef2eb4: add             x0, PP, #0xed, lsl #12  ; [pp+0xedde8] "Normal your body position, normal your head, no smile, no blink"
    //     0xef2eb8: ldr             x0, [x0, #0xde8]
    // 0xef2ebc: ret
    //     0xef2ebc: ret             
  }
  _ _getGestureCriteria(/* No info */) {
    // ** addr: 0x10da724, size: 0xc
    // 0x10da724: r0 = Instance_GestureCriteria
    //     0x10da724: add             x0, PP, #0xec, lsl #12  ; [pp+0xec820] Obj!GestureCriteria@1447b881
    //     0x10da728: ldr             x0, [x0, #0x820]
    // 0x10da72c: ret
    //     0x10da72c: ret             
  }
  _ _performGesture(/* No info */) {
    // ** addr: 0x114386c, size: 0xf8
    // 0x114386c: EnterFrame
    //     0x114386c: stp             fp, lr, [SP, #-0x10]!
    //     0x1143870: mov             fp, SP
    // 0x1143874: AllocStack(0x18)
    //     0x1143874: sub             SP, SP, #0x18
    // 0x1143878: r3 = false
    //     0x1143878: add             x3, NULL, #0x30  ; false
    // 0x114387c: mov             x4, x1
    // 0x1143880: mov             x0, x2
    // 0x1143884: stur            x1, [fp, #-8]
    // 0x1143888: stur            x2, [fp, #-0x10]
    // 0x114388c: CheckStackOverflow
    //     0x114388c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143890: cmp             SP, x16
    //     0x1143894: b.ls            #0x1143944
    // 0x1143898: StoreField: r4->field_1f = r3
    //     0x1143898: stur            x3, [x4, #0x1f]
    // 0x114389c: mov             x2, x0
    // 0x11438a0: r1 = Null
    //     0x11438a0: mov             x1, NULL
    // 0x11438a4: r0 = FaceData.from()
    //     0x11438a4: bl              #0x11430c4  ; [package:bkash_live_eye/src/domain/entities/face_data.dart] FaceData::FaceData.from
    // 0x11438a8: ldur            x1, [fp, #-8]
    // 0x11438ac: mov             x2, x0
    // 0x11438b0: stur            x0, [fp, #-0x18]
    // 0x11438b4: r0 = isNormal()
    //     0x11438b4: bl              #0x1142ef4  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::isNormal
    // 0x11438b8: tbnz            w0, #4, #0x11438f8
    // 0x11438bc: ldur            x4, [fp, #-8]
    // 0x11438c0: r3 = true
    //     0x11438c0: add             x3, NULL, #0x20  ; true
    // 0x11438c4: StoreField: r4->field_1f = r3
    //     0x11438c4: stur            x3, [x4, #0x1f]
    // 0x11438c8: ldur            x0, [fp, #-0x10]
    // 0x11438cc: stur            x0, [x4, #0x27]
    // 0x11438d0: ldurb           w16, [x4, #-1]
    // 0x11438d4: ldurb           w17, [x0, #-1]
    // 0x11438d8: and             x16, x17, x16, lsr #2
    // 0x11438dc: tst             x16, HEAP, lsr #32
    // 0x11438e0: b.eq            #0x11438e8
    // 0x11438e4: r0 = WriteBarrierWrappers()
    //     0x11438e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11438e8: mov             x1, x4
    // 0x11438ec: ldur            x2, [fp, #-0x18]
    // 0x11438f0: r0 = _updateStatistics()
    //     0x11438f0: bl              #0x1143964  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformNormalGestureUseCase::_updateStatistics
    // 0x11438f4: b               #0x1143924
    // 0x11438f8: ldur            x0, [fp, #-8]
    // 0x11438fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11438fc: ldur            x1, [x0, #0x17]
    // 0x1143900: r16 = Sentinel
    //     0x1143900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143904: cmp             x1, x16
    // 0x1143908: b.eq            #0x114394c
    // 0x114390c: LoadField: r2 = r1->field_f
    //     0x114390c: ldur            x2, [x1, #0xf]
    // 0x1143910: StoreField: r2->field_7 = rZR
    //     0x1143910: stur            xzr, [x2, #7]
    // 0x1143914: mov             x1, x0
    // 0x1143918: ldur            x2, [fp, #-0x18]
    // 0x114391c: r3 = false
    //     0x114391c: add             x3, NULL, #0x30  ; false
    // 0x1143920: r0 = _updateStatistics()
    //     0x1143920: bl              #0x1143964  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformNormalGestureUseCase::_updateStatistics
    // 0x1143924: ldur            x1, [fp, #-8]
    // 0x1143928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1143928: ldur            x0, [x1, #0x17]
    // 0x114392c: r16 = Sentinel
    //     0x114392c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143930: cmp             x0, x16
    // 0x1143934: b.eq            #0x1143958
    // 0x1143938: LeaveFrame
    //     0x1143938: mov             SP, fp
    //     0x114393c: ldp             fp, lr, [SP], #0x10
    // 0x1143940: ret
    //     0x1143940: ret             
    // 0x1143944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143948: b               #0x1143898
    // 0x114394c: r9 = _gestureResult
    //     0x114394c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x1143950: ldr             x9, [x9, #0xd58]
    // 0x1143954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1143954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1143958: r9 = _gestureResult
    //     0x1143958: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114395c: ldr             x9, [x9, #0xd58]
    // 0x1143960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1143960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateStatistics(/* No info */) {
    // ** addr: 0x1143964, size: 0x90
    // 0x1143964: EnterFrame
    //     0x1143964: stp             fp, lr, [SP, #-0x10]!
    //     0x1143968: mov             fp, SP
    // 0x114396c: AllocStack(0x20)
    //     0x114396c: sub             SP, SP, #0x20
    // 0x1143970: SetupParameters(PerformNormalGestureUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1143970: stur            x1, [fp, #-0x10]
    //     0x1143974: stur            x2, [fp, #-0x18]
    //     0x1143978: stur            x3, [fp, #-0x20]
    // 0x114397c: CheckStackOverflow
    //     0x114397c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143980: cmp             SP, x16
    //     0x1143984: b.ls            #0x11439e0
    // 0x1143988: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1143988: ldur            x0, [x1, #0x17]
    // 0x114398c: r16 = Sentinel
    //     0x114398c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143990: cmp             x0, x16
    // 0x1143994: b.eq            #0x11439e8
    // 0x1143998: LoadField: r4 = r0->field_f
    //     0x1143998: ldur            x4, [x0, #0xf]
    // 0x114399c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x114399c: ldur            x0, [x4, #0x17]
    // 0x11439a0: stur            x0, [fp, #-8]
    // 0x11439a4: r0 = NormalFrameInfo()
    //     0x11439a4: bl              #0x11439f4  ; AllocateNormalFrameInfoStub -> NormalFrameInfo (size=0x20)
    // 0x11439a8: mov             x1, x0
    // 0x11439ac: ldur            x0, [fp, #-0x18]
    // 0x11439b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11439b0: stur            x0, [x1, #0x17]
    // 0x11439b4: ldur            x0, [fp, #-8]
    // 0x11439b8: StoreField: r1->field_7 = r0
    //     0x11439b8: stur            x0, [x1, #7]
    // 0x11439bc: ldur            x3, [fp, #-0x20]
    // 0x11439c0: StoreField: r1->field_f = r3
    //     0x11439c0: stur            x3, [x1, #0xf]
    // 0x11439c4: mov             x2, x1
    // 0x11439c8: ldur            x1, [fp, #-0x10]
    // 0x11439cc: r0 = _update()
    //     0x11439cc: bl              #0x1142dac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_update
    // 0x11439d0: r0 = Null
    //     0x11439d0: mov             x0, NULL
    // 0x11439d4: LeaveFrame
    //     0x11439d4: mov             SP, fp
    //     0x11439d8: ldp             fp, lr, [SP], #0x10
    // 0x11439dc: ret
    //     0x11439dc: ret             
    // 0x11439e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11439e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11439e4: b               #0x1143988
    // 0x11439e8: r9 = _gestureResult
    //     0x11439e8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x11439ec: ldr             x9, [x9, #0xd58]
    // 0x11439f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11439f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setScore(/* No info */) {
    // ** addr: 0x114f5bc, size: 0x19c
    // 0x114f5bc: EnterFrame
    //     0x114f5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x114f5c0: mov             fp, SP
    // 0x114f5c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f5c4: ldur            x2, [x1, #0x17]
    // 0x114f5c8: r16 = Sentinel
    //     0x114f5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f5cc: cmp             x2, x16
    // 0x114f5d0: b.eq            #0x114f738
    // 0x114f5d4: LoadField: r3 = r2->field_f
    //     0x114f5d4: ldur            x3, [x2, #0xf]
    // 0x114f5d8: LoadField: r2 = r3->field_37
    //     0x114f5d8: ldur            x2, [x3, #0x37]
    // 0x114f5dc: LoadField: r3 = r2->field_f
    //     0x114f5dc: ldur            x3, [x2, #0xf]
    // 0x114f5e0: asr             x4, x3, #1
    // 0x114f5e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x114f5e4: ldur            x3, [x2, #0x17]
    // 0x114f5e8: d5 = 0.000000
    //     0x114f5e8: eor             v5.16b, v5.16b, v5.16b
    // 0x114f5ec: d4 = 0.000000
    //     0x114f5ec: eor             v4.16b, v4.16b, v4.16b
    // 0x114f5f0: d3 = 0.000000
    //     0x114f5f0: eor             v3.16b, v3.16b, v3.16b
    // 0x114f5f4: r2 = 0
    //     0x114f5f4: movz            x2, #0
    // 0x114f5f8: d2 = 66.000000
    //     0x114f5f8: add             x17, PP, #0x8e, lsl #12  ; [pp+0x8ef18] IMM: double(66) from 0x4050800000000000
    //     0x114f5fc: ldr             d2, [x17, #0xf18]
    // 0x114f600: d1 = 0.000000
    //     0x114f600: eor             v1.16b, v1.16b, v1.16b
    // 0x114f604: d0 = 1.000000
    //     0x114f604: fmov            d0, #1.00000000
    // 0x114f608: CheckStackOverflow
    //     0x114f608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f60c: cmp             SP, x16
    //     0x114f610: b.ls            #0x114f744
    // 0x114f614: cmp             x2, x4
    // 0x114f618: b.ge            #0x114f6ec
    // 0x114f61c: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x114f61c: add             x16, x3, x2, lsl #3
    //     0x114f620: ldur            x5, [x16, #0x17]
    // 0x114f624: add             x0, x2, #1
    // 0x114f628: LoadField: r2 = r5->field_f
    //     0x114f628: ldur            x2, [x5, #0xf]
    // 0x114f62c: tbnz            w2, #4, #0x114f6e4
    // 0x114f630: r2 = LoadClassIdInstr(r5)
    //     0x114f630: ldur            x2, [x5, #-1]
    //     0x114f634: ubfx            x2, x2, #0xc, #0x14
    // 0x114f638: r17 = 13817
    //     0x114f638: movz            x17, #0x35f9
    // 0x114f63c: cmp             x2, x17
    // 0x114f640: b.ne            #0x114f6e4
    // 0x114f644: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x114f644: ldur            x2, [x5, #0x17]
    // 0x114f648: LoadField: d6 = r2->field_7
    //     0x114f648: ldur            d6, [x2, #7]
    // 0x114f64c: fcmp            d6, d1
    // 0x114f650: b.ne            #0x114f65c
    // 0x114f654: d6 = 0.000000
    //     0x114f654: eor             v6.16b, v6.16b, v6.16b
    // 0x114f658: b               #0x114f66c
    // 0x114f65c: fcmp            d1, d6
    // 0x114f660: b.le            #0x114f66c
    // 0x114f664: fneg            d7, d6
    // 0x114f668: mov             v6.16b, v7.16b
    // 0x114f66c: LoadField: d7 = r2->field_f
    //     0x114f66c: ldur            d7, [x2, #0xf]
    // 0x114f670: fcmp            d7, d1
    // 0x114f674: b.ne            #0x114f680
    // 0x114f678: d7 = 0.000000
    //     0x114f678: eor             v7.16b, v7.16b, v7.16b
    // 0x114f67c: b               #0x114f690
    // 0x114f680: fcmp            d1, d7
    // 0x114f684: b.le            #0x114f690
    // 0x114f688: fneg            d8, d7
    // 0x114f68c: mov             v7.16b, v8.16b
    // 0x114f690: fadd            d8, d6, d7
    // 0x114f694: ArrayLoad: d6 = r2[0]  ; List_8
    //     0x114f694: ldur            d6, [x2, #0x17]
    // 0x114f698: fcmp            d6, d1
    // 0x114f69c: b.ne            #0x114f6a8
    // 0x114f6a0: d6 = 0.000000
    //     0x114f6a0: eor             v6.16b, v6.16b, v6.16b
    // 0x114f6a4: b               #0x114f6b8
    // 0x114f6a8: fcmp            d1, d6
    // 0x114f6ac: b.le            #0x114f6b8
    // 0x114f6b0: fneg            d7, d6
    // 0x114f6b4: mov             v6.16b, v7.16b
    // 0x114f6b8: fadd            d7, d8, d6
    // 0x114f6bc: fdiv            d6, d7, d2
    // 0x114f6c0: fsub            d7, d0, d6
    // 0x114f6c4: fadd            d6, d5, d7
    // 0x114f6c8: LoadField: d7 = r2->field_37
    //     0x114f6c8: ldur            d7, [x2, #0x37]
    // 0x114f6cc: fadd            d8, d4, d7
    // 0x114f6d0: LoadField: d7 = r2->field_2f
    //     0x114f6d0: ldur            d7, [x2, #0x2f]
    // 0x114f6d4: fadd            d9, d3, d7
    // 0x114f6d8: mov             v5.16b, v6.16b
    // 0x114f6dc: mov             v4.16b, v8.16b
    // 0x114f6e0: mov             v3.16b, v9.16b
    // 0x114f6e4: mov             x2, x0
    // 0x114f6e8: b               #0x114f608
    // 0x114f6ec: d1 = 3.000000
    //     0x114f6ec: fmov            d1, #3.00000000
    // 0x114f6f0: d0 = 100.000000
    //     0x114f6f0: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x114f6f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f6f4: ldur            x2, [x1, #0x17]
    // 0x114f6f8: r16 = Sentinel
    //     0x114f6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f6fc: cmp             x2, x16
    // 0x114f700: b.eq            #0x114f74c
    // 0x114f704: fadd            d2, d5, d3
    // 0x114f708: fadd            d3, d2, d4
    // 0x114f70c: fdiv            d2, d3, d1
    // 0x114f710: LoadField: r1 = r2->field_f
    //     0x114f710: ldur            x1, [x2, #0xf]
    // 0x114f714: LoadField: r3 = r1->field_7
    //     0x114f714: ldur            x3, [x1, #7]
    // 0x114f718: scvtf           d1, x3
    // 0x114f71c: fdiv            d3, d2, d1
    // 0x114f720: fmul            d1, d3, d0
    // 0x114f724: StoreField: r2->field_1f = d1
    //     0x114f724: stur            d1, [x2, #0x1f]
    // 0x114f728: r0 = Null
    //     0x114f728: mov             x0, NULL
    // 0x114f72c: LeaveFrame
    //     0x114f72c: mov             SP, fp
    //     0x114f730: ldp             fp, lr, [SP], #0x10
    // 0x114f734: ret
    //     0x114f734: ret             
    // 0x114f738: r9 = _gestureResult
    //     0x114f738: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f73c: ldr             x9, [x9, #0xd58]
    // 0x114f740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114f740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114f744: r0 = StackOverflowSharedWithFPURegs()
    //     0x114f744: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114f748: b               #0x114f614
    // 0x114f74c: r9 = _gestureResult
    //     0x114f74c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f750: ldr             x9, [x9, #0xd58]
    // 0x114f754: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x114f754: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ shouldCaptureNormalPoseImage(/* No info */) {
    // ** addr: 0x1151328, size: 0x5c
    // 0x1151328: LoadField: r2 = r1->field_1f
    //     0x1151328: ldur            x2, [x1, #0x1f]
    // 0x115132c: tbnz            w2, #4, #0x1151368
    // 0x1151330: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1151330: ldur            x2, [x1, #0x17]
    // 0x1151334: r16 = Sentinel
    //     0x1151334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1151338: cmp             x2, x16
    // 0x115133c: b.eq            #0x1151370
    // 0x1151340: LoadField: r3 = r2->field_f
    //     0x1151340: ldur            x3, [x2, #0xf]
    // 0x1151344: LoadField: r2 = r3->field_7
    //     0x1151344: ldur            x2, [x3, #7]
    // 0x1151348: cmp             x2, #3
    // 0x115134c: b.lt            #0x1151360
    // 0x1151350: r0 = false
    //     0x1151350: add             x0, NULL, #0x30  ; false
    // 0x1151354: StoreField: r1->field_1f = r0
    //     0x1151354: stur            x0, [x1, #0x1f]
    // 0x1151358: r0 = true
    //     0x1151358: add             x0, NULL, #0x20  ; true
    // 0x115135c: ret
    //     0x115135c: ret             
    // 0x1151360: r0 = false
    //     0x1151360: add             x0, NULL, #0x30  ; false
    // 0x1151364: b               #0x115136c
    // 0x1151368: r0 = false
    //     0x1151368: add             x0, NULL, #0x30  ; false
    // 0x115136c: ret
    //     0x115136c: ret             
    // 0x1151370: EnterFrame
    //     0x1151370: stp             fp, lr, [SP, #-0x10]!
    //     0x1151374: mov             fp, SP
    // 0x1151378: r9 = _gestureResult
    //     0x1151378: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x115137c: ldr             x9, [x9, #0xd58]
    // 0x1151380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1151380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13794, size: 0x50, field offset: 0x20
class PerformBlinkGestureUseCase extends PerformGestureUseCase {

  _ PerformBlinkGestureUseCase(/* No info */) {
    // ** addr: 0x98f8ec, size: 0x110
    // 0x98f8ec: EnterFrame
    //     0x98f8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x98f8f0: mov             fp, SP
    // 0x98f8f4: AllocStack(0x18)
    //     0x98f8f4: sub             SP, SP, #0x18
    // 0x98f8f8: SetupParameters(PerformBlinkGestureUseCase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x98f8f8: stur            x1, [fp, #-8]
    //     0x98f8fc: stur            x2, [fp, #-0x10]
    //     0x98f900: stur            x3, [fp, #-0x18]
    // 0x98f904: CheckStackOverflow
    //     0x98f904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f908: cmp             SP, x16
    //     0x98f90c: b.ls            #0x98f9f4
    // 0x98f910: StoreField: r1->field_1f = rZR
    //     0x98f910: stur            xzr, [x1, #0x1f]
    // 0x98f914: StoreField: r1->field_27 = rZR
    //     0x98f914: stur            xzr, [x1, #0x27]
    // 0x98f918: StoreField: r1->field_2f = rZR
    //     0x98f918: stur            xzr, [x1, #0x2f]
    // 0x98f91c: r0 = BlinkGestureCriteria()
    //     0x98f91c: bl              #0x98f9fc  ; AllocateBlinkGestureCriteriaStub -> BlinkGestureCriteria (size=0x30)
    // 0x98f920: mov             x1, x0
    // 0x98f924: r0 = "BLINK"
    //     0x98f924: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb778] "BLINK"
    //     0x98f928: ldr             x0, [x0, #0x778]
    // 0x98f92c: StoreField: r1->field_f = r0
    //     0x98f92c: stur            x0, [x1, #0xf]
    // 0x98f930: r0 = 10
    //     0x98f930: movz            x0, #0xa
    // 0x98f934: ArrayStore: r1[0] = r0  ; List_8
    //     0x98f934: stur            x0, [x1, #0x17]
    // 0x98f938: r0 = 1
    //     0x98f938: movz            x0, #0x1
    // 0x98f93c: StoreField: r1->field_1f = r0
    //     0x98f93c: stur            x0, [x1, #0x1f]
    // 0x98f940: r0 = Instance_FaceData
    //     0x98f940: add             x0, PP, #0xec, lsl #12  ; [pp+0xec850] Obj!FaceData@1447b9b1
    //     0x98f944: ldr             x0, [x0, #0x850]
    // 0x98f948: StoreField: r1->field_7 = r0
    //     0x98f948: stur            x0, [x1, #7]
    // 0x98f94c: r0 = true
    //     0x98f94c: add             x0, NULL, #0x20  ; true
    // 0x98f950: StoreField: r1->field_27 = r0
    //     0x98f950: stur            x0, [x1, #0x27]
    // 0x98f954: mov             x0, x1
    // 0x98f958: ldur            x3, [fp, #-8]
    // 0x98f95c: stur            x0, [x3, #0x37]
    // 0x98f960: ldurb           w16, [x3, #-1]
    // 0x98f964: ldurb           w17, [x0, #-1]
    // 0x98f968: and             x16, x17, x16, lsr #2
    // 0x98f96c: tst             x16, HEAP, lsr #32
    // 0x98f970: b.eq            #0x98f978
    // 0x98f974: r0 = WriteBarrierWrappers()
    //     0x98f974: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98f978: r1 = <FaceData>
    //     0x98f978: add             x1, PP, #0xec, lsl #12  ; [pp+0xec860] TypeArguments: <FaceData>
    //     0x98f97c: ldr             x1, [x1, #0x860]
    // 0x98f980: r2 = 0
    //     0x98f980: movz            x2, #0
    // 0x98f984: r0 = _GrowableList()
    //     0x98f984: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x98f988: ldur            x3, [fp, #-8]
    // 0x98f98c: stur            x0, [x3, #0x3f]
    // 0x98f990: ldurb           w16, [x3, #-1]
    // 0x98f994: ldurb           w17, [x0, #-1]
    // 0x98f998: and             x16, x17, x16, lsr #2
    // 0x98f99c: tst             x16, HEAP, lsr #32
    // 0x98f9a0: b.eq            #0x98f9a8
    // 0x98f9a4: r0 = WriteBarrierWrappers()
    //     0x98f9a4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x98f9a8: r1 = <List<FaceData>>
    //     0x98f9a8: add             x1, PP, #0xec, lsl #12  ; [pp+0xec868] TypeArguments: <List<FaceData>>
    //     0x98f9ac: ldr             x1, [x1, #0x868]
    // 0x98f9b0: r2 = 0
    //     0x98f9b0: movz            x2, #0
    // 0x98f9b4: r0 = _GrowableList()
    //     0x98f9b4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x98f9b8: ldur            x1, [fp, #-8]
    // 0x98f9bc: stur            x0, [x1, #0x47]
    // 0x98f9c0: ldurb           w16, [x1, #-1]
    // 0x98f9c4: ldurb           w17, [x0, #-1]
    // 0x98f9c8: and             x16, x17, x16, lsr #2
    // 0x98f9cc: tst             x16, HEAP, lsr #32
    // 0x98f9d0: b.eq            #0x98f9d8
    // 0x98f9d4: r0 = WriteBarrierWrappers()
    //     0x98f9d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98f9d8: ldur            x2, [fp, #-0x10]
    // 0x98f9dc: ldur            x3, [fp, #-0x18]
    // 0x98f9e0: r0 = PerformGestureUseCase()
    //     0x98f9e0: bl              #0x98fab4  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::PerformGestureUseCase
    // 0x98f9e4: r0 = Null
    //     0x98f9e4: mov             x0, NULL
    // 0x98f9e8: LeaveFrame
    //     0x98f9e8: mov             SP, fp
    //     0x98f9ec: ldp             fp, lr, [SP], #0x10
    // 0x98f9f0: ret
    //     0x98f9f0: ret             
    // 0x98f9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f9f8: b               #0x98f910
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2ea8, size: 0xc
    // 0xef2ea8: r0 = "blink gesture : 1 blink requires 3 frames having both eye open-close-open states"
    //     0xef2ea8: add             x0, PP, #0xed, lsl #12  ; [pp+0xedda0] "blink gesture : 1 blink requires 3 frames having both eye open-close-open states"
    //     0xef2eac: ldr             x0, [x0, #0xda0]
    // 0xef2eb0: ret
    //     0xef2eb0: ret             
  }
  _ _performGesture(/* No info */) {
    // ** addr: 0x1143310, size: 0x49c
    // 0x1143310: EnterFrame
    //     0x1143310: stp             fp, lr, [SP, #-0x10]!
    //     0x1143314: mov             fp, SP
    // 0x1143318: AllocStack(0x40)
    //     0x1143318: sub             SP, SP, #0x40
    // 0x114331c: SetupParameters(PerformBlinkGestureUseCase this /* r1 => r0, fp-0x8 */)
    //     0x114331c: mov             x0, x1
    //     0x1143320: stur            x1, [fp, #-8]
    // 0x1143324: CheckStackOverflow
    //     0x1143324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143328: cmp             SP, x16
    //     0x114332c: b.ls            #0x1143794
    // 0x1143330: r1 = Null
    //     0x1143330: mov             x1, NULL
    // 0x1143334: r0 = FaceData.from()
    //     0x1143334: bl              #0x11430c4  ; [package:bkash_live_eye/src/domain/entities/face_data.dart] FaceData::FaceData.from
    // 0x1143338: stur            x0, [fp, #-0x20]
    // 0x114333c: LoadField: d0 = r0->field_37
    //     0x114333c: ldur            d0, [x0, #0x37]
    // 0x1143340: ldur            x2, [fp, #-8]
    // 0x1143344: StoreField: r2->field_27 = d0
    //     0x1143344: stur            d0, [x2, #0x27]
    // 0x1143348: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1143348: ldur            x1, [x2, #0x17]
    // 0x114334c: r16 = Sentinel
    //     0x114334c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1143350: cmp             x1, x16
    // 0x1143354: b.eq            #0x114379c
    // 0x1143358: LoadField: r3 = r1->field_f
    //     0x1143358: ldur            x3, [x1, #0xf]
    // 0x114335c: LoadField: r4 = r3->field_37
    //     0x114335c: ldur            x4, [x3, #0x37]
    // 0x1143360: LoadField: r1 = r4->field_f
    //     0x1143360: ldur            x1, [x4, #0xf]
    // 0x1143364: LoadField: r3 = r2->field_3f
    //     0x1143364: ldur            x3, [x2, #0x3f]
    // 0x1143368: stur            x3, [fp, #-0x18]
    // 0x114336c: LoadField: r5 = r3->field_f
    //     0x114336c: ldur            x5, [x3, #0xf]
    // 0x1143370: asr             x6, x5, #1
    // 0x1143374: stur            x6, [fp, #-0x10]
    // 0x1143378: cbnz            x5, #0x11433f8
    // 0x114337c: d0 = 0.900000
    //     0x114337c: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1143380: LoadField: d1 = r0->field_1f
    //     0x1143380: ldur            d1, [x0, #0x1f]
    // 0x1143384: fcmp            d1, d0
    // 0x1143388: b.le            #0x114376c
    // 0x114338c: LoadField: d1 = r0->field_27
    //     0x114338c: ldur            d1, [x0, #0x27]
    // 0x1143390: fcmp            d1, d0
    // 0x1143394: b.le            #0x114376c
    // 0x1143398: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1143398: ldur            x1, [x3, #0x17]
    // 0x114339c: LoadField: r4 = r1->field_f
    //     0x114339c: ldur            x4, [x1, #0xf]
    // 0x11433a0: asr             x1, x4, #1
    // 0x11433a4: cmp             x6, x1
    // 0x11433a8: b.ne            #0x11433b4
    // 0x11433ac: mov             x1, x3
    // 0x11433b0: r0 = _growToNextCapacity()
    //     0x11433b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11433b4: ldur            x3, [fp, #-0x18]
    // 0x11433b8: ldur            x5, [fp, #-0x10]
    // 0x11433bc: r0 = 2
    //     0x11433bc: movz            x0, #0x2
    // 0x11433c0: StoreField: r3->field_f = r0
    //     0x11433c0: stur            x0, [x3, #0xf]
    // 0x11433c4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11433c4: ldur            x1, [x3, #0x17]
    // 0x11433c8: ldur            x0, [fp, #-0x20]
    // 0x11433cc: add             x25, x1, x5, lsl #3
    // 0x11433d0: add             x25, x25, #0x17
    // 0x11433d4: str             x0, [x25]
    // 0x11433d8: tbz             w0, #0, #0x11433f4
    // 0x11433dc: ldurb           w16, [x1, #-1]
    // 0x11433e0: ldurb           w17, [x0, #-1]
    // 0x11433e4: and             x16, x17, x16, lsr #2
    // 0x11433e8: tst             x16, HEAP, lsr #32
    // 0x11433ec: b.eq            #0x11433f4
    // 0x11433f0: r0 = ArrayWriteBarrier()
    //     0x11433f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11433f4: b               #0x114376c
    // 0x11433f8: mov             x5, x6
    // 0x11433fc: mov             x6, x0
    // 0x1143400: d0 = 0.900000
    //     0x1143400: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1143404: asr             x0, x1, #1
    // 0x1143408: sub             x2, x0, #1
    // 0x114340c: mov             x1, x2
    // 0x1143410: cmp             x1, x0
    // 0x1143414: b.hs            #0x11437a8
    // 0x1143418: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1143418: ldur            x0, [x4, #0x17]
    // 0x114341c: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x114341c: add             x16, x0, x2, lsl #3
    //     0x1143420: ldur            x4, [x16, #0x17]
    // 0x1143424: mov             x0, x4
    // 0x1143428: stur            x4, [fp, #-0x28]
    // 0x114342c: r2 = Null
    //     0x114342c: mov             x2, NULL
    // 0x1143430: r1 = Null
    //     0x1143430: mov             x1, NULL
    // 0x1143434: r4 = LoadClassIdInstr(r0)
    //     0x1143434: ldur            x4, [x0, #-1]
    //     0x1143438: ubfx            x4, x4, #0xc, #0x14
    // 0x114343c: r17 = 13819
    //     0x114343c: movz            x17, #0x35fb
    // 0x1143440: cmp             x4, x17
    // 0x1143444: b.eq            #0x114345c
    // 0x1143448: r8 = BlinkFrameInfo
    //     0x1143448: add             x8, PP, #0xed, lsl #12  ; [pp+0xeddb0] Type: BlinkFrameInfo
    //     0x114344c: ldr             x8, [x8, #0xdb0]
    // 0x1143450: r3 = Null
    //     0x1143450: add             x3, PP, #0xed, lsl #12  ; [pp+0xeddb8] Null
    //     0x1143454: ldr             x3, [x3, #0xdb8]
    // 0x1143458: r0 = DefaultTypeTest()
    //     0x1143458: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x114345c: ldur            x0, [fp, #-0x20]
    // 0x1143460: LoadField: d0 = r0->field_1f
    //     0x1143460: ldur            d0, [x0, #0x1f]
    // 0x1143464: d1 = 0.900000
    //     0x1143464: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1143468: fcmp            d0, d1
    // 0x114346c: b.le            #0x11436c8
    // 0x1143470: LoadField: d2 = r0->field_27
    //     0x1143470: ldur            d2, [x0, #0x27]
    // 0x1143474: fcmp            d2, d1
    // 0x1143478: b.le            #0x11436b0
    // 0x114347c: ldur            x1, [fp, #-0x28]
    // 0x1143480: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1143480: ldur            d0, [x1, #0x17]
    // 0x1143484: fcmp            d0, d1
    // 0x1143488: b.le            #0x1143524
    // 0x114348c: LoadField: d2 = r1->field_1f
    //     0x114348c: ldur            d2, [x1, #0x1f]
    // 0x1143490: fcmp            d2, d1
    // 0x1143494: b.le            #0x1143524
    // 0x1143498: ldur            x2, [fp, #-8]
    // 0x114349c: ldur            x1, [fp, #-0x18]
    // 0x11434a0: r0 = clear()
    //     0x11434a0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x11434a4: ldur            x0, [fp, #-8]
    // 0x11434a8: LoadField: r2 = r0->field_3f
    //     0x11434a8: ldur            x2, [x0, #0x3f]
    // 0x11434ac: stur            x2, [fp, #-0x38]
    // 0x11434b0: LoadField: r1 = r2->field_f
    //     0x11434b0: ldur            x1, [x2, #0xf]
    // 0x11434b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11434b4: ldur            x3, [x2, #0x17]
    // 0x11434b8: LoadField: r4 = r3->field_f
    //     0x11434b8: ldur            x4, [x3, #0xf]
    // 0x11434bc: asr             x3, x1, #1
    // 0x11434c0: stur            x3, [fp, #-0x30]
    // 0x11434c4: asr             x1, x4, #1
    // 0x11434c8: cmp             x3, x1
    // 0x11434cc: b.ne            #0x11434d8
    // 0x11434d0: mov             x1, x2
    // 0x11434d4: r0 = _growToNextCapacity()
    //     0x11434d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11434d8: ldur            x0, [fp, #-0x38]
    // 0x11434dc: ldur            x2, [fp, #-0x30]
    // 0x11434e0: add             x1, x2, #1
    // 0x11434e4: lsl             x3, x1, #1
    // 0x11434e8: StoreField: r0->field_f = r3
    //     0x11434e8: stur            x3, [x0, #0xf]
    // 0x11434ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11434ec: ldur            x1, [x0, #0x17]
    // 0x11434f0: ldur            x0, [fp, #-0x20]
    // 0x11434f4: add             x25, x1, x2, lsl #3
    // 0x11434f8: add             x25, x25, #0x17
    // 0x11434fc: str             x0, [x25]
    // 0x1143500: tbz             w0, #0, #0x114351c
    // 0x1143504: ldurb           w16, [x1, #-1]
    // 0x1143508: ldurb           w17, [x0, #-1]
    // 0x114350c: and             x16, x17, x16, lsr #2
    // 0x1143510: tst             x16, HEAP, lsr #32
    // 0x1143514: b.eq            #0x114351c
    // 0x1143518: r0 = ArrayWriteBarrier()
    //     0x1143518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114351c: ldur            x3, [fp, #-8]
    // 0x1143520: b               #0x114376c
    // 0x1143524: d2 = 0.250000
    //     0x1143524: fmov            d2, #0.25000000
    // 0x1143528: fcmp            d2, d0
    // 0x114352c: b.le            #0x11436a8
    // 0x1143530: LoadField: d0 = r1->field_1f
    //     0x1143530: ldur            d0, [x1, #0x1f]
    // 0x1143534: fcmp            d2, d0
    // 0x1143538: b.le            #0x11436a0
    // 0x114353c: ldur            x0, [fp, #-0x18]
    // 0x1143540: ldur            x2, [fp, #-0x10]
    // 0x1143544: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1143544: ldur            x1, [x0, #0x17]
    // 0x1143548: LoadField: r3 = r1->field_f
    //     0x1143548: ldur            x3, [x1, #0xf]
    // 0x114354c: asr             x1, x3, #1
    // 0x1143550: cmp             x2, x1
    // 0x1143554: b.ne            #0x1143560
    // 0x1143558: mov             x1, x0
    // 0x114355c: r0 = _growToNextCapacity()
    //     0x114355c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1143560: ldur            x3, [fp, #-8]
    // 0x1143564: ldur            x0, [fp, #-0x18]
    // 0x1143568: ldur            x2, [fp, #-0x10]
    // 0x114356c: add             x1, x2, #1
    // 0x1143570: lsl             x4, x1, #1
    // 0x1143574: StoreField: r0->field_f = r4
    //     0x1143574: stur            x4, [x0, #0xf]
    // 0x1143578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1143578: ldur            x1, [x0, #0x17]
    // 0x114357c: ldur            x0, [fp, #-0x20]
    // 0x1143580: add             x25, x1, x2, lsl #3
    // 0x1143584: add             x25, x25, #0x17
    // 0x1143588: str             x0, [x25]
    // 0x114358c: tbz             w0, #0, #0x11435a8
    // 0x1143590: ldurb           w16, [x1, #-1]
    // 0x1143594: ldurb           w17, [x0, #-1]
    // 0x1143598: and             x16, x17, x16, lsr #2
    // 0x114359c: tst             x16, HEAP, lsr #32
    // 0x11435a0: b.eq            #0x11435a8
    // 0x11435a4: r0 = ArrayWriteBarrier()
    //     0x11435a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11435a8: LoadField: r2 = r3->field_3f
    //     0x11435a8: ldur            x2, [x3, #0x3f]
    // 0x11435ac: LoadField: r0 = r2->field_f
    //     0x11435ac: ldur            x0, [x2, #0xf]
    // 0x11435b0: asr             x1, x0, #1
    // 0x11435b4: cmp             x1, #4
    // 0x11435b8: b.lt            #0x114368c
    // 0x11435bc: LoadField: r0 = r3->field_2f
    //     0x11435bc: ldur            x0, [x3, #0x2f]
    // 0x11435c0: add             x1, x0, #1
    // 0x11435c4: StoreField: r3->field_2f = r1
    //     0x11435c4: stur            x1, [x3, #0x2f]
    // 0x11435c8: LoadField: r0 = r3->field_47
    //     0x11435c8: ldur            x0, [x3, #0x47]
    // 0x11435cc: stur            x0, [fp, #-0x38]
    // 0x11435d0: r1 = <FaceData>
    //     0x11435d0: add             x1, PP, #0xec, lsl #12  ; [pp+0xec860] TypeArguments: <FaceData>
    //     0x11435d4: ldr             x1, [x1, #0x860]
    // 0x11435d8: r0 = _GrowableList._ofGrowableList()
    //     0x11435d8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x11435dc: mov             x3, x0
    // 0x11435e0: r2 = Null
    //     0x11435e0: mov             x2, NULL
    // 0x11435e4: r1 = Null
    //     0x11435e4: mov             x1, NULL
    // 0x11435e8: stur            x3, [fp, #-0x40]
    // 0x11435ec: r8 = List<FaceData>
    //     0x11435ec: add             x8, PP, #0xed, lsl #12  ; [pp+0xeddc8] Type: List<FaceData>
    //     0x11435f0: ldr             x8, [x8, #0xdc8]
    // 0x11435f4: r3 = Null
    //     0x11435f4: add             x3, PP, #0xed, lsl #12  ; [pp+0xeddd0] Null
    //     0x11435f8: ldr             x3, [x3, #0xdd0]
    // 0x11435fc: r0 = List<FaceData>()
    //     0x11435fc: bl              #0x98fa08  ; IsType_List<FaceData>_Stub
    // 0x1143600: ldur            x0, [fp, #-0x38]
    // 0x1143604: LoadField: r1 = r0->field_f
    //     0x1143604: ldur            x1, [x0, #0xf]
    // 0x1143608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1143608: ldur            x2, [x0, #0x17]
    // 0x114360c: LoadField: r3 = r2->field_f
    //     0x114360c: ldur            x3, [x2, #0xf]
    // 0x1143610: asr             x2, x1, #1
    // 0x1143614: stur            x2, [fp, #-0x30]
    // 0x1143618: asr             x1, x3, #1
    // 0x114361c: cmp             x2, x1
    // 0x1143620: b.ne            #0x114362c
    // 0x1143624: mov             x1, x0
    // 0x1143628: r0 = _growToNextCapacity()
    //     0x1143628: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x114362c: ldur            x3, [fp, #-8]
    // 0x1143630: ldur            x0, [fp, #-0x38]
    // 0x1143634: ldur            x2, [fp, #-0x30]
    // 0x1143638: add             x1, x2, #1
    // 0x114363c: lsl             x4, x1, #1
    // 0x1143640: StoreField: r0->field_f = r4
    //     0x1143640: stur            x4, [x0, #0xf]
    // 0x1143644: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1143644: ldur            x1, [x0, #0x17]
    // 0x1143648: ldur            x0, [fp, #-0x40]
    // 0x114364c: add             x25, x1, x2, lsl #3
    // 0x1143650: add             x25, x25, #0x17
    // 0x1143654: str             x0, [x25]
    // 0x1143658: tbz             w0, #0, #0x1143674
    // 0x114365c: ldurb           w16, [x1, #-1]
    // 0x1143660: ldurb           w17, [x0, #-1]
    // 0x1143664: and             x16, x17, x16, lsr #2
    // 0x1143668: tst             x16, HEAP, lsr #32
    // 0x114366c: b.eq            #0x1143674
    // 0x1143670: r0 = ArrayWriteBarrier()
    //     0x1143670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1143674: LoadField: r1 = r3->field_3f
    //     0x1143674: ldur            x1, [x3, #0x3f]
    // 0x1143678: r0 = clear()
    //     0x1143678: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x114367c: ldur            x1, [fp, #-8]
    // 0x1143680: ldur            x2, [fp, #-0x20]
    // 0x1143684: r3 = true
    //     0x1143684: add             x3, NULL, #0x20  ; true
    // 0x1143688: r0 = _updateStatistics()
    //     0x1143688: bl              #0x11437ac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformBlinkGestureUseCase::_updateStatistics
    // 0x114368c: ldur            x3, [fp, #-8]
    // 0x1143690: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1143690: ldur            x0, [x3, #0x17]
    // 0x1143694: LeaveFrame
    //     0x1143694: mov             SP, fp
    //     0x1143698: ldp             fp, lr, [SP], #0x10
    // 0x114369c: ret
    //     0x114369c: ret             
    // 0x11436a0: ldur            x3, [fp, #-8]
    // 0x11436a4: b               #0x114376c
    // 0x11436a8: ldur            x3, [fp, #-8]
    // 0x11436ac: b               #0x114376c
    // 0x11436b0: ldur            x3, [fp, #-8]
    // 0x11436b4: ldur            x0, [fp, #-0x18]
    // 0x11436b8: ldur            x2, [fp, #-0x10]
    // 0x11436bc: ldur            x1, [fp, #-0x28]
    // 0x11436c0: d2 = 0.250000
    //     0x11436c0: fmov            d2, #0.25000000
    // 0x11436c4: b               #0x11436dc
    // 0x11436c8: ldur            x3, [fp, #-8]
    // 0x11436cc: ldur            x0, [fp, #-0x18]
    // 0x11436d0: ldur            x2, [fp, #-0x10]
    // 0x11436d4: ldur            x1, [fp, #-0x28]
    // 0x11436d8: d2 = 0.250000
    //     0x11436d8: fmov            d2, #0.25000000
    // 0x11436dc: fcmp            d2, d0
    // 0x11436e0: b.le            #0x114376c
    // 0x11436e4: ldur            x4, [fp, #-0x20]
    // 0x11436e8: LoadField: d0 = r4->field_27
    //     0x11436e8: ldur            d0, [x4, #0x27]
    // 0x11436ec: fcmp            d2, d0
    // 0x11436f0: b.le            #0x114376c
    // 0x11436f4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11436f4: ldur            d0, [x1, #0x17]
    // 0x11436f8: fcmp            d0, d1
    // 0x11436fc: b.le            #0x114376c
    // 0x1143700: LoadField: d0 = r1->field_1f
    //     0x1143700: ldur            d0, [x1, #0x1f]
    // 0x1143704: fcmp            d0, d1
    // 0x1143708: b.le            #0x114376c
    // 0x114370c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x114370c: ldur            x1, [x0, #0x17]
    // 0x1143710: LoadField: r5 = r1->field_f
    //     0x1143710: ldur            x5, [x1, #0xf]
    // 0x1143714: asr             x1, x5, #1
    // 0x1143718: cmp             x2, x1
    // 0x114371c: b.ne            #0x1143728
    // 0x1143720: mov             x1, x0
    // 0x1143724: r0 = _growToNextCapacity()
    //     0x1143724: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1143728: ldur            x0, [fp, #-0x18]
    // 0x114372c: ldur            x2, [fp, #-0x10]
    // 0x1143730: add             x1, x2, #1
    // 0x1143734: lsl             x3, x1, #1
    // 0x1143738: StoreField: r0->field_f = r3
    //     0x1143738: stur            x3, [x0, #0xf]
    // 0x114373c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x114373c: ldur            x1, [x0, #0x17]
    // 0x1143740: ldur            x0, [fp, #-0x20]
    // 0x1143744: add             x25, x1, x2, lsl #3
    // 0x1143748: add             x25, x25, #0x17
    // 0x114374c: str             x0, [x25]
    // 0x1143750: tbz             w0, #0, #0x114376c
    // 0x1143754: ldurb           w16, [x1, #-1]
    // 0x1143758: ldurb           w17, [x0, #-1]
    // 0x114375c: and             x16, x17, x16, lsr #2
    // 0x1143760: tst             x16, HEAP, lsr #32
    // 0x1143764: b.eq            #0x114376c
    // 0x1143768: r0 = ArrayWriteBarrier()
    //     0x1143768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114376c: ldur            x0, [fp, #-8]
    // 0x1143770: mov             x1, x0
    // 0x1143774: ldur            x2, [fp, #-0x20]
    // 0x1143778: r3 = false
    //     0x1143778: add             x3, NULL, #0x30  ; false
    // 0x114377c: r0 = _updateStatistics()
    //     0x114377c: bl              #0x11437ac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformBlinkGestureUseCase::_updateStatistics
    // 0x1143780: ldur            x1, [fp, #-8]
    // 0x1143784: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1143784: ldur            x0, [x1, #0x17]
    // 0x1143788: LeaveFrame
    //     0x1143788: mov             SP, fp
    //     0x114378c: ldp             fp, lr, [SP], #0x10
    // 0x1143790: ret
    //     0x1143790: ret             
    // 0x1143794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143798: b               #0x1143330
    // 0x114379c: r9 = _gestureResult
    //     0x114379c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x11437a0: ldr             x9, [x9, #0xd58]
    // 0x11437a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11437a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11437a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x11437a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ _updateStatistics(/* No info */) {
    // ** addr: 0x11437ac, size: 0xb4
    // 0x11437ac: EnterFrame
    //     0x11437ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11437b0: mov             fp, SP
    // 0x11437b4: AllocStack(0x28)
    //     0x11437b4: sub             SP, SP, #0x28
    // 0x11437b8: SetupParameters(PerformBlinkGestureUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11437b8: stur            x1, [fp, #-0x10]
    //     0x11437bc: stur            x3, [fp, #-0x18]
    // 0x11437c0: CheckStackOverflow
    //     0x11437c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11437c4: cmp             SP, x16
    //     0x11437c8: b.ls            #0x114384c
    // 0x11437cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11437cc: ldur            x0, [x1, #0x17]
    // 0x11437d0: r16 = Sentinel
    //     0x11437d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11437d4: cmp             x0, x16
    // 0x11437d8: b.eq            #0x1143854
    // 0x11437dc: LoadField: r4 = r0->field_f
    //     0x11437dc: ldur            x4, [x0, #0xf]
    // 0x11437e0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11437e0: ldur            x0, [x4, #0x17]
    // 0x11437e4: stur            x0, [fp, #-8]
    // 0x11437e8: LoadField: d0 = r2->field_27
    //     0x11437e8: ldur            d0, [x2, #0x27]
    // 0x11437ec: stur            d0, [fp, #-0x28]
    // 0x11437f0: LoadField: d1 = r2->field_1f
    //     0x11437f0: ldur            d1, [x2, #0x1f]
    // 0x11437f4: stur            d1, [fp, #-0x20]
    // 0x11437f8: r0 = BlinkFrameInfo()
    //     0x11437f8: bl              #0x1143860  ; AllocateBlinkFrameInfoStub -> BlinkFrameInfo (size=0x28)
    // 0x11437fc: ldur            d0, [fp, #-0x20]
    // 0x1143800: ArrayStore: r0[0] = d0  ; List_8
    //     0x1143800: stur            d0, [x0, #0x17]
    // 0x1143804: ldur            d0, [fp, #-0x28]
    // 0x1143808: StoreField: r0->field_1f = d0
    //     0x1143808: stur            d0, [x0, #0x1f]
    // 0x114380c: ldur            x1, [fp, #-8]
    // 0x1143810: StoreField: r0->field_7 = r1
    //     0x1143810: stur            x1, [x0, #7]
    // 0x1143814: ldur            x3, [fp, #-0x18]
    // 0x1143818: StoreField: r0->field_f = r3
    //     0x1143818: stur            x3, [x0, #0xf]
    // 0x114381c: ldur            x1, [fp, #-0x10]
    // 0x1143820: mov             x2, x0
    // 0x1143824: r0 = _update()
    //     0x1143824: bl              #0x1142dac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_update
    // 0x1143828: ldur            x1, [fp, #-0x10]
    // 0x114382c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114382c: ldur            x2, [x1, #0x17]
    // 0x1143830: LoadField: r3 = r2->field_f
    //     0x1143830: ldur            x3, [x2, #0xf]
    // 0x1143834: LoadField: r2 = r1->field_2f
    //     0x1143834: ldur            x2, [x1, #0x2f]
    // 0x1143838: StoreField: r3->field_7 = r2
    //     0x1143838: stur            x2, [x3, #7]
    // 0x114383c: r0 = Null
    //     0x114383c: mov             x0, NULL
    // 0x1143840: LeaveFrame
    //     0x1143840: mov             SP, fp
    //     0x1143844: ldp             fp, lr, [SP], #0x10
    // 0x1143848: ret
    //     0x1143848: ret             
    // 0x114384c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114384c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143850: b               #0x11437cc
    // 0x1143854: r9 = _gestureResult
    //     0x1143854: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x1143858: ldr             x9, [x9, #0xd58]
    // 0x114385c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114385c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setScore(/* No info */) {
    // ** addr: 0x114f31c, size: 0x2a0
    // 0x114f31c: EnterFrame
    //     0x114f31c: stp             fp, lr, [SP, #-0x10]!
    //     0x114f320: mov             fp, SP
    // 0x114f324: AllocStack(0x50)
    //     0x114f324: sub             SP, SP, #0x50
    // 0x114f328: SetupParameters(PerformBlinkGestureUseCase this /* r1 => r1, fp-0x28 */)
    //     0x114f328: stur            x1, [fp, #-0x28]
    // 0x114f32c: CheckStackOverflow
    //     0x114f32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f330: cmp             SP, x16
    //     0x114f334: b.ls            #0x114f584
    // 0x114f338: LoadField: r2 = r1->field_47
    //     0x114f338: ldur            x2, [x1, #0x47]
    // 0x114f33c: stur            x2, [fp, #-0x20]
    // 0x114f340: LoadField: r0 = r2->field_f
    //     0x114f340: ldur            x0, [x2, #0xf]
    // 0x114f344: asr             x3, x0, #1
    // 0x114f348: stur            x3, [fp, #-0x18]
    // 0x114f34c: d0 = 0.000000
    //     0x114f34c: eor             v0.16b, v0.16b, v0.16b
    // 0x114f350: r0 = 0
    //     0x114f350: movz            x0, #0
    // 0x114f354: stur            d0, [fp, #-0x30]
    // 0x114f358: CheckStackOverflow
    //     0x114f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f35c: cmp             SP, x16
    //     0x114f360: b.ls            #0x114f58c
    // 0x114f364: LoadField: r4 = r2->field_f
    //     0x114f364: ldur            x4, [x2, #0xf]
    // 0x114f368: asr             x5, x4, #1
    // 0x114f36c: cmp             x3, x5
    // 0x114f370: b.ne            #0x114f564
    // 0x114f374: cmp             x0, x5
    // 0x114f378: b.ge            #0x114f480
    // 0x114f37c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x114f37c: ldur            x4, [x2, #0x17]
    // 0x114f380: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x114f380: add             x16, x4, x0, lsl #3
    //     0x114f384: ldur            x5, [x16, #0x17]
    // 0x114f388: stur            x5, [fp, #-0x10]
    // 0x114f38c: add             x4, x0, #1
    // 0x114f390: stur            x4, [fp, #-8]
    // 0x114f394: r0 = LoadClassIdInstr(r5)
    //     0x114f394: ldur            x0, [x5, #-1]
    //     0x114f398: ubfx            x0, x0, #0xc, #0x14
    // 0x114f39c: str             x5, [SP]
    // 0x114f3a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x114f3a0: sub             lr, x0, #0x8af
    //     0x114f3a4: ldr             lr, [x21, lr, lsl #3]
    //     0x114f3a8: blr             lr
    // 0x114f3ac: asr             x1, x0, #1
    // 0x114f3b0: tbz             w0, #0, #0x114f3b8
    // 0x114f3b4: LoadField: r1 = r0->field_7
    //     0x114f3b4: ldur            x1, [x0, #7]
    // 0x114f3b8: cmp             x1, #3
    // 0x114f3bc: b.lt            #0x114f460
    // 0x114f3c0: ldur            d0, [fp, #-0x30]
    // 0x114f3c4: ldur            x1, [fp, #-0x10]
    // 0x114f3c8: r0 = LoadClassIdInstr(r1)
    //     0x114f3c8: ldur            x0, [x1, #-1]
    //     0x114f3cc: ubfx            x0, x0, #0xc, #0x14
    // 0x114f3d0: stp             xzr, x1, [SP]
    // 0x114f3d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114f3d4: sub             lr, x0, #0xfb3
    //     0x114f3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x114f3dc: blr             lr
    // 0x114f3e0: LoadField: d0 = r0->field_37
    //     0x114f3e0: ldur            d0, [x0, #0x37]
    // 0x114f3e4: ldur            d1, [fp, #-0x30]
    // 0x114f3e8: fadd            d2, d1, d0
    // 0x114f3ec: ldur            x1, [fp, #-0x10]
    // 0x114f3f0: stur            d2, [fp, #-0x38]
    // 0x114f3f4: r0 = LoadClassIdInstr(r1)
    //     0x114f3f4: ldur            x0, [x1, #-1]
    //     0x114f3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x114f3fc: r16 = 4
    //     0x114f3fc: movz            x16, #0x4
    // 0x114f400: stp             x16, x1, [SP]
    // 0x114f404: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114f404: sub             lr, x0, #0xfb3
    //     0x114f408: ldr             lr, [x21, lr, lsl #3]
    //     0x114f40c: blr             lr
    // 0x114f410: LoadField: d0 = r0->field_37
    //     0x114f410: ldur            d0, [x0, #0x37]
    // 0x114f414: ldur            d1, [fp, #-0x38]
    // 0x114f418: fadd            d2, d1, d0
    // 0x114f41c: ldur            x0, [fp, #-0x10]
    // 0x114f420: stur            d2, [fp, #-0x40]
    // 0x114f424: r1 = LoadClassIdInstr(r0)
    //     0x114f424: ldur            x1, [x0, #-1]
    //     0x114f428: ubfx            x1, x1, #0xc, #0x14
    // 0x114f42c: r16 = 2
    //     0x114f42c: movz            x16, #0x2
    // 0x114f430: stp             x16, x0, [SP]
    // 0x114f434: mov             x0, x1
    // 0x114f438: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x114f438: sub             lr, x0, #0xfb3
    //     0x114f43c: ldr             lr, [x21, lr, lsl #3]
    //     0x114f440: blr             lr
    // 0x114f444: LoadField: d0 = r0->field_37
    //     0x114f444: ldur            d0, [x0, #0x37]
    // 0x114f448: d2 = 1.000000
    //     0x114f448: fmov            d2, #1.00000000
    // 0x114f44c: fsub            d1, d2, d0
    // 0x114f450: ldur            d0, [fp, #-0x40]
    // 0x114f454: fadd            d3, d0, d1
    // 0x114f458: mov             v0.16b, v3.16b
    // 0x114f45c: b               #0x114f46c
    // 0x114f460: ldur            d1, [fp, #-0x30]
    // 0x114f464: d2 = 1.000000
    //     0x114f464: fmov            d2, #1.00000000
    // 0x114f468: mov             v0.16b, v1.16b
    // 0x114f46c: ldur            x0, [fp, #-8]
    // 0x114f470: ldur            x1, [fp, #-0x28]
    // 0x114f474: ldur            x2, [fp, #-0x20]
    // 0x114f478: ldur            x3, [fp, #-0x18]
    // 0x114f47c: b               #0x114f354
    // 0x114f480: mov             x0, x1
    // 0x114f484: mov             v1.16b, v0.16b
    // 0x114f488: d0 = 100.000000
    //     0x114f488: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x114f48c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x114f48c: ldur            x1, [x0, #0x17]
    // 0x114f490: r16 = Sentinel
    //     0x114f490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f494: cmp             x1, x16
    // 0x114f498: b.eq            #0x114f594
    // 0x114f49c: LoadField: r2 = r0->field_47
    //     0x114f49c: ldur            x2, [x0, #0x47]
    // 0x114f4a0: LoadField: r3 = r2->field_f
    //     0x114f4a0: ldur            x3, [x2, #0xf]
    // 0x114f4a4: asr             x2, x3, #1
    // 0x114f4a8: r16 = 3
    //     0x114f4a8: movz            x16, #0x3
    // 0x114f4ac: mul             x3, x2, x16
    // 0x114f4b0: scvtf           d2, x3
    // 0x114f4b4: fdiv            d3, d1, d2
    // 0x114f4b8: fmul            d1, d3, d0
    // 0x114f4bc: StoreField: r1->field_1f = d1
    //     0x114f4bc: stur            d1, [x1, #0x1f]
    // 0x114f4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x114f4c4: ldr             x0, [x0, #0xd70]
    // 0x114f4c8: r16 = Sentinel
    //     0x114f4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f4cc: cmp             x0, x16
    // 0x114f4d0: b.ne            #0x114f4dc
    // 0x114f4d4: r2 = debugPrint
    //     0x114f4d4: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x114f4d8: r0 = InitLateStaticField()
    //     0x114f4d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x114f4dc: r1 = Null
    //     0x114f4dc: mov             x1, NULL
    // 0x114f4e0: r2 = 4
    //     0x114f4e0: movz            x2, #0x4
    // 0x114f4e4: stur            x0, [fp, #-0x10]
    // 0x114f4e8: r0 = AllocateArray()
    //     0x114f4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x114f4ec: r16 = "score of the blink gesture --- "
    //     0x114f4ec: add             x16, PP, #0xed, lsl #12  ; [pp+0xedda8] "score of the blink gesture --- "
    //     0x114f4f0: ldr             x16, [x16, #0xda8]
    // 0x114f4f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x114f4f4: stur            x16, [x0, #0x17]
    // 0x114f4f8: ldur            x1, [fp, #-0x28]
    // 0x114f4fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f4fc: ldur            x2, [x1, #0x17]
    // 0x114f500: LoadField: d0 = r2->field_1f
    //     0x114f500: ldur            d0, [x2, #0x1f]
    // 0x114f504: r1 = inline_Allocate_Double()
    //     0x114f504: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x114f508: add             x1, x1, #0x10
    //     0x114f50c: cmp             x2, x1
    //     0x114f510: b.ls            #0x114f5a0
    //     0x114f514: str             x1, [THR, #0x58]  ; THR::top
    //     0x114f518: sub             x1, x1, #0xf
    //     0x114f51c: movz            x2, #0xe15c
    //     0x114f520: movk            x2, #0x3, lsl #16
    //     0x114f524: stur            x2, [x1, #-1]
    // 0x114f528: dmb             ish
    // 0x114f52c: StoreField: r1->field_7 = d0
    //     0x114f52c: stur            d0, [x1, #7]
    // 0x114f530: StoreField: r0->field_1f = r1
    //     0x114f530: stur            x1, [x0, #0x1f]
    // 0x114f534: str             x0, [SP]
    // 0x114f538: r0 = _interpolate()
    //     0x114f538: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x114f53c: ldur            x16, [fp, #-0x10]
    // 0x114f540: stp             x0, x16, [SP]
    // 0x114f544: ldur            x0, [fp, #-0x10]
    // 0x114f548: ClosureCall
    //     0x114f548: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x114f54c: ldur            x2, [x0, #0x37]
    //     0x114f550: blr             x2
    // 0x114f554: r0 = Null
    //     0x114f554: mov             x0, NULL
    // 0x114f558: LeaveFrame
    //     0x114f558: mov             SP, fp
    //     0x114f55c: ldp             fp, lr, [SP], #0x10
    // 0x114f560: ret
    //     0x114f560: ret             
    // 0x114f564: mov             x0, x2
    // 0x114f568: r0 = ConcurrentModificationError()
    //     0x114f568: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x114f56c: mov             x1, x0
    // 0x114f570: ldur            x0, [fp, #-0x20]
    // 0x114f574: StoreField: r1->field_f = r0
    //     0x114f574: stur            x0, [x1, #0xf]
    // 0x114f578: mov             x0, x1
    // 0x114f57c: r0 = Throw()
    //     0x114f57c: bl              #0x136d1ac  ; ThrowStub
    // 0x114f580: brk             #0
    // 0x114f584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114f584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114f588: b               #0x114f338
    // 0x114f58c: r0 = StackOverflowSharedWithFPURegs()
    //     0x114f58c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114f590: b               #0x114f364
    // 0x114f594: r9 = _gestureResult
    //     0x114f594: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f598: ldr             x9, [x9, #0xd58]
    // 0x114f59c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x114f59c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x114f5a0: SaveReg d0
    //     0x114f5a0: str             q0, [SP, #-0x10]!
    // 0x114f5a4: SaveReg r0
    //     0x114f5a4: str             x0, [SP, #-8]!
    // 0x114f5a8: r0 = AllocateDouble()
    //     0x114f5a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x114f5ac: mov             x1, x0
    // 0x114f5b0: RestoreReg r0
    //     0x114f5b0: ldr             x0, [SP], #8
    // 0x114f5b4: RestoreReg d0
    //     0x114f5b4: ldr             q0, [SP], #0x10
    // 0x114f5b8: b               #0x114f52c
  }
  _ shouldCaptureNormalPoseImage(/* No info */) {
    // ** addr: 0x1151304, size: 0x24
    // 0x1151304: LoadField: d0 = r1->field_1f
    //     0x1151304: ldur            d0, [x1, #0x1f]
    // 0x1151308: LoadField: d1 = r1->field_27
    //     0x1151308: ldur            d1, [x1, #0x27]
    // 0x115130c: fcmp            d1, d0
    // 0x1151310: b.le            #0x1151320
    // 0x1151314: StoreField: r1->field_1f = d1
    //     0x1151314: stur            d1, [x1, #0x1f]
    // 0x1151318: r0 = true
    //     0x1151318: add             x0, NULL, #0x20  ; true
    // 0x115131c: ret
    //     0x115131c: ret             
    // 0x1151320: r0 = false
    //     0x1151320: add             x0, NULL, #0x30  ; false
    // 0x1151324: ret
    //     0x1151324: ret             
  }
}

// class id: 13795, size: 0x38, field offset: 0x20
class PerformSmileGestureUseCase extends PerformGestureUseCase {

  _ PerformSmileGestureUseCase(/* No info */) {
    // ** addr: 0x98f74c, size: 0xac
    // 0x98f74c: EnterFrame
    //     0x98f74c: stp             fp, lr, [SP, #-0x10]!
    //     0x98f750: mov             fp, SP
    // 0x98f754: AllocStack(0x18)
    //     0x98f754: sub             SP, SP, #0x18
    // 0x98f758: SetupParameters(PerformSmileGestureUseCase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x98f758: stur            x1, [fp, #-8]
    //     0x98f75c: stur            x2, [fp, #-0x10]
    //     0x98f760: stur            x3, [fp, #-0x18]
    // 0x98f764: CheckStackOverflow
    //     0x98f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f768: cmp             SP, x16
    //     0x98f76c: b.ls            #0x98f7f0
    // 0x98f770: StoreField: r1->field_1f = rZR
    //     0x98f770: stur            xzr, [x1, #0x1f]
    // 0x98f774: StoreField: r1->field_27 = rZR
    //     0x98f774: stur            xzr, [x1, #0x27]
    // 0x98f778: r0 = SmileGestureCriteria()
    //     0x98f778: bl              #0x98f7f8  ; AllocateSmileGestureCriteriaStub -> SmileGestureCriteria (size=0x38)
    // 0x98f77c: d0 = 0.900000
    //     0x98f77c: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x98f780: StoreField: r0->field_2f = d0
    //     0x98f780: stur            d0, [x0, #0x2f]
    // 0x98f784: r1 = "SMILE"
    //     0x98f784: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb788] "SMILE"
    //     0x98f788: ldr             x1, [x1, #0x788]
    // 0x98f78c: StoreField: r0->field_f = r1
    //     0x98f78c: stur            x1, [x0, #0xf]
    // 0x98f790: r1 = 10
    //     0x98f790: movz            x1, #0xa
    // 0x98f794: ArrayStore: r0[0] = r1  ; List_8
    //     0x98f794: stur            x1, [x0, #0x17]
    // 0x98f798: r1 = 1
    //     0x98f798: movz            x1, #0x1
    // 0x98f79c: StoreField: r0->field_1f = r1
    //     0x98f79c: stur            x1, [x0, #0x1f]
    // 0x98f7a0: r1 = Instance_FaceData
    //     0x98f7a0: add             x1, PP, #0xec, lsl #12  ; [pp+0xec850] Obj!FaceData@1447b9b1
    //     0x98f7a4: ldr             x1, [x1, #0x850]
    // 0x98f7a8: StoreField: r0->field_7 = r1
    //     0x98f7a8: stur            x1, [x0, #7]
    // 0x98f7ac: r1 = true
    //     0x98f7ac: add             x1, NULL, #0x20  ; true
    // 0x98f7b0: StoreField: r0->field_27 = r1
    //     0x98f7b0: stur            x1, [x0, #0x27]
    // 0x98f7b4: ldur            x1, [fp, #-8]
    // 0x98f7b8: stur            x0, [x1, #0x2f]
    // 0x98f7bc: ldurb           w16, [x1, #-1]
    // 0x98f7c0: ldurb           w17, [x0, #-1]
    // 0x98f7c4: and             x16, x17, x16, lsr #2
    // 0x98f7c8: tst             x16, HEAP, lsr #32
    // 0x98f7cc: b.eq            #0x98f7d4
    // 0x98f7d0: r0 = WriteBarrierWrappers()
    //     0x98f7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98f7d4: ldur            x2, [fp, #-0x10]
    // 0x98f7d8: ldur            x3, [fp, #-0x18]
    // 0x98f7dc: r0 = PerformGestureUseCase()
    //     0x98f7dc: bl              #0x98fab4  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::PerformGestureUseCase
    // 0x98f7e0: r0 = Null
    //     0x98f7e0: mov             x0, NULL
    // 0x98f7e4: LeaveFrame
    //     0x98f7e4: mov             SP, fp
    //     0x98f7e8: ldp             fp, lr, [SP], #0x10
    // 0x98f7ec: ret
    //     0x98f7ec: ret             
    // 0x98f7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f7f4: b               #0x98f770
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2e9c, size: 0xc
    // 0xef2e9c: r0 = "smile gesture : frames having smile face or not"
    //     0xef2e9c: add             x0, PP, #0xed, lsl #12  ; [pp+0xede10] "smile gesture : frames having smile face or not"
    //     0xef2ea0: ldr             x0, [x0, #0xe10]
    // 0xef2ea4: ret
    //     0xef2ea4: ret             
  }
  _ _performGesture(/* No info */) {
    // ** addr: 0x11431ec, size: 0x88
    // 0x11431ec: EnterFrame
    //     0x11431ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11431f0: mov             fp, SP
    // 0x11431f4: AllocStack(0x8)
    //     0x11431f4: sub             SP, SP, #8
    // 0x11431f8: SetupParameters(PerformSmileGestureUseCase this /* r1 => r0, fp-0x8 */)
    //     0x11431f8: mov             x0, x1
    //     0x11431fc: stur            x1, [fp, #-8]
    // 0x1143200: CheckStackOverflow
    //     0x1143200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1143204: cmp             SP, x16
    //     0x1143208: b.ls            #0x1143260
    // 0x114320c: r1 = Null
    //     0x114320c: mov             x1, NULL
    // 0x1143210: r0 = FaceData.from()
    //     0x1143210: bl              #0x11430c4  ; [package:bkash_live_eye/src/domain/entities/face_data.dart] FaceData::FaceData.from
    // 0x1143214: LoadField: d0 = r0->field_2f
    //     0x1143214: ldur            d0, [x0, #0x2f]
    // 0x1143218: ldur            x4, [fp, #-8]
    // 0x114321c: StoreField: r4->field_27 = d0
    //     0x114321c: stur            d0, [x4, #0x27]
    // 0x1143220: d1 = 0.900000
    //     0x1143220: ldr             d1, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x1143224: fcmp            d0, d1
    // 0x1143228: r16 = true
    //     0x1143228: add             x16, NULL, #0x20  ; true
    // 0x114322c: r17 = false
    //     0x114322c: add             x17, NULL, #0x30  ; false
    // 0x1143230: csel            x3, x16, x17, gt
    // 0x1143234: mov             x1, x4
    // 0x1143238: mov             x2, x0
    // 0x114323c: r0 = _updateStatistics()
    //     0x114323c: bl              #0x1143274  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformSmileGestureUseCase::_updateStatistics
    // 0x1143240: ldur            x1, [fp, #-8]
    // 0x1143244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1143244: ldur            x0, [x1, #0x17]
    // 0x1143248: r16 = Sentinel
    //     0x1143248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114324c: cmp             x0, x16
    // 0x1143250: b.eq            #0x1143268
    // 0x1143254: LeaveFrame
    //     0x1143254: mov             SP, fp
    //     0x1143258: ldp             fp, lr, [SP], #0x10
    // 0x114325c: ret
    //     0x114325c: ret             
    // 0x1143260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1143260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1143264: b               #0x114320c
    // 0x1143268: r9 = _gestureResult
    //     0x1143268: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114326c: ldr             x9, [x9, #0xd58]
    // 0x1143270: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1143270: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateStatistics(/* No info */) {
    // ** addr: 0x1143274, size: 0x90
    // 0x1143274: EnterFrame
    //     0x1143274: stp             fp, lr, [SP, #-0x10]!
    //     0x1143278: mov             fp, SP
    // 0x114327c: AllocStack(0x20)
    //     0x114327c: sub             SP, SP, #0x20
    // 0x1143280: SetupParameters(PerformSmileGestureUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1143280: stur            x1, [fp, #-0x10]
    //     0x1143284: stur            x3, [fp, #-0x18]
    // 0x1143288: CheckStackOverflow
    //     0x1143288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114328c: cmp             SP, x16
    //     0x1143290: b.ls            #0x11432f0
    // 0x1143294: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1143294: ldur            x0, [x1, #0x17]
    // 0x1143298: r16 = Sentinel
    //     0x1143298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114329c: cmp             x0, x16
    // 0x11432a0: b.eq            #0x11432f8
    // 0x11432a4: LoadField: r4 = r0->field_f
    //     0x11432a4: ldur            x4, [x0, #0xf]
    // 0x11432a8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11432a8: ldur            x0, [x4, #0x17]
    // 0x11432ac: stur            x0, [fp, #-8]
    // 0x11432b0: LoadField: d0 = r2->field_2f
    //     0x11432b0: ldur            d0, [x2, #0x2f]
    // 0x11432b4: stur            d0, [fp, #-0x20]
    // 0x11432b8: r0 = SmileFrameInfo()
    //     0x11432b8: bl              #0x1143304  ; AllocateSmileFrameInfoStub -> SmileFrameInfo (size=0x20)
    // 0x11432bc: ldur            d0, [fp, #-0x20]
    // 0x11432c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x11432c0: stur            d0, [x0, #0x17]
    // 0x11432c4: ldur            x1, [fp, #-8]
    // 0x11432c8: StoreField: r0->field_7 = r1
    //     0x11432c8: stur            x1, [x0, #7]
    // 0x11432cc: ldur            x3, [fp, #-0x18]
    // 0x11432d0: StoreField: r0->field_f = r3
    //     0x11432d0: stur            x3, [x0, #0xf]
    // 0x11432d4: ldur            x1, [fp, #-0x10]
    // 0x11432d8: mov             x2, x0
    // 0x11432dc: r0 = _update()
    //     0x11432dc: bl              #0x1142dac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_update
    // 0x11432e0: r0 = Null
    //     0x11432e0: mov             x0, NULL
    // 0x11432e4: LeaveFrame
    //     0x11432e4: mov             SP, fp
    //     0x11432e8: ldp             fp, lr, [SP], #0x10
    // 0x11432ec: ret
    //     0x11432ec: ret             
    // 0x11432f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11432f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11432f4: b               #0x1143294
    // 0x11432f8: r9 = _gestureResult
    //     0x11432f8: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x11432fc: ldr             x9, [x9, #0xd58]
    // 0x1143300: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1143300: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setScore(/* No info */) {
    // ** addr: 0x114f23c, size: 0xe0
    // 0x114f23c: EnterFrame
    //     0x114f23c: stp             fp, lr, [SP, #-0x10]!
    //     0x114f240: mov             fp, SP
    // 0x114f244: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f244: ldur            x2, [x1, #0x17]
    // 0x114f248: r16 = Sentinel
    //     0x114f248: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f24c: cmp             x2, x16
    // 0x114f250: b.eq            #0x114f2fc
    // 0x114f254: LoadField: r3 = r2->field_f
    //     0x114f254: ldur            x3, [x2, #0xf]
    // 0x114f258: LoadField: r2 = r3->field_37
    //     0x114f258: ldur            x2, [x3, #0x37]
    // 0x114f25c: LoadField: r3 = r2->field_f
    //     0x114f25c: ldur            x3, [x2, #0xf]
    // 0x114f260: asr             x4, x3, #1
    // 0x114f264: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x114f264: ldur            x3, [x2, #0x17]
    // 0x114f268: d0 = 0.000000
    //     0x114f268: eor             v0.16b, v0.16b, v0.16b
    // 0x114f26c: r2 = 0
    //     0x114f26c: movz            x2, #0
    // 0x114f270: CheckStackOverflow
    //     0x114f270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f274: cmp             SP, x16
    //     0x114f278: b.ls            #0x114f308
    // 0x114f27c: cmp             x2, x4
    // 0x114f280: b.ge            #0x114f2c0
    // 0x114f284: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x114f284: add             x16, x3, x2, lsl #3
    //     0x114f288: ldur            x5, [x16, #0x17]
    // 0x114f28c: add             x0, x2, #1
    // 0x114f290: LoadField: r2 = r5->field_f
    //     0x114f290: ldur            x2, [x5, #0xf]
    // 0x114f294: tbnz            w2, #4, #0x114f2b8
    // 0x114f298: r2 = LoadClassIdInstr(r5)
    //     0x114f298: ldur            x2, [x5, #-1]
    //     0x114f29c: ubfx            x2, x2, #0xc, #0x14
    // 0x114f2a0: r17 = 13818
    //     0x114f2a0: movz            x17, #0x35fa
    // 0x114f2a4: cmp             x2, x17
    // 0x114f2a8: b.ne            #0x114f2b8
    // 0x114f2ac: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x114f2ac: ldur            d1, [x5, #0x17]
    // 0x114f2b0: fadd            d2, d0, d1
    // 0x114f2b4: mov             v0.16b, v2.16b
    // 0x114f2b8: mov             x2, x0
    // 0x114f2bc: b               #0x114f270
    // 0x114f2c0: d1 = 100.000000
    //     0x114f2c0: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x114f2c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f2c4: ldur            x2, [x1, #0x17]
    // 0x114f2c8: r16 = Sentinel
    //     0x114f2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f2cc: cmp             x2, x16
    // 0x114f2d0: b.eq            #0x114f310
    // 0x114f2d4: LoadField: r1 = r2->field_f
    //     0x114f2d4: ldur            x1, [x2, #0xf]
    // 0x114f2d8: LoadField: r3 = r1->field_7
    //     0x114f2d8: ldur            x3, [x1, #7]
    // 0x114f2dc: scvtf           d2, x3
    // 0x114f2e0: fdiv            d3, d0, d2
    // 0x114f2e4: fmul            d0, d3, d1
    // 0x114f2e8: StoreField: r2->field_1f = d0
    //     0x114f2e8: stur            d0, [x2, #0x1f]
    // 0x114f2ec: r0 = Null
    //     0x114f2ec: mov             x0, NULL
    // 0x114f2f0: LeaveFrame
    //     0x114f2f0: mov             SP, fp
    //     0x114f2f4: ldp             fp, lr, [SP], #0x10
    // 0x114f2f8: ret
    //     0x114f2f8: ret             
    // 0x114f2fc: r9 = _gestureResult
    //     0x114f2fc: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f300: ldr             x9, [x9, #0xd58]
    // 0x114f304: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114f304: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114f308: r0 = StackOverflowSharedWithFPURegs()
    //     0x114f308: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114f30c: b               #0x114f27c
    // 0x114f310: r9 = _gestureResult
    //     0x114f310: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f314: ldr             x9, [x9, #0xd58]
    // 0x114f318: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x114f318: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 13796, size: 0x40, field offset: 0x20
class PerformLeftGestureUseCase extends PerformGestureUseCase {

  _ PerformLeftGestureUseCase(/* No info */) {
    // ** addr: 0x98f840, size: 0xa0
    // 0x98f840: EnterFrame
    //     0x98f840: stp             fp, lr, [SP, #-0x10]!
    //     0x98f844: mov             fp, SP
    // 0x98f848: mov             x0, x2
    // 0x98f84c: mov             x2, x3
    // 0x98f850: mov             x3, x5
    // 0x98f854: LoadField: r5 = r4->field_1f
    //     0x98f854: ldur            x5, [x4, #0x1f]
    // 0x98f858: LoadField: r6 = r4->field_37
    //     0x98f858: ldur            x6, [x4, #0x37]
    // 0x98f85c: r16 = "maxEuler"
    //     0x98f85c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec858] "maxEuler"
    //     0x98f860: ldr             x16, [x16, #0x858]
    // 0x98f864: cmp             x6, x16
    // 0x98f868: b.ne            #0x98f884
    // 0x98f86c: LoadField: r6 = r4->field_3f
    //     0x98f86c: ldur            x6, [x4, #0x3f]
    // 0x98f870: sub             x4, x5, x6
    // 0x98f874: add             x5, fp, x4, lsl #2
    // 0x98f878: ldr             x5, [x5, #8]
    // 0x98f87c: LoadField: d0 = r5->field_7
    //     0x98f87c: ldur            d0, [x5, #7]
    // 0x98f880: b               #0x98f888
    // 0x98f884: d0 = 65.000000
    //     0x98f884: ldr             d0, [PP, #0x6a00]  ; [pp+0x6a00] IMM: double(65) from 0x4050400000000000
    // 0x98f888: r5 = false
    //     0x98f888: add             x5, NULL, #0x30  ; false
    // 0x98f88c: r4 = true
    //     0x98f88c: add             x4, NULL, #0x20  ; true
    // 0x98f890: CheckStackOverflow
    //     0x98f890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f894: cmp             SP, x16
    //     0x98f898: b.ls            #0x98f8d8
    // 0x98f89c: StoreField: r1->field_27 = r5
    //     0x98f89c: stur            x5, [x1, #0x27]
    // 0x98f8a0: StoreField: r1->field_2f = r4
    //     0x98f8a0: stur            x4, [x1, #0x2f]
    // 0x98f8a4: stur            x0, [x1, #0x37]
    // 0x98f8a8: ldurb           w16, [x1, #-1]
    // 0x98f8ac: ldurb           w17, [x0, #-1]
    // 0x98f8b0: and             x16, x17, x16, lsr #2
    // 0x98f8b4: tst             x16, HEAP, lsr #32
    // 0x98f8b8: b.eq            #0x98f8c0
    // 0x98f8bc: r0 = WriteBarrierWrappers()
    //     0x98f8bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x98f8c0: StoreField: r1->field_1f = d0
    //     0x98f8c0: stur            d0, [x1, #0x1f]
    // 0x98f8c4: r0 = PerformGestureUseCase()
    //     0x98f8c4: bl              #0x98fab4  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::PerformGestureUseCase
    // 0x98f8c8: r0 = Null
    //     0x98f8c8: mov             x0, NULL
    // 0x98f8cc: LeaveFrame
    //     0x98f8cc: mov             SP, fp
    //     0x98f8d0: ldp             fp, lr, [SP], #0x10
    // 0x98f8d4: ret
    //     0x98f8d4: ret             
    // 0x98f8d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x98f8d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x98f8dc: b               #0x98f89c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef2e90, size: 0xc
    // 0xef2e90: r0 = "look left : frame with 1 face looking at his left shoulder"
    //     0xef2e90: add             x0, PP, #0xed, lsl #12  ; [pp+0xede18] "look left : frame with 1 face looking at his left shoulder"
    //     0xef2e94: ldr             x0, [x0, #0xe18]
    // 0xef2e98: ret
    //     0xef2e98: ret             
  }
  _ _performGesture(/* No info */) {
    // ** addr: 0x1142838, size: 0x574
    // 0x1142838: EnterFrame
    //     0x1142838: stp             fp, lr, [SP, #-0x10]!
    //     0x114283c: mov             fp, SP
    // 0x1142840: AllocStack(0x30)
    //     0x1142840: sub             SP, SP, #0x30
    // 0x1142844: SetupParameters(PerformLeftGestureUseCase this /* r1 => r0, fp-0x8 */)
    //     0x1142844: mov             x0, x1
    //     0x1142848: stur            x1, [fp, #-8]
    // 0x114284c: CheckStackOverflow
    //     0x114284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1142850: cmp             SP, x16
    //     0x1142854: b.ls            #0x1142d80
    // 0x1142858: r1 = Null
    //     0x1142858: mov             x1, NULL
    // 0x114285c: r0 = FaceData.from()
    //     0x114285c: bl              #0x11430c4  ; [package:bkash_live_eye/src/domain/entities/face_data.dart] FaceData::FaceData.from
    // 0x1142860: ldur            x1, [fp, #-8]
    // 0x1142864: mov             x2, x0
    // 0x1142868: stur            x0, [fp, #-0x10]
    // 0x114286c: r0 = isNormal()
    //     0x114286c: bl              #0x1142ef4  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::isNormal
    // 0x1142870: ldur            x3, [fp, #-8]
    // 0x1142874: StoreField: r3->field_27 = r0
    //     0x1142874: stur            x0, [x3, #0x27]
    // 0x1142878: r4 = LoadClassIdInstr(r3)
    //     0x1142878: ldur            x4, [x3, #-1]
    //     0x114287c: ubfx            x4, x4, #0xc, #0x14
    // 0x1142880: stur            x4, [fp, #-0x20]
    // 0x1142884: r17 = 13796
    //     0x1142884: movz            x17, #0x35e4
    // 0x1142888: cmp             x4, x17
    // 0x114288c: b.ne            #0x1142978
    // 0x1142890: ldur            x5, [fp, #-0x10]
    // 0x1142894: LoadField: r6 = r3->field_37
    //     0x1142894: ldur            x6, [x3, #0x37]
    // 0x1142898: mov             x0, x6
    // 0x114289c: stur            x6, [fp, #-0x18]
    // 0x11428a0: r2 = Null
    //     0x11428a0: mov             x2, NULL
    // 0x11428a4: r1 = Null
    //     0x11428a4: mov             x1, NULL
    // 0x11428a8: r4 = LoadClassIdInstr(r0)
    //     0x11428a8: ldur            x4, [x0, #-1]
    //     0x11428ac: ubfx            x4, x4, #0xc, #0x14
    // 0x11428b0: r17 = -13826
    //     0x11428b0: movn            x17, #0x3601
    // 0x11428b4: add             x4, x4, x17
    // 0x11428b8: cmp             x4, #1
    // 0x11428bc: b.ls            #0x11428d4
    // 0x11428c0: r8 = LeftGestureCriteria
    //     0x11428c0: add             x8, PP, #0xed, lsl #12  ; [pp+0xede20] Type: LeftGestureCriteria
    //     0x11428c4: ldr             x8, [x8, #0xe20]
    // 0x11428c8: r3 = Null
    //     0x11428c8: add             x3, PP, #0xed, lsl #12  ; [pp+0xede28] Null
    //     0x11428cc: ldr             x3, [x3, #0xe28]
    // 0x11428d0: r0 = DefaultTypeTest()
    //     0x11428d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11428d4: ldur            x3, [fp, #-0x10]
    // 0x11428d8: LoadField: d0 = r3->field_f
    //     0x11428d8: ldur            d0, [x3, #0xf]
    // 0x11428dc: d1 = -25.000000
    //     0x11428dc: fmov            d1, #-25.00000000
    // 0x11428e0: fcmp            d1, d0
    // 0x11428e4: b.le            #0x1142964
    // 0x11428e8: d0 = 0.000000
    //     0x11428e8: eor             v0.16b, v0.16b, v0.16b
    // 0x11428ec: LoadField: d1 = r3->field_7
    //     0x11428ec: ldur            d1, [x3, #7]
    // 0x11428f0: fcmp            d1, d0
    // 0x11428f4: b.ne            #0x1142900
    // 0x11428f8: d1 = 0.000000
    //     0x11428f8: eor             v1.16b, v1.16b, v1.16b
    // 0x11428fc: b               #0x1142910
    // 0x1142900: fcmp            d0, d1
    // 0x1142904: b.le            #0x1142910
    // 0x1142908: fneg            d2, d1
    // 0x114290c: mov             v1.16b, v2.16b
    // 0x1142910: ldur            x0, [fp, #-0x18]
    // 0x1142914: LoadField: r1 = r0->field_7
    //     0x1142914: ldur            x1, [x0, #7]
    // 0x1142918: LoadField: d2 = r1->field_7
    //     0x1142918: ldur            d2, [x1, #7]
    // 0x114291c: fcmp            d2, d1
    // 0x1142920: b.le            #0x1142964
    // 0x1142924: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1142924: ldur            d1, [x3, #0x17]
    // 0x1142928: fcmp            d1, d0
    // 0x114292c: b.ne            #0x1142938
    // 0x1142930: d0 = 0.000000
    //     0x1142930: eor             v0.16b, v0.16b, v0.16b
    // 0x1142934: b               #0x114294c
    // 0x1142938: fcmp            d0, d1
    // 0x114293c: b.le            #0x1142948
    // 0x1142940: fneg            d0, d1
    // 0x1142944: b               #0x114294c
    // 0x1142948: mov             v0.16b, v1.16b
    // 0x114294c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x114294c: ldur            d1, [x1, #0x17]
    // 0x1142950: fcmp            d1, d0
    // 0x1142954: r16 = true
    //     0x1142954: add             x16, NULL, #0x20  ; true
    // 0x1142958: r17 = false
    //     0x1142958: add             x17, NULL, #0x30  ; false
    // 0x114295c: csel            x0, x16, x17, gt
    // 0x1142960: b               #0x1142968
    // 0x1142964: r0 = false
    //     0x1142964: add             x0, NULL, #0x30  ; false
    // 0x1142968: mov             x16, x3
    // 0x114296c: mov             x3, x0
    // 0x1142970: mov             x0, x16
    // 0x1142974: b               #0x1142c48
    // 0x1142978: ldur            x3, [fp, #-0x10]
    // 0x114297c: d0 = 0.000000
    //     0x114297c: eor             v0.16b, v0.16b, v0.16b
    // 0x1142980: r17 = 13797
    //     0x1142980: movz            x17, #0x35e5
    // 0x1142984: cmp             x4, x17
    // 0x1142988: b.ne            #0x1142a74
    // 0x114298c: ldur            x5, [fp, #-8]
    // 0x1142990: LoadField: r6 = r5->field_37
    //     0x1142990: ldur            x6, [x5, #0x37]
    // 0x1142994: mov             x0, x6
    // 0x1142998: stur            x6, [fp, #-0x18]
    // 0x114299c: r2 = Null
    //     0x114299c: mov             x2, NULL
    // 0x11429a0: r1 = Null
    //     0x11429a0: mov             x1, NULL
    // 0x11429a4: r4 = LoadClassIdInstr(r0)
    //     0x11429a4: ldur            x4, [x0, #-1]
    //     0x11429a8: ubfx            x4, x4, #0xc, #0x14
    // 0x11429ac: r17 = -13824
    //     0x11429ac: movn            x17, #0x35ff
    // 0x11429b0: add             x4, x4, x17
    // 0x11429b4: cmp             x4, #1
    // 0x11429b8: b.ls            #0x11429d0
    // 0x11429bc: r8 = DownGestureCriteria
    //     0x11429bc: add             x8, PP, #0xed, lsl #12  ; [pp+0xedd68] Type: DownGestureCriteria
    //     0x11429c0: ldr             x8, [x8, #0xd68]
    // 0x11429c4: r3 = Null
    //     0x11429c4: add             x3, PP, #0xed, lsl #12  ; [pp+0xede38] Null
    //     0x11429c8: ldr             x3, [x3, #0xe38]
    // 0x11429cc: r0 = DefaultTypeTest()
    //     0x11429cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11429d0: ldur            x3, [fp, #-0x10]
    // 0x11429d4: LoadField: d0 = r3->field_7
    //     0x11429d4: ldur            d0, [x3, #7]
    // 0x11429d8: ldur            x0, [fp, #-0x18]
    // 0x11429dc: LoadField: d1 = r0->field_2f
    //     0x11429dc: ldur            d1, [x0, #0x2f]
    // 0x11429e0: fcmp            d1, d0
    // 0x11429e4: b.le            #0x1142a60
    // 0x11429e8: d0 = 0.000000
    //     0x11429e8: eor             v0.16b, v0.16b, v0.16b
    // 0x11429ec: LoadField: d1 = r3->field_f
    //     0x11429ec: ldur            d1, [x3, #0xf]
    // 0x11429f0: fcmp            d1, d0
    // 0x11429f4: b.ne            #0x1142a00
    // 0x11429f8: d1 = 0.000000
    //     0x11429f8: eor             v1.16b, v1.16b, v1.16b
    // 0x11429fc: b               #0x1142a10
    // 0x1142a00: fcmp            d0, d1
    // 0x1142a04: b.le            #0x1142a10
    // 0x1142a08: fneg            d2, d1
    // 0x1142a0c: mov             v1.16b, v2.16b
    // 0x1142a10: LoadField: r1 = r0->field_7
    //     0x1142a10: ldur            x1, [x0, #7]
    // 0x1142a14: LoadField: d2 = r1->field_f
    //     0x1142a14: ldur            d2, [x1, #0xf]
    // 0x1142a18: fcmp            d2, d1
    // 0x1142a1c: b.le            #0x1142a60
    // 0x1142a20: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1142a20: ldur            d1, [x3, #0x17]
    // 0x1142a24: fcmp            d1, d0
    // 0x1142a28: b.ne            #0x1142a34
    // 0x1142a2c: d0 = 0.000000
    //     0x1142a2c: eor             v0.16b, v0.16b, v0.16b
    // 0x1142a30: b               #0x1142a48
    // 0x1142a34: fcmp            d0, d1
    // 0x1142a38: b.le            #0x1142a44
    // 0x1142a3c: fneg            d0, d1
    // 0x1142a40: b               #0x1142a48
    // 0x1142a44: mov             v0.16b, v1.16b
    // 0x1142a48: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1142a48: ldur            d1, [x1, #0x17]
    // 0x1142a4c: fcmp            d1, d0
    // 0x1142a50: r16 = true
    //     0x1142a50: add             x16, NULL, #0x20  ; true
    // 0x1142a54: r17 = false
    //     0x1142a54: add             x17, NULL, #0x30  ; false
    // 0x1142a58: csel            x0, x16, x17, gt
    // 0x1142a5c: b               #0x1142a64
    // 0x1142a60: r0 = false
    //     0x1142a60: add             x0, NULL, #0x30  ; false
    // 0x1142a64: mov             x16, x3
    // 0x1142a68: mov             x3, x0
    // 0x1142a6c: mov             x0, x16
    // 0x1142a70: b               #0x1142c48
    // 0x1142a74: r17 = 13798
    //     0x1142a74: movz            x17, #0x35e6
    // 0x1142a78: cmp             x4, x17
    // 0x1142a7c: b.ne            #0x1142b6c
    // 0x1142a80: ldur            x5, [fp, #-8]
    // 0x1142a84: LoadField: r6 = r5->field_37
    //     0x1142a84: ldur            x6, [x5, #0x37]
    // 0x1142a88: mov             x0, x6
    // 0x1142a8c: stur            x6, [fp, #-0x18]
    // 0x1142a90: r2 = Null
    //     0x1142a90: mov             x2, NULL
    // 0x1142a94: r1 = Null
    //     0x1142a94: mov             x1, NULL
    // 0x1142a98: r4 = LoadClassIdInstr(r0)
    //     0x1142a98: ldur            x4, [x0, #-1]
    //     0x1142a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1142aa0: r17 = 13825
    //     0x1142aa0: movz            x17, #0x3601
    // 0x1142aa4: cmp             x4, x17
    // 0x1142aa8: b.eq            #0x1142ac0
    // 0x1142aac: r8 = UpGestureCriteria
    //     0x1142aac: add             x8, PP, #0xed, lsl #12  ; [pp+0xedd88] Type: UpGestureCriteria
    //     0x1142ab0: ldr             x8, [x8, #0xd88]
    // 0x1142ab4: r3 = Null
    //     0x1142ab4: add             x3, PP, #0xed, lsl #12  ; [pp+0xede48] Null
    //     0x1142ab8: ldr             x3, [x3, #0xe48]
    // 0x1142abc: r0 = DefaultTypeTest()
    //     0x1142abc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1142ac0: ldur            x3, [fp, #-0x10]
    // 0x1142ac4: LoadField: d0 = r3->field_7
    //     0x1142ac4: ldur            d0, [x3, #7]
    // 0x1142ac8: r0 = Instance_UpGestureCriteria
    //     0x1142ac8: add             x0, PP, #0xec, lsl #12  ; [pp+0xec838] Obj!UpGestureCriteria@1447b8f1
    //     0x1142acc: ldr             x0, [x0, #0x838]
    // 0x1142ad0: LoadField: d1 = r0->field_2f
    //     0x1142ad0: ldur            d1, [x0, #0x2f]
    // 0x1142ad4: fcmp            d0, d1
    // 0x1142ad8: b.le            #0x1142b58
    // 0x1142adc: d0 = 0.000000
    //     0x1142adc: eor             v0.16b, v0.16b, v0.16b
    // 0x1142ae0: LoadField: d1 = r3->field_f
    //     0x1142ae0: ldur            d1, [x3, #0xf]
    // 0x1142ae4: fcmp            d1, d0
    // 0x1142ae8: b.ne            #0x1142af4
    // 0x1142aec: d1 = 0.000000
    //     0x1142aec: eor             v1.16b, v1.16b, v1.16b
    // 0x1142af0: b               #0x1142b04
    // 0x1142af4: fcmp            d0, d1
    // 0x1142af8: b.le            #0x1142b04
    // 0x1142afc: fneg            d2, d1
    // 0x1142b00: mov             v1.16b, v2.16b
    // 0x1142b04: ldur            x0, [fp, #-0x18]
    // 0x1142b08: LoadField: r1 = r0->field_7
    //     0x1142b08: ldur            x1, [x0, #7]
    // 0x1142b0c: LoadField: d2 = r1->field_f
    //     0x1142b0c: ldur            d2, [x1, #0xf]
    // 0x1142b10: fcmp            d2, d1
    // 0x1142b14: b.le            #0x1142b58
    // 0x1142b18: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x1142b18: ldur            d1, [x3, #0x17]
    // 0x1142b1c: fcmp            d1, d0
    // 0x1142b20: b.ne            #0x1142b2c
    // 0x1142b24: d0 = 0.000000
    //     0x1142b24: eor             v0.16b, v0.16b, v0.16b
    // 0x1142b28: b               #0x1142b40
    // 0x1142b2c: fcmp            d0, d1
    // 0x1142b30: b.le            #0x1142b3c
    // 0x1142b34: fneg            d0, d1
    // 0x1142b38: b               #0x1142b40
    // 0x1142b3c: mov             v0.16b, v1.16b
    // 0x1142b40: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1142b40: ldur            d1, [x1, #0x17]
    // 0x1142b44: fcmp            d1, d0
    // 0x1142b48: r16 = true
    //     0x1142b48: add             x16, NULL, #0x20  ; true
    // 0x1142b4c: r17 = false
    //     0x1142b4c: add             x17, NULL, #0x30  ; false
    // 0x1142b50: csel            x0, x16, x17, gt
    // 0x1142b54: b               #0x1142b5c
    // 0x1142b58: r0 = false
    //     0x1142b58: add             x0, NULL, #0x30  ; false
    // 0x1142b5c: mov             x16, x3
    // 0x1142b60: mov             x3, x0
    // 0x1142b64: mov             x0, x16
    // 0x1142b68: b               #0x1142c48
    // 0x1142b6c: ldur            x4, [fp, #-8]
    // 0x1142b70: LoadField: r5 = r4->field_37
    //     0x1142b70: ldur            x5, [x4, #0x37]
    // 0x1142b74: mov             x0, x5
    // 0x1142b78: stur            x5, [fp, #-0x18]
    // 0x1142b7c: r2 = Null
    //     0x1142b7c: mov             x2, NULL
    // 0x1142b80: r1 = Null
    //     0x1142b80: mov             x1, NULL
    // 0x1142b84: r4 = LoadClassIdInstr(r0)
    //     0x1142b84: ldur            x4, [x0, #-1]
    //     0x1142b88: ubfx            x4, x4, #0xc, #0x14
    // 0x1142b8c: r17 = -13826
    //     0x1142b8c: movn            x17, #0x3601
    // 0x1142b90: add             x4, x4, x17
    // 0x1142b94: cmp             x4, #1
    // 0x1142b98: b.ls            #0x1142bb0
    // 0x1142b9c: r8 = LeftGestureCriteria
    //     0x1142b9c: add             x8, PP, #0xed, lsl #12  ; [pp+0xede20] Type: LeftGestureCriteria
    //     0x1142ba0: ldr             x8, [x8, #0xe20]
    // 0x1142ba4: r3 = Null
    //     0x1142ba4: add             x3, PP, #0xed, lsl #12  ; [pp+0xede58] Null
    //     0x1142ba8: ldr             x3, [x3, #0xe58]
    // 0x1142bac: r0 = DefaultTypeTest()
    //     0x1142bac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1142bb0: ldur            x0, [fp, #-0x10]
    // 0x1142bb4: LoadField: d0 = r0->field_f
    //     0x1142bb4: ldur            d0, [x0, #0xf]
    // 0x1142bb8: d1 = 25.000000
    //     0x1142bb8: fmov            d1, #25.00000000
    // 0x1142bbc: fcmp            d0, d1
    // 0x1142bc0: b.le            #0x1142c40
    // 0x1142bc4: d0 = 0.000000
    //     0x1142bc4: eor             v0.16b, v0.16b, v0.16b
    // 0x1142bc8: LoadField: d1 = r0->field_7
    //     0x1142bc8: ldur            d1, [x0, #7]
    // 0x1142bcc: fcmp            d1, d0
    // 0x1142bd0: b.ne            #0x1142bdc
    // 0x1142bd4: d1 = 0.000000
    //     0x1142bd4: eor             v1.16b, v1.16b, v1.16b
    // 0x1142bd8: b               #0x1142bec
    // 0x1142bdc: fcmp            d0, d1
    // 0x1142be0: b.le            #0x1142bec
    // 0x1142be4: fneg            d2, d1
    // 0x1142be8: mov             v1.16b, v2.16b
    // 0x1142bec: ldur            x1, [fp, #-0x18]
    // 0x1142bf0: LoadField: r2 = r1->field_7
    //     0x1142bf0: ldur            x2, [x1, #7]
    // 0x1142bf4: LoadField: d2 = r2->field_7
    //     0x1142bf4: ldur            d2, [x2, #7]
    // 0x1142bf8: fcmp            d2, d1
    // 0x1142bfc: b.le            #0x1142c40
    // 0x1142c00: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x1142c00: ldur            d1, [x0, #0x17]
    // 0x1142c04: fcmp            d1, d0
    // 0x1142c08: b.ne            #0x1142c14
    // 0x1142c0c: d0 = 0.000000
    //     0x1142c0c: eor             v0.16b, v0.16b, v0.16b
    // 0x1142c10: b               #0x1142c28
    // 0x1142c14: fcmp            d0, d1
    // 0x1142c18: b.le            #0x1142c24
    // 0x1142c1c: fneg            d0, d1
    // 0x1142c20: b               #0x1142c28
    // 0x1142c24: mov             v0.16b, v1.16b
    // 0x1142c28: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x1142c28: ldur            d1, [x2, #0x17]
    // 0x1142c2c: fcmp            d1, d0
    // 0x1142c30: r16 = true
    //     0x1142c30: add             x16, NULL, #0x20  ; true
    // 0x1142c34: r17 = false
    //     0x1142c34: add             x17, NULL, #0x30  ; false
    // 0x1142c38: csel            x1, x16, x17, gt
    // 0x1142c3c: b               #0x1142c44
    // 0x1142c40: r1 = false
    //     0x1142c40: add             x1, NULL, #0x30  ; false
    // 0x1142c44: mov             x3, x1
    // 0x1142c48: ldur            x1, [fp, #-0x20]
    // 0x1142c4c: stur            x3, [fp, #-0x18]
    // 0x1142c50: r17 = 13796
    //     0x1142c50: movz            x17, #0x35e4
    // 0x1142c54: cmp             x1, x17
    // 0x1142c58: b.eq            #0x1142d1c
    // 0x1142c5c: r17 = 13797
    //     0x1142c5c: movz            x17, #0x35e5
    // 0x1142c60: cmp             x1, x17
    // 0x1142c64: b.ne            #0x1142cbc
    // 0x1142c68: ldur            x1, [fp, #-8]
    // 0x1142c6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1142c6c: ldur            x2, [x1, #0x17]
    // 0x1142c70: r16 = Sentinel
    //     0x1142c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1142c74: cmp             x2, x16
    // 0x1142c78: b.eq            #0x1142d88
    // 0x1142c7c: LoadField: r4 = r2->field_f
    //     0x1142c7c: ldur            x4, [x2, #0xf]
    // 0x1142c80: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1142c80: ldur            x2, [x4, #0x17]
    // 0x1142c84: stur            x2, [fp, #-0x28]
    // 0x1142c88: LoadField: d0 = r0->field_7
    //     0x1142c88: ldur            d0, [x0, #7]
    // 0x1142c8c: stur            d0, [fp, #-0x30]
    // 0x1142c90: r0 = EulerFrameInfo()
    //     0x1142c90: bl              #0x1142ee8  ; AllocateEulerFrameInfoStub -> EulerFrameInfo (size=0x20)
    // 0x1142c94: ldur            d0, [fp, #-0x30]
    // 0x1142c98: ArrayStore: r0[0] = d0  ; List_8
    //     0x1142c98: stur            d0, [x0, #0x17]
    // 0x1142c9c: ldur            x1, [fp, #-0x28]
    // 0x1142ca0: StoreField: r0->field_7 = r1
    //     0x1142ca0: stur            x1, [x0, #7]
    // 0x1142ca4: ldur            x3, [fp, #-0x18]
    // 0x1142ca8: StoreField: r0->field_f = r3
    //     0x1142ca8: stur            x3, [x0, #0xf]
    // 0x1142cac: ldur            x1, [fp, #-8]
    // 0x1142cb0: mov             x2, x0
    // 0x1142cb4: r0 = _update()
    //     0x1142cb4: bl              #0x1142dac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_update
    // 0x1142cb8: b               #0x1142d6c
    // 0x1142cbc: r17 = 13798
    //     0x1142cbc: movz            x17, #0x35e6
    // 0x1142cc0: cmp             x1, x17
    // 0x1142cc4: b.ne            #0x1142d1c
    // 0x1142cc8: ldur            x1, [fp, #-8]
    // 0x1142ccc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1142ccc: ldur            x2, [x1, #0x17]
    // 0x1142cd0: r16 = Sentinel
    //     0x1142cd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1142cd4: cmp             x2, x16
    // 0x1142cd8: b.eq            #0x1142d94
    // 0x1142cdc: LoadField: r4 = r2->field_f
    //     0x1142cdc: ldur            x4, [x2, #0xf]
    // 0x1142ce0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1142ce0: ldur            x2, [x4, #0x17]
    // 0x1142ce4: stur            x2, [fp, #-0x20]
    // 0x1142ce8: LoadField: d0 = r0->field_7
    //     0x1142ce8: ldur            d0, [x0, #7]
    // 0x1142cec: stur            d0, [fp, #-0x30]
    // 0x1142cf0: r0 = EulerFrameInfo()
    //     0x1142cf0: bl              #0x1142ee8  ; AllocateEulerFrameInfoStub -> EulerFrameInfo (size=0x20)
    // 0x1142cf4: ldur            d0, [fp, #-0x30]
    // 0x1142cf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x1142cf8: stur            d0, [x0, #0x17]
    // 0x1142cfc: ldur            x1, [fp, #-0x20]
    // 0x1142d00: StoreField: r0->field_7 = r1
    //     0x1142d00: stur            x1, [x0, #7]
    // 0x1142d04: ldur            x3, [fp, #-0x18]
    // 0x1142d08: StoreField: r0->field_f = r3
    //     0x1142d08: stur            x3, [x0, #0xf]
    // 0x1142d0c: ldur            x1, [fp, #-8]
    // 0x1142d10: mov             x2, x0
    // 0x1142d14: r0 = _update()
    //     0x1142d14: bl              #0x1142dac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_update
    // 0x1142d18: b               #0x1142d6c
    // 0x1142d1c: ldur            x1, [fp, #-8]
    // 0x1142d20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1142d20: ldur            x2, [x1, #0x17]
    // 0x1142d24: r16 = Sentinel
    //     0x1142d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1142d28: cmp             x2, x16
    // 0x1142d2c: b.eq            #0x1142da0
    // 0x1142d30: LoadField: r4 = r2->field_f
    //     0x1142d30: ldur            x4, [x2, #0xf]
    // 0x1142d34: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1142d34: ldur            x2, [x4, #0x17]
    // 0x1142d38: stur            x2, [fp, #-0x20]
    // 0x1142d3c: LoadField: d0 = r0->field_f
    //     0x1142d3c: ldur            d0, [x0, #0xf]
    // 0x1142d40: stur            d0, [fp, #-0x30]
    // 0x1142d44: r0 = EulerFrameInfo()
    //     0x1142d44: bl              #0x1142ee8  ; AllocateEulerFrameInfoStub -> EulerFrameInfo (size=0x20)
    // 0x1142d48: ldur            d0, [fp, #-0x30]
    // 0x1142d4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1142d4c: stur            d0, [x0, #0x17]
    // 0x1142d50: ldur            x1, [fp, #-0x20]
    // 0x1142d54: StoreField: r0->field_7 = r1
    //     0x1142d54: stur            x1, [x0, #7]
    // 0x1142d58: ldur            x3, [fp, #-0x18]
    // 0x1142d5c: StoreField: r0->field_f = r3
    //     0x1142d5c: stur            x3, [x0, #0xf]
    // 0x1142d60: ldur            x1, [fp, #-8]
    // 0x1142d64: mov             x2, x0
    // 0x1142d68: r0 = _update()
    //     0x1142d68: bl              #0x1142dac  ; [package:bkash_live_eye/src/domain/use_cases/gesture/perform_gesture_use_case.dart] PerformGestureUseCase::_update
    // 0x1142d6c: ldur            x1, [fp, #-8]
    // 0x1142d70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1142d70: ldur            x0, [x1, #0x17]
    // 0x1142d74: LeaveFrame
    //     0x1142d74: mov             SP, fp
    //     0x1142d78: ldp             fp, lr, [SP], #0x10
    // 0x1142d7c: ret
    //     0x1142d7c: ret             
    // 0x1142d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1142d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1142d84: b               #0x1142858
    // 0x1142d88: r9 = _gestureResult
    //     0x1142d88: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x1142d8c: ldr             x9, [x9, #0xd58]
    // 0x1142d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1142d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1142d94: r9 = _gestureResult
    //     0x1142d94: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x1142d98: ldr             x9, [x9, #0xd58]
    // 0x1142d9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1142d9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1142da0: r9 = _gestureResult
    //     0x1142da0: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x1142da4: ldr             x9, [x9, #0xd58]
    // 0x1142da8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1142da8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setScore(/* No info */) {
    // ** addr: 0x114f12c, size: 0x110
    // 0x114f12c: EnterFrame
    //     0x114f12c: stp             fp, lr, [SP, #-0x10]!
    //     0x114f130: mov             fp, SP
    // 0x114f134: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f134: ldur            x2, [x1, #0x17]
    // 0x114f138: r16 = Sentinel
    //     0x114f138: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f13c: cmp             x2, x16
    // 0x114f140: b.eq            #0x114f21c
    // 0x114f144: LoadField: r3 = r2->field_f
    //     0x114f144: ldur            x3, [x2, #0xf]
    // 0x114f148: LoadField: r2 = r3->field_37
    //     0x114f148: ldur            x2, [x3, #0x37]
    // 0x114f14c: LoadField: r3 = r2->field_f
    //     0x114f14c: ldur            x3, [x2, #0xf]
    // 0x114f150: asr             x4, x3, #1
    // 0x114f154: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x114f154: ldur            x3, [x2, #0x17]
    // 0x114f158: LoadField: d0 = r1->field_1f
    //     0x114f158: ldur            d0, [x1, #0x1f]
    // 0x114f15c: d1 = 0.000000
    //     0x114f15c: eor             v1.16b, v1.16b, v1.16b
    // 0x114f160: r2 = 0
    //     0x114f160: movz            x2, #0
    // 0x114f164: CheckStackOverflow
    //     0x114f164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114f168: cmp             SP, x16
    //     0x114f16c: b.ls            #0x114f228
    // 0x114f170: cmp             x2, x4
    // 0x114f174: b.ge            #0x114f1b8
    // 0x114f178: ArrayLoad: r5 = r3[r2]  ; List_8
    //     0x114f178: add             x16, x3, x2, lsl #3
    //     0x114f17c: ldur            x5, [x16, #0x17]
    // 0x114f180: add             x0, x2, #1
    // 0x114f184: LoadField: r2 = r5->field_f
    //     0x114f184: ldur            x2, [x5, #0xf]
    // 0x114f188: tbnz            w2, #4, #0x114f1b0
    // 0x114f18c: r2 = LoadClassIdInstr(r5)
    //     0x114f18c: ldur            x2, [x5, #-1]
    //     0x114f190: ubfx            x2, x2, #0xc, #0x14
    // 0x114f194: r17 = 13816
    //     0x114f194: movz            x17, #0x35f8
    // 0x114f198: cmp             x2, x17
    // 0x114f19c: b.ne            #0x114f1b0
    // 0x114f1a0: ArrayLoad: d2 = r5[0]  ; List_8
    //     0x114f1a0: ldur            d2, [x5, #0x17]
    // 0x114f1a4: fdiv            d3, d2, d0
    // 0x114f1a8: fadd            d2, d1, d3
    // 0x114f1ac: mov             v1.16b, v2.16b
    // 0x114f1b0: mov             x2, x0
    // 0x114f1b4: b               #0x114f164
    // 0x114f1b8: d2 = 100.000000
    //     0x114f1b8: ldr             d2, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x114f1bc: d0 = 0.000000
    //     0x114f1bc: eor             v0.16b, v0.16b, v0.16b
    // 0x114f1c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x114f1c0: ldur            x2, [x1, #0x17]
    // 0x114f1c4: r16 = Sentinel
    //     0x114f1c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114f1c8: cmp             x2, x16
    // 0x114f1cc: b.eq            #0x114f230
    // 0x114f1d0: LoadField: r1 = r2->field_f
    //     0x114f1d0: ldur            x1, [x2, #0xf]
    // 0x114f1d4: LoadField: r3 = r1->field_7
    //     0x114f1d4: ldur            x3, [x1, #7]
    // 0x114f1d8: scvtf           d3, x3
    // 0x114f1dc: fdiv            d4, d1, d3
    // 0x114f1e0: fmul            d1, d4, d2
    // 0x114f1e4: fcmp            d1, d0
    // 0x114f1e8: b.ne            #0x114f1f4
    // 0x114f1ec: d0 = 0.000000
    //     0x114f1ec: eor             v0.16b, v0.16b, v0.16b
    // 0x114f1f0: b               #0x114f208
    // 0x114f1f4: fcmp            d0, d1
    // 0x114f1f8: b.le            #0x114f204
    // 0x114f1fc: fneg            d0, d1
    // 0x114f200: b               #0x114f208
    // 0x114f204: mov             v0.16b, v1.16b
    // 0x114f208: StoreField: r2->field_1f = d0
    //     0x114f208: stur            d0, [x2, #0x1f]
    // 0x114f20c: r0 = Null
    //     0x114f20c: mov             x0, NULL
    // 0x114f210: LeaveFrame
    //     0x114f210: mov             SP, fp
    //     0x114f214: ldp             fp, lr, [SP], #0x10
    // 0x114f218: ret
    //     0x114f218: ret             
    // 0x114f21c: r9 = _gestureResult
    //     0x114f21c: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f220: ldr             x9, [x9, #0xd58]
    // 0x114f224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114f224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114f228: r0 = StackOverflowSharedWithFPURegs()
    //     0x114f228: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x114f22c: b               #0x114f170
    // 0x114f230: r9 = _gestureResult
    //     0x114f230: add             x9, PP, #0xeb, lsl #12  ; [pp+0xebd58] Field <PerformGestureUseCase._gestureResult@1128290931>: late final (offset: 0x18)
    //     0x114f234: ldr             x9, [x9, #0xd58]
    // 0x114f238: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x114f238: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ shouldCaptureNormalPoseImage(/* No info */) {
    // ** addr: 0x11512d4, size: 0x30
    // 0x11512d4: LoadField: r2 = r1->field_27
    //     0x11512d4: ldur            x2, [x1, #0x27]
    // 0x11512d8: tbnz            w2, #4, #0x11512fc
    // 0x11512dc: LoadField: r2 = r1->field_2f
    //     0x11512dc: ldur            x2, [x1, #0x2f]
    // 0x11512e0: tbnz            w2, #4, #0x11512f4
    // 0x11512e4: r0 = false
    //     0x11512e4: add             x0, NULL, #0x30  ; false
    // 0x11512e8: StoreField: r1->field_2f = r0
    //     0x11512e8: stur            x0, [x1, #0x2f]
    // 0x11512ec: r0 = true
    //     0x11512ec: add             x0, NULL, #0x20  ; true
    // 0x11512f0: ret
    //     0x11512f0: ret             
    // 0x11512f4: r0 = false
    //     0x11512f4: add             x0, NULL, #0x30  ; false
    // 0x11512f8: b               #0x1151300
    // 0x11512fc: r0 = false
    //     0x11512fc: add             x0, NULL, #0x30  ; false
    // 0x1151300: ret
    //     0x1151300: ret             
  }
}

// class id: 13797, size: 0x40, field offset: 0x40
class PerformHeadDownGestureUseCase extends PerformLeftGestureUseCase {

  _ toString(/* No info */) {
    // ** addr: 0xef2e84, size: 0xc
    // 0xef2e84: r0 = "look down : camera frames with 1 face looking downward"
    //     0xef2e84: add             x0, PP, #0xed, lsl #12  ; [pp+0xedd60] "look down : camera frames with 1 face looking downward"
    //     0xef2e88: ldr             x0, [x0, #0xd60]
    // 0xef2e8c: ret
    //     0xef2e8c: ret             
  }
  _ _getGestureCriteria(/* No info */) {
    // ** addr: 0x10da6c8, size: 0x5c
    // 0x10da6c8: EnterFrame
    //     0x10da6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10da6cc: mov             fp, SP
    // 0x10da6d0: AllocStack(0x8)
    //     0x10da6d0: sub             SP, SP, #8
    // 0x10da6d4: LoadField: r3 = r1->field_37
    //     0x10da6d4: ldur            x3, [x1, #0x37]
    // 0x10da6d8: mov             x0, x3
    // 0x10da6dc: stur            x3, [fp, #-8]
    // 0x10da6e0: r2 = Null
    //     0x10da6e0: mov             x2, NULL
    // 0x10da6e4: r1 = Null
    //     0x10da6e4: mov             x1, NULL
    // 0x10da6e8: r4 = LoadClassIdInstr(r0)
    //     0x10da6e8: ldur            x4, [x0, #-1]
    //     0x10da6ec: ubfx            x4, x4, #0xc, #0x14
    // 0x10da6f0: r17 = -13824
    //     0x10da6f0: movn            x17, #0x35ff
    // 0x10da6f4: add             x4, x4, x17
    // 0x10da6f8: cmp             x4, #1
    // 0x10da6fc: b.ls            #0x10da714
    // 0x10da700: r8 = DownGestureCriteria
    //     0x10da700: add             x8, PP, #0xed, lsl #12  ; [pp+0xedd68] Type: DownGestureCriteria
    //     0x10da704: ldr             x8, [x8, #0xd68]
    // 0x10da708: r3 = Null
    //     0x10da708: add             x3, PP, #0xed, lsl #12  ; [pp+0xedd70] Null
    //     0x10da70c: ldr             x3, [x3, #0xd70]
    // 0x10da710: r0 = DefaultTypeTest()
    //     0x10da710: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10da714: ldur            x0, [fp, #-8]
    // 0x10da718: LeaveFrame
    //     0x10da718: mov             SP, fp
    //     0x10da71c: ldp             fp, lr, [SP], #0x10
    // 0x10da720: ret
    //     0x10da720: ret             
  }
}

// class id: 13798, size: 0x40, field offset: 0x40
class PerformHeadUpGestureUseCase extends PerformLeftGestureUseCase {

  _ toString(/* No info */) {
    // ** addr: 0xef2e78, size: 0xc
    // 0xef2e78: r0 = "look up : frame with 1 face looking upward"
    //     0xef2e78: add             x0, PP, #0xed, lsl #12  ; [pp+0xedd80] "look up : frame with 1 face looking upward"
    //     0xef2e7c: ldr             x0, [x0, #0xd80]
    // 0xef2e80: ret
    //     0xef2e80: ret             
  }
  _ _getGestureCriteria(/* No info */) {
    // ** addr: 0x10da670, size: 0x58
    // 0x10da670: EnterFrame
    //     0x10da670: stp             fp, lr, [SP, #-0x10]!
    //     0x10da674: mov             fp, SP
    // 0x10da678: AllocStack(0x8)
    //     0x10da678: sub             SP, SP, #8
    // 0x10da67c: LoadField: r3 = r1->field_37
    //     0x10da67c: ldur            x3, [x1, #0x37]
    // 0x10da680: mov             x0, x3
    // 0x10da684: stur            x3, [fp, #-8]
    // 0x10da688: r2 = Null
    //     0x10da688: mov             x2, NULL
    // 0x10da68c: r1 = Null
    //     0x10da68c: mov             x1, NULL
    // 0x10da690: r4 = LoadClassIdInstr(r0)
    //     0x10da690: ldur            x4, [x0, #-1]
    //     0x10da694: ubfx            x4, x4, #0xc, #0x14
    // 0x10da698: r17 = 13825
    //     0x10da698: movz            x17, #0x3601
    // 0x10da69c: cmp             x4, x17
    // 0x10da6a0: b.eq            #0x10da6b8
    // 0x10da6a4: r8 = UpGestureCriteria
    //     0x10da6a4: add             x8, PP, #0xed, lsl #12  ; [pp+0xedd88] Type: UpGestureCriteria
    //     0x10da6a8: ldr             x8, [x8, #0xd88]
    // 0x10da6ac: r3 = Null
    //     0x10da6ac: add             x3, PP, #0xed, lsl #12  ; [pp+0xedd90] Null
    //     0x10da6b0: ldr             x3, [x3, #0xd90]
    // 0x10da6b4: r0 = DefaultTypeTest()
    //     0x10da6b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10da6b8: ldur            x0, [fp, #-8]
    // 0x10da6bc: LeaveFrame
    //     0x10da6bc: mov             SP, fp
    //     0x10da6c0: ldp             fp, lr, [SP], #0x10
    // 0x10da6c4: ret
    //     0x10da6c4: ret             
  }
}

// class id: 13799, size: 0x40, field offset: 0x40
class PerformRightGestureUseCase extends PerformLeftGestureUseCase {

  _ toString(/* No info */) {
    // ** addr: 0xef2e6c, size: 0xc
    // 0xef2e6c: r0 = "look right : frame with 1 face looking at his right shoulder"
    //     0xef2e6c: add             x0, PP, #0xed, lsl #12  ; [pp+0xeddf0] "look right : frame with 1 face looking at his right shoulder"
    //     0xef2e70: ldr             x0, [x0, #0xdf0]
    // 0xef2e74: ret
    //     0xef2e74: ret             
  }
  _ _getGestureCriteria(/* No info */) {
    // ** addr: 0x10da618, size: 0x58
    // 0x10da618: EnterFrame
    //     0x10da618: stp             fp, lr, [SP, #-0x10]!
    //     0x10da61c: mov             fp, SP
    // 0x10da620: AllocStack(0x8)
    //     0x10da620: sub             SP, SP, #8
    // 0x10da624: LoadField: r3 = r1->field_37
    //     0x10da624: ldur            x3, [x1, #0x37]
    // 0x10da628: mov             x0, x3
    // 0x10da62c: stur            x3, [fp, #-8]
    // 0x10da630: r2 = Null
    //     0x10da630: mov             x2, NULL
    // 0x10da634: r1 = Null
    //     0x10da634: mov             x1, NULL
    // 0x10da638: r4 = LoadClassIdInstr(r0)
    //     0x10da638: ldur            x4, [x0, #-1]
    //     0x10da63c: ubfx            x4, x4, #0xc, #0x14
    // 0x10da640: r17 = 13827
    //     0x10da640: movz            x17, #0x3603
    // 0x10da644: cmp             x4, x17
    // 0x10da648: b.eq            #0x10da660
    // 0x10da64c: r8 = RightGestureCriteria
    //     0x10da64c: add             x8, PP, #0xed, lsl #12  ; [pp+0xeddf8] Type: RightGestureCriteria
    //     0x10da650: ldr             x8, [x8, #0xdf8]
    // 0x10da654: r3 = Null
    //     0x10da654: add             x3, PP, #0xed, lsl #12  ; [pp+0xede00] Null
    //     0x10da658: ldr             x3, [x3, #0xe00]
    // 0x10da65c: r0 = DefaultTypeTest()
    //     0x10da65c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10da660: ldur            x0, [fp, #-8]
    // 0x10da664: LeaveFrame
    //     0x10da664: mov             SP, fp
    //     0x10da668: ldp             fp, lr, [SP], #0x10
    // 0x10da66c: ret
    //     0x10da66c: ret             
  }
}
