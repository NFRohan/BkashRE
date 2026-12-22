// lib: , url: package:flutter/src/widgets/feedback.dart

// class id: 1053021, size: 0x8
class :: {
}

// class id: 3701, size: 0x8, field offset: 0x8
abstract class Feedback extends Object {

  static _ forLongPress(/* No info */) {
    // ** addr: 0x76cafc, size: 0xb4
    // 0x76cafc: EnterFrame
    //     0x76cafc: stp             fp, lr, [SP, #-0x10]!
    //     0x76cb00: mov             fp, SP
    // 0x76cb04: AllocStack(0x28)
    //     0x76cb04: sub             SP, SP, #0x28
    // 0x76cb08: CheckStackOverflow
    //     0x76cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cb0c: cmp             SP, x16
    //     0x76cb10: b.ls            #0x76cba4
    // 0x76cb14: r0 = findRenderObject()
    //     0x76cb14: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x76cb18: cmp             x0, NULL
    // 0x76cb1c: b.eq            #0x76cbac
    // 0x76cb20: mov             x1, x0
    // 0x76cb24: r2 = Instance_LongPressSemanticsEvent
    //     0x76cb24: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9aaa0] Obj!LongPressSemanticsEvent@1444e331
    //     0x76cb28: ldr             x2, [x2, #0xaa0]
    // 0x76cb2c: r0 = sendSemanticsEvent()
    //     0x76cb2c: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x76cb30: r1 = Instance_SystemSoundType
    //     0x76cb30: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aaa8] Obj!SystemSoundType@14511331
    //     0x76cb34: ldr             x1, [x1, #0xaa8]
    // 0x76cb38: r0 = play()
    //     0x76cb38: bl              #0x76cc18  ; [package:flutter/src/services/system_sound.dart] SystemSound::play
    // 0x76cb3c: stur            x0, [fp, #-8]
    // 0x76cb40: r0 = heavyImpact()
    //     0x76cb40: bl              #0x76cbb0  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::heavyImpact
    // 0x76cb44: r1 = Null
    //     0x76cb44: mov             x1, NULL
    // 0x76cb48: r2 = 4
    //     0x76cb48: movz            x2, #0x4
    // 0x76cb4c: stur            x0, [fp, #-0x10]
    // 0x76cb50: r0 = AllocateArray()
    //     0x76cb50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x76cb54: mov             x2, x0
    // 0x76cb58: ldur            x0, [fp, #-8]
    // 0x76cb5c: stur            x2, [fp, #-0x18]
    // 0x76cb60: ArrayStore: r2[0] = r0  ; List_8
    //     0x76cb60: stur            x0, [x2, #0x17]
    // 0x76cb64: ldur            x0, [fp, #-0x10]
    // 0x76cb68: StoreField: r2->field_1f = r0
    //     0x76cb68: stur            x0, [x2, #0x1f]
    // 0x76cb6c: r1 = <Future<void?>>
    //     0x76cb6c: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x76cb70: r0 = AllocateGrowableArray()
    //     0x76cb70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x76cb74: mov             x1, x0
    // 0x76cb78: ldur            x0, [fp, #-0x18]
    // 0x76cb7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x76cb7c: stur            x0, [x1, #0x17]
    // 0x76cb80: r0 = 4
    //     0x76cb80: movz            x0, #0x4
    // 0x76cb84: StoreField: r1->field_f = r0
    //     0x76cb84: stur            x0, [x1, #0xf]
    // 0x76cb88: r16 = <void?>
    //     0x76cb88: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x76cb8c: stp             x1, x16, [SP]
    // 0x76cb90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76cb90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76cb94: r0 = wait()
    //     0x76cb94: bl              #0x58208  ; [dart:async] Future::wait
    // 0x76cb98: LeaveFrame
    //     0x76cb98: mov             SP, fp
    //     0x76cb9c: ldp             fp, lr, [SP], #0x10
    // 0x76cba0: ret
    //     0x76cba0: ret             
    // 0x76cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cba8: b               #0x76cb14
    // 0x76cbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76cbac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ forTap(/* No info */) async {
    // ** addr: 0x76cf6c, size: 0xa0
    // 0x76cf6c: EnterFrame
    //     0x76cf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x76cf70: mov             fp, SP
    // 0x76cf74: AllocStack(0x10)
    //     0x76cf74: sub             SP, SP, #0x10
    // 0x76cf78: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x76cf78: stur            NULL, [fp, #-8]
    //     0x76cf7c: stur            x1, [fp, #-0x10]
    // 0x76cf80: CheckStackOverflow
    //     0x76cf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cf84: cmp             SP, x16
    //     0x76cf88: b.ls            #0x76d000
    // 0x76cf8c: InitAsync() -> Future<void?>
    //     0x76cf8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x76cf90: bl              #0x1d29c  ; InitAsyncStub
    // 0x76cf94: ldur            x1, [fp, #-0x10]
    // 0x76cf98: r0 = findRenderObject()
    //     0x76cf98: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x76cf9c: cmp             x0, NULL
    // 0x76cfa0: b.eq            #0x76d008
    // 0x76cfa4: mov             x1, x0
    // 0x76cfa8: r2 = Instance_TapSemanticEvent
    //     0x76cfa8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x76cfac: ldr             x2, [x2, #0x648]
    // 0x76cfb0: r0 = sendSemanticsEvent()
    //     0x76cfb0: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x76cfb4: r1 = <void?>
    //     0x76cfb4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x76cfb8: r0 = _Future()
    //     0x76cfb8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x76cfbc: stur            x0, [fp, #-0x10]
    // 0x76cfc0: StoreField: r0->field_f = rZR
    //     0x76cfc0: stur            xzr, [x0, #0xf]
    // 0x76cfc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x76cfc8: ldr             x0, [x0, #0x760]
    // 0x76cfcc: r16 = Sentinel
    //     0x76cfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76cfd0: cmp             x0, x16
    // 0x76cfd4: b.ne            #0x76cfe0
    // 0x76cfd8: r2 = _current
    //     0x76cfd8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x76cfdc: r0 = InitLateStaticField()
    //     0x76cfdc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x76cfe0: mov             x1, x0
    // 0x76cfe4: ldur            x0, [fp, #-0x10]
    // 0x76cfe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x76cfe8: stur            x1, [x0, #0x17]
    // 0x76cfec: mov             x1, x0
    // 0x76cff0: r2 = Null
    //     0x76cff0: mov             x2, NULL
    // 0x76cff4: r0 = _asyncComplete()
    //     0x76cff4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x76cff8: ldur            x0, [fp, #-0x10]
    // 0x76cffc: r0 = ReturnAsync()
    //     0x76cffc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x76d000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d004: b               #0x76cf8c
    // 0x76d008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76d008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
