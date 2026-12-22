// lib: , url: package:flutter/src/gestures/events.dart

// class id: 1052694, size: 0x8
class :: {

  static _ computePanSlop(/* No info */) {
    // ** addr: 0x3a8628, size: 0xc4
    // 0x3a8628: EnterFrame
    //     0x3a8628: stp             fp, lr, [SP, #-0x10]!
    //     0x3a862c: mov             fp, SP
    // 0x3a8630: LoadField: r0 = r1->field_7
    //     0x3a8630: ldur            x0, [x1, #7]
    // 0x3a8634: cmp             x0, #2
    // 0x3a8638: b.gt            #0x3a865c
    // 0x3a863c: cmp             x0, #1
    // 0x3a8640: b.gt            #0x3a865c
    // 0x3a8644: cmp             x0, #0
    // 0x3a8648: b.le            #0x3a865c
    // 0x3a864c: d0 = 2.000000
    //     0x3a864c: fmov            d0, #2.00000000
    // 0x3a8650: LeaveFrame
    //     0x3a8650: mov             SP, fp
    //     0x3a8654: ldp             fp, lr, [SP], #0x10
    // 0x3a8658: ret
    //     0x3a8658: ret             
    // 0x3a865c: cmp             x2, NULL
    // 0x3a8660: b.ne            #0x3a866c
    // 0x3a8664: r0 = Null
    //     0x3a8664: mov             x0, NULL
    // 0x3a8668: b               #0x3a86b8
    // 0x3a866c: LoadField: r0 = r2->field_7
    //     0x3a866c: ldur            x0, [x2, #7]
    // 0x3a8670: cmp             x0, NULL
    // 0x3a8674: b.eq            #0x3a86b4
    // 0x3a8678: d1 = 2.000000
    //     0x3a8678: fmov            d1, #2.00000000
    // 0x3a867c: LoadField: d2 = r0->field_7
    //     0x3a867c: ldur            d2, [x0, #7]
    // 0x3a8680: fmul            d3, d2, d1
    // 0x3a8684: r0 = inline_Allocate_Double()
    //     0x3a8684: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3a8688: add             x0, x0, #0x10
    //     0x3a868c: cmp             x1, x0
    //     0x3a8690: b.ls            #0x3a86dc
    //     0x3a8694: str             x0, [THR, #0x58]  ; THR::top
    //     0x3a8698: sub             x0, x0, #0xf
    //     0x3a869c: movz            x1, #0xe15c
    //     0x3a86a0: movk            x1, #0x3, lsl #16
    //     0x3a86a4: stur            x1, [x0, #-1]
    // 0x3a86a8: dmb             ish
    // 0x3a86ac: StoreField: r0->field_7 = d3
    //     0x3a86ac: stur            d3, [x0, #7]
    // 0x3a86b0: b               #0x3a86b8
    // 0x3a86b4: r0 = Null
    //     0x3a86b4: mov             x0, NULL
    // 0x3a86b8: cmp             x0, NULL
    // 0x3a86bc: b.ne            #0x3a86c8
    // 0x3a86c0: d0 = 36.000000
    //     0x3a86c0: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0x3a86c4: b               #0x3a86d0
    // 0x3a86c8: LoadField: d1 = r0->field_7
    //     0x3a86c8: ldur            d1, [x0, #7]
    // 0x3a86cc: mov             v0.16b, v1.16b
    // 0x3a86d0: LeaveFrame
    //     0x3a86d0: mov             SP, fp
    //     0x3a86d4: ldp             fp, lr, [SP], #0x10
    // 0x3a86d8: ret
    //     0x3a86d8: ret             
    // 0x3a86dc: SaveReg d3
    //     0x3a86dc: str             q3, [SP, #-0x10]!
    // 0x3a86e0: r0 = AllocateDouble()
    //     0x3a86e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3a86e4: RestoreReg d3
    //     0x3a86e4: ldr             q3, [SP], #0x10
    // 0x3a86e8: b               #0x3a86ac
  }
}

// class id: 4574, size: 0x8, field offset: 0x8
abstract class _AbstractPointerEvent extends Object
    implements PointerEvent {
}

// class id: 4575, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable extends _AbstractPointerEvent
     with Diagnosticable {
}

// class id: 4576, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription extends __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable
     with _PointerEventDescription {
}

// class id: 4577, size: 0x18, field offset: 0x8
abstract class _TransformedPointerEvent extends __TransformedPointerEvent&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription {

  late final Offset localDelta; // offset: 0x10
  late final Offset localPosition; // offset: 0x8

  get _ obscured(/* No info */) {
    // ** addr: 0x2488e8, size: 0x44
    // 0x2488e8: EnterFrame
    //     0x2488e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2488ec: mov             fp, SP
    // 0x2488f0: CheckStackOverflow
    //     0x2488f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2488f4: cmp             SP, x16
    //     0x2488f8: b.ls            #0x248924
    // 0x2488fc: r0 = LoadClassIdInstr(r1)
    //     0x2488fc: ldur            x0, [x1, #-1]
    //     0x248900: ubfx            x0, x0, #0xc, #0x14
    // 0x248904: r0 = GDT[cid_x0 + 0xb19]()
    //     0x248904: add             lr, x0, #0xb19
    //     0x248908: ldr             lr, [x21, lr, lsl #3]
    //     0x24890c: blr             lr
    // 0x248910: LoadField: r1 = r0->field_57
    //     0x248910: ldur            x1, [x0, #0x57]
    // 0x248914: mov             x0, x1
    // 0x248918: LeaveFrame
    //     0x248918: mov             SP, fp
    //     0x24891c: ldp             fp, lr, [SP], #0x10
    // 0x248920: ret
    //     0x248920: ret             
    // 0x248924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248928: b               #0x2488fc
  }
  Offset dyn:get:position(_TransformedPointerEvent) {
    // ** addr: 0x248944, size: 0x60
    // 0x248944: EnterFrame
    //     0x248944: stp             fp, lr, [SP, #-0x10]!
    //     0x248948: mov             fp, SP
    // 0x24894c: CheckStackOverflow
    //     0x24894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248950: cmp             SP, x16
    //     0x248954: b.ls            #0x248984
    // 0x248958: ldr             x1, [fp, #0x10]
    // 0x24895c: r0 = LoadClassIdInstr(r1)
    //     0x24895c: ldur            x0, [x1, #-1]
    //     0x248960: ubfx            x0, x0, #0xc, #0x14
    // 0x248964: r0 = GDT[cid_x0 + 0xb19]()
    //     0x248964: add             lr, x0, #0xb19
    //     0x248968: ldr             lr, [x21, lr, lsl #3]
    //     0x24896c: blr             lr
    // 0x248970: LoadField: r1 = r0->field_37
    //     0x248970: ldur            x1, [x0, #0x37]
    // 0x248974: mov             x0, x1
    // 0x248978: LeaveFrame
    //     0x248978: mov             SP, fp
    //     0x24897c: ldp             fp, lr, [SP], #0x10
    // 0x248980: ret
    //     0x248980: ret             
    // 0x248984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248988: b               #0x248958
  }
  get _ tilt(/* No info */) {
    // ** addr: 0x248b1c, size: 0x40
    // 0x248b1c: EnterFrame
    //     0x248b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x248b20: mov             fp, SP
    // 0x248b24: CheckStackOverflow
    //     0x248b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248b28: cmp             SP, x16
    //     0x248b2c: b.ls            #0x248b54
    // 0x248b30: r0 = LoadClassIdInstr(r1)
    //     0x248b30: ldur            x0, [x1, #-1]
    //     0x248b34: ubfx            x0, x0, #0xc, #0x14
    // 0x248b38: r0 = GDT[cid_x0 + 0xb19]()
    //     0x248b38: add             lr, x0, #0xb19
    //     0x248b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x248b40: blr             lr
    // 0x248b44: LoadField: d0 = r0->field_b7
    //     0x248b44: ldur            d0, [x0, #0xb7]
    // 0x248b48: LeaveFrame
    //     0x248b48: mov             SP, fp
    //     0x248b4c: ldp             fp, lr, [SP], #0x10
    // 0x248b50: ret
    //     0x248b50: ret             
    // 0x248b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248b58: b               #0x248b30
  }
  const Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x249008, size: 0x34
    // 0x249008: EnterFrame
    //     0x249008: stp             fp, lr, [SP, #-0x10]!
    //     0x24900c: mov             fp, SP
    // 0x249010: mov             x0, x1
    // 0x249014: LoadField: r0 = r1->field_f
    //     0x249014: ldur            x0, [x1, #0xf]
    // 0x249018: r16 = Sentinel
    //     0x249018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x24901c: cmp             x0, x16
    // 0x249020: b.ne            #0x249030
    // 0x249024: r2 = localDelta
    //     0x249024: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3818] Field <_TransformedPointerEvent@286050165.localDelta>: late final (offset: 0x10)
    //     0x249028: ldr             x2, [x2, #0x818]
    // 0x24902c: r0 = InitLateFinalInstanceField()
    //     0x24902c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x249030: LeaveFrame
    //     0x249030: mov             SP, fp
    //     0x249034: ldp             fp, lr, [SP], #0x10
    // 0x249038: ret
    //     0x249038: ret             
  }
  Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x24903c, size: 0xd4
    // 0x24903c: EnterFrame
    //     0x24903c: stp             fp, lr, [SP, #-0x10]!
    //     0x249040: mov             fp, SP
    // 0x249044: AllocStack(0x20)
    //     0x249044: sub             SP, SP, #0x20
    // 0x249048: CheckStackOverflow
    //     0x249048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24904c: cmp             SP, x16
    //     0x249050: b.ls            #0x249108
    // 0x249054: ldr             x2, [fp, #0x10]
    // 0x249058: r0 = LoadClassIdInstr(r2)
    //     0x249058: ldur            x0, [x2, #-1]
    //     0x24905c: ubfx            x0, x0, #0xc, #0x14
    // 0x249060: mov             x1, x2
    // 0x249064: r0 = GDT[cid_x0 + 0xc12]()
    //     0x249064: add             lr, x0, #0xc12
    //     0x249068: ldr             lr, [x21, lr, lsl #3]
    //     0x24906c: blr             lr
    // 0x249070: mov             x3, x0
    // 0x249074: ldr             x2, [fp, #0x10]
    // 0x249078: stur            x3, [fp, #-8]
    // 0x24907c: r0 = LoadClassIdInstr(r2)
    //     0x24907c: ldur            x0, [x2, #-1]
    //     0x249080: ubfx            x0, x0, #0xc, #0x14
    // 0x249084: mov             x1, x2
    // 0x249088: r0 = GDT[cid_x0 + 0xb19]()
    //     0x249088: add             lr, x0, #0xb19
    //     0x24908c: ldr             lr, [x21, lr, lsl #3]
    //     0x249090: blr             lr
    // 0x249094: LoadField: r2 = r0->field_3f
    //     0x249094: ldur            x2, [x0, #0x3f]
    // 0x249098: ldr             x3, [fp, #0x10]
    // 0x24909c: stur            x2, [fp, #-0x10]
    // 0x2490a0: r0 = LoadClassIdInstr(r3)
    //     0x2490a0: ldur            x0, [x3, #-1]
    //     0x2490a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2490a8: mov             x1, x3
    // 0x2490ac: r0 = GDT[cid_x0 + 0xb19]()
    //     0x2490ac: add             lr, x0, #0xb19
    //     0x2490b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2490b4: blr             lr
    // 0x2490b8: LoadField: r3 = r0->field_37
    //     0x2490b8: ldur            x3, [x0, #0x37]
    // 0x2490bc: ldr             x1, [fp, #0x10]
    // 0x2490c0: stur            x3, [fp, #-0x18]
    // 0x2490c4: LoadField: r0 = r1->field_7
    //     0x2490c4: ldur            x0, [x1, #7]
    // 0x2490c8: r16 = Sentinel
    //     0x2490c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2490cc: cmp             x0, x16
    // 0x2490d0: b.ne            #0x2490e0
    // 0x2490d4: r2 = localPosition
    //     0x2490d4: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3820] Field <_TransformedPointerEvent@286050165.localPosition>: late final (offset: 0x8)
    //     0x2490d8: ldr             x2, [x2, #0x820]
    // 0x2490dc: r0 = InitLateFinalInstanceField()
    //     0x2490dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x2490e0: str             x0, [SP]
    // 0x2490e4: ldur            x1, [fp, #-8]
    // 0x2490e8: ldur            x2, [fp, #-0x10]
    // 0x2490ec: ldur            x3, [fp, #-0x18]
    // 0x2490f0: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x2490f0: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3828] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x2490f4: ldr             x4, [x4, #0x828]
    // 0x2490f8: r0 = transformDeltaViaPositions()
    //     0x2490f8: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x2490fc: LeaveFrame
    //     0x2490fc: mov             SP, fp
    //     0x249100: ldp             fp, lr, [SP], #0x10
    // 0x249104: ret
    //     0x249104: ret             
    // 0x249108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24910c: b               #0x249054
  }
  Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x2492c4, size: 0x74
    // 0x2492c4: EnterFrame
    //     0x2492c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2492c8: mov             fp, SP
    // 0x2492cc: AllocStack(0x8)
    //     0x2492cc: sub             SP, SP, #8
    // 0x2492d0: CheckStackOverflow
    //     0x2492d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2492d4: cmp             SP, x16
    //     0x2492d8: b.ls            #0x249330
    // 0x2492dc: ldr             x2, [fp, #0x10]
    // 0x2492e0: r0 = LoadClassIdInstr(r2)
    //     0x2492e0: ldur            x0, [x2, #-1]
    //     0x2492e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2492e8: mov             x1, x2
    // 0x2492ec: r0 = GDT[cid_x0 + 0xc12]()
    //     0x2492ec: add             lr, x0, #0xc12
    //     0x2492f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2492f4: blr             lr
    // 0x2492f8: mov             x2, x0
    // 0x2492fc: ldr             x1, [fp, #0x10]
    // 0x249300: stur            x2, [fp, #-8]
    // 0x249304: r0 = LoadClassIdInstr(r1)
    //     0x249304: ldur            x0, [x1, #-1]
    //     0x249308: ubfx            x0, x0, #0xc, #0x14
    // 0x24930c: r0 = GDT[cid_x0 + 0xb19]()
    //     0x24930c: add             lr, x0, #0xb19
    //     0x249310: ldr             lr, [x21, lr, lsl #3]
    //     0x249314: blr             lr
    // 0x249318: LoadField: r2 = r0->field_37
    //     0x249318: ldur            x2, [x0, #0x37]
    // 0x24931c: ldur            x1, [fp, #-8]
    // 0x249320: r0 = transformPosition()
    //     0x249320: bl              #0x2491e0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x249324: LeaveFrame
    //     0x249324: mov             SP, fp
    //     0x249328: ldp             fp, lr, [SP], #0x10
    // 0x24932c: ret
    //     0x24932c: ret             
    // 0x249330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249334: b               #0x2492dc
  }
  Offset delta(_TransformedPointerEvent) {
    // ** addr: 0x2498b4, size: 0x44
    // 0x2498b4: EnterFrame
    //     0x2498b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2498b8: mov             fp, SP
    // 0x2498bc: CheckStackOverflow
    //     0x2498bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2498c0: cmp             SP, x16
    //     0x2498c4: b.ls            #0x2498f0
    // 0x2498c8: r0 = LoadClassIdInstr(r1)
    //     0x2498c8: ldur            x0, [x1, #-1]
    //     0x2498cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2498d0: r0 = GDT[cid_x0 + 0xb19]()
    //     0x2498d0: add             lr, x0, #0xb19
    //     0x2498d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2498d8: blr             lr
    // 0x2498dc: LoadField: r1 = r0->field_3f
    //     0x2498dc: ldur            x1, [x0, #0x3f]
    // 0x2498e0: mov             x0, x1
    // 0x2498e4: LeaveFrame
    //     0x2498e4: mov             SP, fp
    //     0x2498e8: ldp             fp, lr, [SP], #0x10
    // 0x2498ec: ret
    //     0x2498ec: ret             
    // 0x2498f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2498f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2498f4: b               #0x2498c8
  }
  get _ viewId(/* No info */) {
    // ** addr: 0x2498f8, size: 0x44
    // 0x2498f8: EnterFrame
    //     0x2498f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2498fc: mov             fp, SP
    // 0x249900: CheckStackOverflow
    //     0x249900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249904: cmp             SP, x16
    //     0x249908: b.ls            #0x249934
    // 0x24990c: r0 = LoadClassIdInstr(r1)
    //     0x24990c: ldur            x0, [x1, #-1]
    //     0x249910: ubfx            x0, x0, #0xc, #0x14
    // 0x249914: r0 = GDT[cid_x0 + 0xb19]()
    //     0x249914: add             lr, x0, #0xb19
    //     0x249918: ldr             lr, [x21, lr, lsl #3]
    //     0x24991c: blr             lr
    // 0x249920: LoadField: r1 = r0->field_7
    //     0x249920: ldur            x1, [x0, #7]
    // 0x249924: mov             x0, x1
    // 0x249928: LeaveFrame
    //     0x249928: mov             SP, fp
    //     0x24992c: ldp             fp, lr, [SP], #0x10
    // 0x249930: ret
    //     0x249930: ret             
    // 0x249934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249938: b               #0x24990c
  }
  get _ radiusMinor(/* No info */) {
    // ** addr: 0x249c08, size: 0x40
    // 0x249c08: EnterFrame
    //     0x249c08: stp             fp, lr, [SP, #-0x10]!
    //     0x249c0c: mov             fp, SP
    // 0x249c10: CheckStackOverflow
    //     0x249c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249c14: cmp             SP, x16
    //     0x249c18: b.ls            #0x249c40
    // 0x249c1c: r0 = LoadClassIdInstr(r1)
    //     0x249c1c: ldur            x0, [x1, #-1]
    //     0x249c20: ubfx            x0, x0, #0xc, #0x14
    // 0x249c24: r0 = GDT[cid_x0 + 0xb19]()
    //     0x249c24: add             lr, x0, #0xb19
    //     0x249c28: ldr             lr, [x21, lr, lsl #3]
    //     0x249c2c: blr             lr
    // 0x249c30: LoadField: d0 = r0->field_97
    //     0x249c30: ldur            d0, [x0, #0x97]
    // 0x249c34: LeaveFrame
    //     0x249c34: mov             SP, fp
    //     0x249c38: ldp             fp, lr, [SP], #0x10
    // 0x249c3c: ret
    //     0x249c3c: ret             
    // 0x249c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x249c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x249c44: b               #0x249c1c
  }
  get _ pressureMax(/* No info */) {
    // ** addr: 0x24c04c, size: 0x40
    // 0x24c04c: EnterFrame
    //     0x24c04c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c050: mov             fp, SP
    // 0x24c054: CheckStackOverflow
    //     0x24c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c058: cmp             SP, x16
    //     0x24c05c: b.ls            #0x24c084
    // 0x24c060: r0 = LoadClassIdInstr(r1)
    //     0x24c060: ldur            x0, [x1, #-1]
    //     0x24c064: ubfx            x0, x0, #0xc, #0x14
    // 0x24c068: r0 = GDT[cid_x0 + 0xb19]()
    //     0x24c068: add             lr, x0, #0xb19
    //     0x24c06c: ldr             lr, [x21, lr, lsl #3]
    //     0x24c070: blr             lr
    // 0x24c074: LoadField: d0 = r0->field_6f
    //     0x24c074: ldur            d0, [x0, #0x6f]
    // 0x24c078: LeaveFrame
    //     0x24c078: mov             SP, fp
    //     0x24c07c: ldp             fp, lr, [SP], #0x10
    // 0x24c080: ret
    //     0x24c080: ret             
    // 0x24c084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c088: b               #0x24c060
  }
  get _ radiusMajor(/* No info */) {
    // ** addr: 0x24c3ec, size: 0x40
    // 0x24c3ec: EnterFrame
    //     0x24c3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x24c3f0: mov             fp, SP
    // 0x24c3f4: CheckStackOverflow
    //     0x24c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c3f8: cmp             SP, x16
    //     0x24c3fc: b.ls            #0x24c424
    // 0x24c400: r0 = LoadClassIdInstr(r1)
    //     0x24c400: ldur            x0, [x1, #-1]
    //     0x24c404: ubfx            x0, x0, #0xc, #0x14
    // 0x24c408: r0 = GDT[cid_x0 + 0xb19]()
    //     0x24c408: add             lr, x0, #0xb19
    //     0x24c40c: ldr             lr, [x21, lr, lsl #3]
    //     0x24c410: blr             lr
    // 0x24c414: LoadField: d0 = r0->field_8f
    //     0x24c414: ldur            d0, [x0, #0x8f]
    // 0x24c418: LeaveFrame
    //     0x24c418: mov             SP, fp
    //     0x24c41c: ldp             fp, lr, [SP], #0x10
    // 0x24c420: ret
    //     0x24c420: ret             
    // 0x24c424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c428: b               #0x24c400
  }
  get _ radiusMax(/* No info */) {
    // ** addr: 0x24c42c, size: 0x40
    // 0x24c42c: EnterFrame
    //     0x24c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x24c430: mov             fp, SP
    // 0x24c434: CheckStackOverflow
    //     0x24c434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c438: cmp             SP, x16
    //     0x24c43c: b.ls            #0x24c464
    // 0x24c440: r0 = LoadClassIdInstr(r1)
    //     0x24c440: ldur            x0, [x1, #-1]
    //     0x24c444: ubfx            x0, x0, #0xc, #0x14
    // 0x24c448: r0 = GDT[cid_x0 + 0xb19]()
    //     0x24c448: add             lr, x0, #0xb19
    //     0x24c44c: ldr             lr, [x21, lr, lsl #3]
    //     0x24c450: blr             lr
    // 0x24c454: LoadField: d0 = r0->field_a7
    //     0x24c454: ldur            d0, [x0, #0xa7]
    // 0x24c458: LeaveFrame
    //     0x24c458: mov             SP, fp
    //     0x24c45c: ldp             fp, lr, [SP], #0x10
    // 0x24c460: ret
    //     0x24c460: ret             
    // 0x24c464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c468: b               #0x24c440
  }
  get _ radiusMin(/* No info */) {
    // ** addr: 0x24c520, size: 0x40
    // 0x24c520: EnterFrame
    //     0x24c520: stp             fp, lr, [SP, #-0x10]!
    //     0x24c524: mov             fp, SP
    // 0x24c528: CheckStackOverflow
    //     0x24c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24c52c: cmp             SP, x16
    //     0x24c530: b.ls            #0x24c558
    // 0x24c534: r0 = LoadClassIdInstr(r1)
    //     0x24c534: ldur            x0, [x1, #-1]
    //     0x24c538: ubfx            x0, x0, #0xc, #0x14
    // 0x24c53c: r0 = GDT[cid_x0 + 0xb19]()
    //     0x24c53c: add             lr, x0, #0xb19
    //     0x24c540: ldr             lr, [x21, lr, lsl #3]
    //     0x24c544: blr             lr
    // 0x24c548: LoadField: d0 = r0->field_9f
    //     0x24c548: ldur            d0, [x0, #0x9f]
    // 0x24c54c: LeaveFrame
    //     0x24c54c: mov             SP, fp
    //     0x24c550: ldp             fp, lr, [SP], #0x10
    // 0x24c554: ret
    //     0x24c554: ret             
    // 0x24c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c55c: b               #0x24c534
  }
  get _ distanceMax(/* No info */) {
    // ** addr: 0x27b3b0, size: 0x40
    // 0x27b3b0: EnterFrame
    //     0x27b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x27b3b4: mov             fp, SP
    // 0x27b3b8: CheckStackOverflow
    //     0x27b3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b3bc: cmp             SP, x16
    //     0x27b3c0: b.ls            #0x27b3e8
    // 0x27b3c4: r0 = LoadClassIdInstr(r1)
    //     0x27b3c4: ldur            x0, [x1, #-1]
    //     0x27b3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x27b3cc: r0 = GDT[cid_x0 + 0xb19]()
    //     0x27b3cc: add             lr, x0, #0xb19
    //     0x27b3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x27b3d4: blr             lr
    // 0x27b3d8: LoadField: d0 = r0->field_7f
    //     0x27b3d8: ldur            d0, [x0, #0x7f]
    // 0x27b3dc: LeaveFrame
    //     0x27b3dc: mov             SP, fp
    //     0x27b3e0: ldp             fp, lr, [SP], #0x10
    // 0x27b3e4: ret
    //     0x27b3e4: ret             
    // 0x27b3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b3e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b3ec: b               #0x27b3c4
  }
  get _ distance(/* No info */) {
    // ** addr: 0x27c970, size: 0x40
    // 0x27c970: EnterFrame
    //     0x27c970: stp             fp, lr, [SP, #-0x10]!
    //     0x27c974: mov             fp, SP
    // 0x27c978: CheckStackOverflow
    //     0x27c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27c97c: cmp             SP, x16
    //     0x27c980: b.ls            #0x27c9a8
    // 0x27c984: r0 = LoadClassIdInstr(r1)
    //     0x27c984: ldur            x0, [x1, #-1]
    //     0x27c988: ubfx            x0, x0, #0xc, #0x14
    // 0x27c98c: r0 = GDT[cid_x0 + 0xb19]()
    //     0x27c98c: add             lr, x0, #0xb19
    //     0x27c990: ldr             lr, [x21, lr, lsl #3]
    //     0x27c994: blr             lr
    // 0x27c998: LoadField: d0 = r0->field_77
    //     0x27c998: ldur            d0, [x0, #0x77]
    // 0x27c99c: LeaveFrame
    //     0x27c99c: mov             SP, fp
    //     0x27c9a0: ldp             fp, lr, [SP], #0x10
    // 0x27c9a4: ret
    //     0x27c9a4: ret             
    // 0x27c9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27c9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27c9ac: b               #0x27c984
  }
  get _ pressure(/* No info */) {
    // ** addr: 0x2a2bc8, size: 0x40
    // 0x2a2bc8: EnterFrame
    //     0x2a2bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2a2bcc: mov             fp, SP
    // 0x2a2bd0: CheckStackOverflow
    //     0x2a2bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a2bd4: cmp             SP, x16
    //     0x2a2bd8: b.ls            #0x2a2c00
    // 0x2a2bdc: r0 = LoadClassIdInstr(r1)
    //     0x2a2bdc: ldur            x0, [x1, #-1]
    //     0x2a2be0: ubfx            x0, x0, #0xc, #0x14
    // 0x2a2be4: r0 = GDT[cid_x0 + 0xb19]()
    //     0x2a2be4: add             lr, x0, #0xb19
    //     0x2a2be8: ldr             lr, [x21, lr, lsl #3]
    //     0x2a2bec: blr             lr
    // 0x2a2bf0: LoadField: d0 = r0->field_5f
    //     0x2a2bf0: ldur            d0, [x0, #0x5f]
    // 0x2a2bf4: LeaveFrame
    //     0x2a2bf4: mov             SP, fp
    //     0x2a2bf8: ldp             fp, lr, [SP], #0x10
    // 0x2a2bfc: ret
    //     0x2a2bfc: ret             
    // 0x2a2c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a2c00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a2c04: b               #0x2a2bdc
  }
  get _ down(/* No info */) {
    // ** addr: 0xe68378, size: 0x44
    // 0xe68378: EnterFrame
    //     0xe68378: stp             fp, lr, [SP, #-0x10]!
    //     0xe6837c: mov             fp, SP
    // 0xe68380: CheckStackOverflow
    //     0xe68380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe68384: cmp             SP, x16
    //     0xe68388: b.ls            #0xe683b4
    // 0xe6838c: r0 = LoadClassIdInstr(r1)
    //     0xe6838c: ldur            x0, [x1, #-1]
    //     0xe68390: ubfx            x0, x0, #0xc, #0x14
    // 0xe68394: r0 = GDT[cid_x0 + 0xb19]()
    //     0xe68394: add             lr, x0, #0xb19
    //     0xe68398: ldr             lr, [x21, lr, lsl #3]
    //     0xe6839c: blr             lr
    // 0xe683a0: LoadField: r1 = r0->field_4f
    //     0xe683a0: ldur            x1, [x0, #0x4f]
    // 0xe683a4: mov             x0, x1
    // 0xe683a8: LeaveFrame
    //     0xe683a8: mov             SP, fp
    //     0xe683ac: ldp             fp, lr, [SP], #0x10
    // 0xe683b0: ret
    //     0xe683b0: ret             
    // 0xe683b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe683b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe683b8: b               #0xe6838c
  }
  get _ pressureMin(/* No info */) {
    // ** addr: 0xecebf8, size: 0x40
    // 0xecebf8: EnterFrame
    //     0xecebf8: stp             fp, lr, [SP, #-0x10]!
    //     0xecebfc: mov             fp, SP
    // 0xecec00: CheckStackOverflow
    //     0xecec00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecec04: cmp             SP, x16
    //     0xecec08: b.ls            #0xecec30
    // 0xecec0c: r0 = LoadClassIdInstr(r1)
    //     0xecec0c: ldur            x0, [x1, #-1]
    //     0xecec10: ubfx            x0, x0, #0xc, #0x14
    // 0xecec14: r0 = GDT[cid_x0 + 0xb19]()
    //     0xecec14: add             lr, x0, #0xb19
    //     0xecec18: ldr             lr, [x21, lr, lsl #3]
    //     0xecec1c: blr             lr
    // 0xecec20: LoadField: d0 = r0->field_67
    //     0xecec20: ldur            d0, [x0, #0x67]
    // 0xecec24: LeaveFrame
    //     0xecec24: mov             SP, fp
    //     0xecec28: ldp             fp, lr, [SP], #0x10
    // 0xecec2c: ret
    //     0xecec2c: ret             
    // 0xecec30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecec30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecec34: b               #0xecec0c
  }
  get _ orientation(/* No info */) {
    // ** addr: 0xf0325c, size: 0x40
    // 0xf0325c: EnterFrame
    //     0xf0325c: stp             fp, lr, [SP, #-0x10]!
    //     0xf03260: mov             fp, SP
    // 0xf03264: CheckStackOverflow
    //     0xf03264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03268: cmp             SP, x16
    //     0xf0326c: b.ls            #0xf03294
    // 0xf03270: r0 = LoadClassIdInstr(r1)
    //     0xf03270: ldur            x0, [x1, #-1]
    //     0xf03274: ubfx            x0, x0, #0xc, #0x14
    // 0xf03278: r0 = GDT[cid_x0 + 0xb19]()
    //     0xf03278: add             lr, x0, #0xb19
    //     0xf0327c: ldr             lr, [x21, lr, lsl #3]
    //     0xf03280: blr             lr
    // 0xf03284: LoadField: d0 = r0->field_af
    //     0xf03284: ldur            d0, [x0, #0xaf]
    // 0xf03288: LeaveFrame
    //     0xf03288: mov             SP, fp
    //     0xf0328c: ldp             fp, lr, [SP], #0x10
    // 0xf03290: ret
    //     0xf03290: ret             
    // 0xf03294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03298: b               #0xf03270
  }
  get _ size(/* No info */) {
    // ** addr: 0xf1acdc, size: 0x40
    // 0xf1acdc: EnterFrame
    //     0xf1acdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf1ace0: mov             fp, SP
    // 0xf1ace4: CheckStackOverflow
    //     0xf1ace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1ace8: cmp             SP, x16
    //     0xf1acec: b.ls            #0xf1ad14
    // 0xf1acf0: r0 = LoadClassIdInstr(r1)
    //     0xf1acf0: ldur            x0, [x1, #-1]
    //     0xf1acf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf1acf8: r0 = GDT[cid_x0 + 0xb19]()
    //     0xf1acf8: add             lr, x0, #0xb19
    //     0xf1acfc: ldr             lr, [x21, lr, lsl #3]
    //     0xf1ad00: blr             lr
    // 0xf1ad04: LoadField: d0 = r0->field_87
    //     0xf1ad04: ldur            d0, [x0, #0x87]
    // 0xf1ad08: LeaveFrame
    //     0xf1ad08: mov             SP, fp
    //     0xf1ad0c: ldp             fp, lr, [SP], #0x10
    // 0xf1ad10: ret
    //     0xf1ad10: ret             
    // 0xf1ad14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1ad14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1ad18: b               #0xf1acf0
  }
  get _ synthesized(/* No info */) {
    // ** addr: 0xf1b220, size: 0x44
    // 0xf1b220: EnterFrame
    //     0xf1b220: stp             fp, lr, [SP, #-0x10]!
    //     0xf1b224: mov             fp, SP
    // 0xf1b228: CheckStackOverflow
    //     0xf1b228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1b22c: cmp             SP, x16
    //     0xf1b230: b.ls            #0xf1b25c
    // 0xf1b234: r0 = LoadClassIdInstr(r1)
    //     0xf1b234: ldur            x0, [x1, #-1]
    //     0xf1b238: ubfx            x0, x0, #0xc, #0x14
    // 0xf1b23c: r0 = GDT[cid_x0 + 0xb19]()
    //     0xf1b23c: add             lr, x0, #0xb19
    //     0xf1b240: ldr             lr, [x21, lr, lsl #3]
    //     0xf1b244: blr             lr
    // 0xf1b248: LoadField: r1 = r0->field_c7
    //     0xf1b248: ldur            x1, [x0, #0xc7]
    // 0xf1b24c: mov             x0, x1
    // 0xf1b250: LeaveFrame
    //     0xf1b250: mov             SP, fp
    //     0xf1b254: ldp             fp, lr, [SP], #0x10
    // 0xf1b258: ret
    //     0xf1b258: ret             
    // 0xf1b25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1b25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1b260: b               #0xf1b234
  }
  get _ device(/* No info */) {
    // ** addr: 0x117a700, size: 0x44
    // 0x117a700: EnterFrame
    //     0x117a700: stp             fp, lr, [SP, #-0x10]!
    //     0x117a704: mov             fp, SP
    // 0x117a708: CheckStackOverflow
    //     0x117a708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a70c: cmp             SP, x16
    //     0x117a710: b.ls            #0x117a73c
    // 0x117a714: r0 = LoadClassIdInstr(r1)
    //     0x117a714: ldur            x0, [x1, #-1]
    //     0x117a718: ubfx            x0, x0, #0xc, #0x14
    // 0x117a71c: r0 = GDT[cid_x0 + 0xb19]()
    //     0x117a71c: add             lr, x0, #0xb19
    //     0x117a720: ldr             lr, [x21, lr, lsl #3]
    //     0x117a724: blr             lr
    // 0x117a728: LoadField: r1 = r0->field_2f
    //     0x117a728: ldur            x1, [x0, #0x2f]
    // 0x117a72c: mov             x0, x1
    // 0x117a730: LeaveFrame
    //     0x117a730: mov             SP, fp
    //     0x117a734: ldp             fp, lr, [SP], #0x10
    // 0x117a738: ret
    //     0x117a738: ret             
    // 0x117a73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a740: b               #0x117a714
  }
  get _ timeStamp(/* No info */) {
    // ** addr: 0x117f710, size: 0x44
    // 0x117f710: EnterFrame
    //     0x117f710: stp             fp, lr, [SP, #-0x10]!
    //     0x117f714: mov             fp, SP
    // 0x117f718: CheckStackOverflow
    //     0x117f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f71c: cmp             SP, x16
    //     0x117f720: b.ls            #0x117f74c
    // 0x117f724: r0 = LoadClassIdInstr(r1)
    //     0x117f724: ldur            x0, [x1, #-1]
    //     0x117f728: ubfx            x0, x0, #0xc, #0x14
    // 0x117f72c: r0 = GDT[cid_x0 + 0xb19]()
    //     0x117f72c: add             lr, x0, #0xb19
    //     0x117f730: ldr             lr, [x21, lr, lsl #3]
    //     0x117f734: blr             lr
    // 0x117f738: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117f738: ldur            x1, [x0, #0x17]
    // 0x117f73c: mov             x0, x1
    // 0x117f740: LeaveFrame
    //     0x117f740: mov             SP, fp
    //     0x117f744: ldp             fp, lr, [SP], #0x10
    // 0x117f748: ret
    //     0x117f748: ret             
    // 0x117f74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f750: b               #0x117f724
  }
  get _ buttons(/* No info */) {
    // ** addr: 0x117f754, size: 0x44
    // 0x117f754: EnterFrame
    //     0x117f754: stp             fp, lr, [SP, #-0x10]!
    //     0x117f758: mov             fp, SP
    // 0x117f75c: CheckStackOverflow
    //     0x117f75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117f760: cmp             SP, x16
    //     0x117f764: b.ls            #0x117f790
    // 0x117f768: r0 = LoadClassIdInstr(r1)
    //     0x117f768: ldur            x0, [x1, #-1]
    //     0x117f76c: ubfx            x0, x0, #0xc, #0x14
    // 0x117f770: r0 = GDT[cid_x0 + 0xb19]()
    //     0x117f770: add             lr, x0, #0xb19
    //     0x117f774: ldr             lr, [x21, lr, lsl #3]
    //     0x117f778: blr             lr
    // 0x117f77c: LoadField: r1 = r0->field_47
    //     0x117f77c: ldur            x1, [x0, #0x47]
    // 0x117f780: mov             x0, x1
    // 0x117f784: LeaveFrame
    //     0x117f784: mov             SP, fp
    //     0x117f788: ldp             fp, lr, [SP], #0x10
    // 0x117f78c: ret
    //     0x117f78c: ret             
    // 0x117f790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117f790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117f794: b               #0x117f768
  }
  const Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x119d13c, size: 0x34
    // 0x119d13c: EnterFrame
    //     0x119d13c: stp             fp, lr, [SP, #-0x10]!
    //     0x119d140: mov             fp, SP
    // 0x119d144: mov             x0, x1
    // 0x119d148: LoadField: r0 = r1->field_7
    //     0x119d148: ldur            x0, [x1, #7]
    // 0x119d14c: r16 = Sentinel
    //     0x119d14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119d150: cmp             x0, x16
    // 0x119d154: b.ne            #0x119d164
    // 0x119d158: r2 = localPosition
    //     0x119d158: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3820] Field <_TransformedPointerEvent@286050165.localPosition>: late final (offset: 0x8)
    //     0x119d15c: ldr             x2, [x2, #0x820]
    // 0x119d160: r0 = InitLateFinalInstanceField()
    //     0x119d160: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x119d164: LeaveFrame
    //     0x119d164: mov             SP, fp
    //     0x119d168: ldp             fp, lr, [SP], #0x10
    // 0x119d16c: ret
    //     0x119d16c: ret             
  }
  get _ pointer(/* No info */) {
    // ** addr: 0x11d8d28, size: 0x44
    // 0x11d8d28: EnterFrame
    //     0x11d8d28: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8d2c: mov             fp, SP
    // 0x11d8d30: CheckStackOverflow
    //     0x11d8d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8d34: cmp             SP, x16
    //     0x11d8d38: b.ls            #0x11d8d64
    // 0x11d8d3c: r0 = LoadClassIdInstr(r1)
    //     0x11d8d3c: ldur            x0, [x1, #-1]
    //     0x11d8d40: ubfx            x0, x0, #0xc, #0x14
    // 0x11d8d44: r0 = GDT[cid_x0 + 0xb19]()
    //     0x11d8d44: add             lr, x0, #0xb19
    //     0x11d8d48: ldr             lr, [x21, lr, lsl #3]
    //     0x11d8d4c: blr             lr
    // 0x11d8d50: LoadField: r1 = r0->field_1f
    //     0x11d8d50: ldur            x1, [x0, #0x1f]
    // 0x11d8d54: mov             x0, x1
    // 0x11d8d58: LeaveFrame
    //     0x11d8d58: mov             SP, fp
    //     0x11d8d5c: ldp             fp, lr, [SP], #0x10
    // 0x11d8d60: ret
    //     0x11d8d60: ret             
    // 0x11d8d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8d68: b               #0x11d8d3c
  }
  get _ kind(/* No info */) {
    // ** addr: 0x11d8d6c, size: 0x44
    // 0x11d8d6c: EnterFrame
    //     0x11d8d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8d70: mov             fp, SP
    // 0x11d8d74: CheckStackOverflow
    //     0x11d8d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8d78: cmp             SP, x16
    //     0x11d8d7c: b.ls            #0x11d8da8
    // 0x11d8d80: r0 = LoadClassIdInstr(r1)
    //     0x11d8d80: ldur            x0, [x1, #-1]
    //     0x11d8d84: ubfx            x0, x0, #0xc, #0x14
    // 0x11d8d88: r0 = GDT[cid_x0 + 0xb19]()
    //     0x11d8d88: add             lr, x0, #0xb19
    //     0x11d8d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11d8d90: blr             lr
    // 0x11d8d94: LoadField: r1 = r0->field_27
    //     0x11d8d94: ldur            x1, [x0, #0x27]
    // 0x11d8d98: mov             x0, x1
    // 0x11d8d9c: LeaveFrame
    //     0x11d8d9c: mov             SP, fp
    //     0x11d8da0: ldp             fp, lr, [SP], #0x10
    // 0x11d8da4: ret
    //     0x11d8da4: ret             
    // 0x11d8da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8dac: b               #0x11d8d80
  }
  Offset position(_TransformedPointerEvent) {
    // ** addr: 0x12d07d0, size: 0x44
    // 0x12d07d0: EnterFrame
    //     0x12d07d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12d07d4: mov             fp, SP
    // 0x12d07d8: CheckStackOverflow
    //     0x12d07d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d07dc: cmp             SP, x16
    //     0x12d07e0: b.ls            #0x12d080c
    // 0x12d07e4: r0 = LoadClassIdInstr(r1)
    //     0x12d07e4: ldur            x0, [x1, #-1]
    //     0x12d07e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d07ec: r0 = GDT[cid_x0 + 0xb19]()
    //     0x12d07ec: add             lr, x0, #0xb19
    //     0x12d07f0: ldr             lr, [x21, lr, lsl #3]
    //     0x12d07f4: blr             lr
    // 0x12d07f8: LoadField: r1 = r0->field_37
    //     0x12d07f8: ldur            x1, [x0, #0x37]
    // 0x12d07fc: mov             x0, x1
    // 0x12d0800: LeaveFrame
    //     0x12d0800: mov             SP, fp
    //     0x12d0804: ldp             fp, lr, [SP], #0x10
    // 0x12d0808: ret
    //     0x12d0808: ret             
    // 0x12d080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d080c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0810: b               #0x12d07e4
  }
}

// class id: 4578, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerCancelEvent&_TransformedPointerEvent&_CopyPointerCancelEvent extends _TransformedPointerEvent
     with _CopyPointerCancelEvent {
}

// class id: 4579, size: 0x28, field offset: 0x18
class _TransformedPointerCancelEvent extends __TransformedPointerCancelEvent&_TransformedPointerEvent&_CopyPointerCancelEvent
    implements PointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bfd4, size: 0x34
    // 0x24bfd4: EnterFrame
    //     0x24bfd4: stp             fp, lr, [SP, #-0x10]!
    //     0x24bfd8: mov             fp, SP
    // 0x24bfdc: CheckStackOverflow
    //     0x24bfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bfe0: cmp             SP, x16
    //     0x24bfe4: b.ls            #0x24c000
    // 0x24bfe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bfe8: ldur            x0, [x1, #0x17]
    // 0x24bfec: mov             x1, x0
    // 0x24bff0: r0 = transformed()
    //     0x24bff0: bl              #0x248e20  ; [package:flutter/src/gestures/events.dart] PointerCancelEvent::transformed
    // 0x24bff4: LeaveFrame
    //     0x24bff4: mov             SP, fp
    //     0x24bff8: ldp             fp, lr, [SP], #0x10
    // 0x24bffc: ret
    //     0x24bffc: ret             
    // 0x24c000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24c000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24c004: b               #0x24bfe8
  }
}

// class id: 4580, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerPanZoomEndEvent&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent extends _TransformedPointerEvent
     with _CopyPointerPanZoomEndEvent {
}

// class id: 4581, size: 0x28, field offset: 0x18
class _TransformedPointerPanZoomEndEvent extends __TransformedPointerPanZoomEndEvent&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent
    implements PointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bfa0, size: 0x34
    // 0x24bfa0: EnterFrame
    //     0x24bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x24bfa4: mov             fp, SP
    // 0x24bfa8: CheckStackOverflow
    //     0x24bfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bfac: cmp             SP, x16
    //     0x24bfb0: b.ls            #0x24bfcc
    // 0x24bfb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bfb4: ldur            x0, [x1, #0x17]
    // 0x24bfb8: mov             x1, x0
    // 0x24bfbc: r0 = transformed()
    //     0x24bfbc: bl              #0x248dbc  ; [package:flutter/src/gestures/events.dart] PointerPanZoomEndEvent::transformed
    // 0x24bfc0: LeaveFrame
    //     0x24bfc0: mov             SP, fp
    //     0x24bfc4: ldp             fp, lr, [SP], #0x10
    // 0x24bfc8: ret
    //     0x24bfc8: ret             
    // 0x24bfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bfd0: b               #0x24bfb4
  }
}

// class id: 4582, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerPanZoomUpdateEvent&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent extends _TransformedPointerEvent
     with _CopyPointerPanZoomUpdateEvent {
}

// class id: 4583, size: 0x38, field offset: 0x18
class _TransformedPointerPanZoomUpdateEvent extends __TransformedPointerPanZoomUpdateEvent&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent
    implements PointerPanZoomUpdateEvent {

  late final Offset localPanDelta; // offset: 0x20
  late final Offset localPan; // offset: 0x18

  _ transformed(/* No info */) {
    // ** addr: 0x24bf6c, size: 0x34
    // 0x24bf6c: EnterFrame
    //     0x24bf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x24bf70: mov             fp, SP
    // 0x24bf74: CheckStackOverflow
    //     0x24bf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bf78: cmp             SP, x16
    //     0x24bf7c: b.ls            #0x24bf98
    // 0x24bf80: LoadField: r0 = r1->field_27
    //     0x24bf80: ldur            x0, [x1, #0x27]
    // 0x24bf84: mov             x1, x0
    // 0x24bf88: r0 = transformed()
    //     0x24bf88: bl              #0x248d50  ; [package:flutter/src/gestures/events.dart] PointerPanZoomUpdateEvent::transformed
    // 0x24bf8c: LeaveFrame
    //     0x24bf8c: mov             SP, fp
    //     0x24bf90: ldp             fp, lr, [SP], #0x10
    // 0x24bf94: ret
    //     0x24bf94: ret             
    // 0x24bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bf98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bf9c: b               #0x24bf80
  }
  Offset panDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x12e3d3c, size: 0xc
    // 0x12e3d3c: LoadField: r2 = r1->field_27
    //     0x12e3d3c: ldur            x2, [x1, #0x27]
    // 0x12e3d40: LoadField: r0 = r2->field_e7
    //     0x12e3d40: ldur            x0, [x2, #0xe7]
    // 0x12e3d44: ret
    //     0x12e3d44: ret             
  }
  get _ scale(/* No info */) {
    // ** addr: 0x12e3da0, size: 0xc
    // 0x12e3da0: LoadField: r0 = r1->field_27
    //     0x12e3da0: ldur            x0, [x1, #0x27]
    // 0x12e3da4: LoadField: d0 = r0->field_ef
    //     0x12e3da4: ldur            d0, [x0, #0xef]
    // 0x12e3da8: ret
    //     0x12e3da8: ret             
  }
  get _ rotation(/* No info */) {
    // ** addr: 0x12e3dac, size: 0xc
    // 0x12e3dac: LoadField: r0 = r1->field_27
    //     0x12e3dac: ldur            x0, [x1, #0x27]
    // 0x12e3db0: LoadField: d0 = r0->field_f7
    //     0x12e3db0: ldur            d0, [x0, #0xf7]
    // 0x12e3db4: ret
    //     0x12e3db4: ret             
  }
  const Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x12e3e08, size: 0x34
    // 0x12e3e08: EnterFrame
    //     0x12e3e08: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3e0c: mov             fp, SP
    // 0x12e3e10: mov             x0, x1
    // 0x12e3e14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e3e14: ldur            x0, [x1, #0x17]
    // 0x12e3e18: r16 = Sentinel
    //     0x12e3e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e3e1c: cmp             x0, x16
    // 0x12e3e20: b.ne            #0x12e3e30
    // 0x12e3e24: r2 = localPan
    //     0x12e3e24: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3838] Field <_TransformedPointerPanZoomUpdateEvent@286050165.localPan>: late final (offset: 0x18)
    //     0x12e3e28: ldr             x2, [x2, #0x838]
    // 0x12e3e2c: r0 = InitLateFinalInstanceField()
    //     0x12e3e2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12e3e30: LeaveFrame
    //     0x12e3e30: mov             SP, fp
    //     0x12e3e34: ldp             fp, lr, [SP], #0x10
    // 0x12e3e38: ret
    //     0x12e3e38: ret             
  }
  Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x12e3e3c, size: 0x40
    // 0x12e3e3c: EnterFrame
    //     0x12e3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3e40: mov             fp, SP
    // 0x12e3e44: CheckStackOverflow
    //     0x12e3e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3e48: cmp             SP, x16
    //     0x12e3e4c: b.ls            #0x12e3e74
    // 0x12e3e50: ldr             x0, [fp, #0x10]
    // 0x12e3e54: LoadField: r1 = r0->field_2f
    //     0x12e3e54: ldur            x1, [x0, #0x2f]
    // 0x12e3e58: LoadField: r2 = r0->field_27
    //     0x12e3e58: ldur            x2, [x0, #0x27]
    // 0x12e3e5c: LoadField: r0 = r2->field_df
    //     0x12e3e5c: ldur            x0, [x2, #0xdf]
    // 0x12e3e60: mov             x2, x0
    // 0x12e3e64: r0 = transformPosition()
    //     0x12e3e64: bl              #0x2491e0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x12e3e68: LeaveFrame
    //     0x12e3e68: mov             SP, fp
    //     0x12e3e6c: ldp             fp, lr, [SP], #0x10
    // 0x12e3e70: ret
    //     0x12e3e70: ret             
    // 0x12e3e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3e78: b               #0x12e3e50
  }
  const Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x12e3e7c, size: 0x34
    // 0x12e3e7c: EnterFrame
    //     0x12e3e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3e80: mov             fp, SP
    // 0x12e3e84: mov             x0, x1
    // 0x12e3e88: LoadField: r0 = r1->field_1f
    //     0x12e3e88: ldur            x0, [x1, #0x1f]
    // 0x12e3e8c: r16 = Sentinel
    //     0x12e3e8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e3e90: cmp             x0, x16
    // 0x12e3e94: b.ne            #0x12e3ea4
    // 0x12e3e98: r2 = localPanDelta
    //     0x12e3e98: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3830] Field <_TransformedPointerPanZoomUpdateEvent@286050165.localPanDelta>: late final (offset: 0x20)
    //     0x12e3e9c: ldr             x2, [x2, #0x830]
    // 0x12e3ea0: r0 = InitLateFinalInstanceField()
    //     0x12e3ea0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12e3ea4: LeaveFrame
    //     0x12e3ea4: mov             SP, fp
    //     0x12e3ea8: ldp             fp, lr, [SP], #0x10
    // 0x12e3eac: ret
    //     0x12e3eac: ret             
  }
  Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x12e3eb0, size: 0x84
    // 0x12e3eb0: EnterFrame
    //     0x12e3eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e3eb4: mov             fp, SP
    // 0x12e3eb8: AllocStack(0x20)
    //     0x12e3eb8: sub             SP, SP, #0x20
    // 0x12e3ebc: CheckStackOverflow
    //     0x12e3ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e3ec0: cmp             SP, x16
    //     0x12e3ec4: b.ls            #0x12e3f2c
    // 0x12e3ec8: ldr             x1, [fp, #0x10]
    // 0x12e3ecc: LoadField: r0 = r1->field_2f
    //     0x12e3ecc: ldur            x0, [x1, #0x2f]
    // 0x12e3ed0: stur            x0, [fp, #-0x18]
    // 0x12e3ed4: LoadField: r2 = r1->field_27
    //     0x12e3ed4: ldur            x2, [x1, #0x27]
    // 0x12e3ed8: LoadField: r3 = r2->field_e7
    //     0x12e3ed8: ldur            x3, [x2, #0xe7]
    // 0x12e3edc: stur            x3, [fp, #-0x10]
    // 0x12e3ee0: LoadField: r4 = r2->field_df
    //     0x12e3ee0: ldur            x4, [x2, #0xdf]
    // 0x12e3ee4: stur            x4, [fp, #-8]
    // 0x12e3ee8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e3ee8: ldur            x0, [x1, #0x17]
    // 0x12e3eec: r16 = Sentinel
    //     0x12e3eec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e3ef0: cmp             x0, x16
    // 0x12e3ef4: b.ne            #0x12e3f04
    // 0x12e3ef8: r2 = localPan
    //     0x12e3ef8: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb3838] Field <_TransformedPointerPanZoomUpdateEvent@286050165.localPan>: late final (offset: 0x18)
    //     0x12e3efc: ldr             x2, [x2, #0x838]
    // 0x12e3f00: r0 = InitLateFinalInstanceField()
    //     0x12e3f00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12e3f04: str             x0, [SP]
    // 0x12e3f08: ldur            x1, [fp, #-0x18]
    // 0x12e3f0c: ldur            x2, [fp, #-0x10]
    // 0x12e3f10: ldur            x3, [fp, #-8]
    // 0x12e3f14: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x12e3f14: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb3828] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x12e3f18: ldr             x4, [x4, #0x828]
    // 0x12e3f1c: r0 = transformDeltaViaPositions()
    //     0x12e3f1c: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x12e3f20: LeaveFrame
    //     0x12e3f20: mov             SP, fp
    //     0x12e3f24: ldp             fp, lr, [SP], #0x10
    // 0x12e3f28: ret
    //     0x12e3f28: ret             
    // 0x12e3f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e3f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e3f30: b               #0x12e3ec8
  }
  Offset pan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x12e3f34, size: 0xc
    // 0x12e3f34: LoadField: r2 = r1->field_27
    //     0x12e3f34: ldur            x2, [x1, #0x27]
    // 0x12e3f38: LoadField: r0 = r2->field_df
    //     0x12e3f38: ldur            x0, [x2, #0xdf]
    // 0x12e3f3c: ret
    //     0x12e3f3c: ret             
  }
}

// class id: 4584, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerPanZoomStartEvent&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent extends _TransformedPointerEvent
     with _CopyPointerPanZoomStartEvent {
}

// class id: 4585, size: 0x28, field offset: 0x18
class _TransformedPointerPanZoomStartEvent extends __TransformedPointerPanZoomStartEvent&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent
    implements PointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bf38, size: 0x34
    // 0x24bf38: EnterFrame
    //     0x24bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x24bf3c: mov             fp, SP
    // 0x24bf40: CheckStackOverflow
    //     0x24bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bf44: cmp             SP, x16
    //     0x24bf48: b.ls            #0x24bf64
    // 0x24bf4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bf4c: ldur            x0, [x1, #0x17]
    // 0x24bf50: mov             x1, x0
    // 0x24bf54: r0 = transformed()
    //     0x24bf54: bl              #0x248cec  ; [package:flutter/src/gestures/events.dart] PointerPanZoomStartEvent::transformed
    // 0x24bf58: LeaveFrame
    //     0x24bf58: mov             SP, fp
    //     0x24bf5c: ldp             fp, lr, [SP], #0x10
    // 0x24bf60: ret
    //     0x24bf60: ret             
    // 0x24bf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bf68: b               #0x24bf4c
  }
}

// class id: 4586, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent extends _TransformedPointerEvent
     with _CopyPointerScaleEvent {
}

// class id: 4587, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent extends __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent
     with _RespondablePointerEvent {
}

// class id: 4588, size: 0x28, field offset: 0x18
class _TransformedPointerScaleEvent extends __TransformedPointerScaleEvent&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent
    implements PointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bf04, size: 0x34
    // 0x24bf04: EnterFrame
    //     0x24bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x24bf08: mov             fp, SP
    // 0x24bf0c: CheckStackOverflow
    //     0x24bf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bf10: cmp             SP, x16
    //     0x24bf14: b.ls            #0x24bf30
    // 0x24bf18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bf18: ldur            x0, [x1, #0x17]
    // 0x24bf1c: mov             x1, x0
    // 0x24bf20: r0 = transformed()
    //     0x24bf20: bl              #0x248f74  ; [package:flutter/src/gestures/events.dart] PointerScaleEvent::transformed
    // 0x24bf24: LeaveFrame
    //     0x24bf24: mov             SP, fp
    //     0x24bf28: ldp             fp, lr, [SP], #0x10
    // 0x24bf2c: ret
    //     0x24bf2c: ret             
    // 0x24bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bf34: b               #0x24bf18
  }
  get _ scale(/* No info */) {
    // ** addr: 0x12e341c, size: 0xc
    // 0x12e341c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e341c: ldur            x0, [x1, #0x17]
    // 0x12e3420: LoadField: d0 = r0->field_df
    //     0x12e3420: ldur            d0, [x0, #0xdf]
    // 0x12e3424: ret
    //     0x12e3424: ret             
  }
}

// class id: 4589, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent extends _TransformedPointerEvent
     with _CopyPointerScrollInertiaCancelEvent {
}

// class id: 4590, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent extends __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent
     with _RespondablePointerEvent {
}

// class id: 4591, size: 0x28, field offset: 0x18
class _TransformedPointerScrollInertiaCancelEvent extends __TransformedPointerScrollInertiaCancelEvent&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent
    implements PointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bed0, size: 0x34
    // 0x24bed0: EnterFrame
    //     0x24bed0: stp             fp, lr, [SP, #-0x10]!
    //     0x24bed4: mov             fp, SP
    // 0x24bed8: CheckStackOverflow
    //     0x24bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bedc: cmp             SP, x16
    //     0x24bee0: b.ls            #0x24befc
    // 0x24bee4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bee4: ldur            x0, [x1, #0x17]
    // 0x24bee8: mov             x1, x0
    // 0x24beec: r0 = transformed()
    //     0x24beec: bl              #0x248ee8  ; [package:flutter/src/gestures/events.dart] PointerScrollInertiaCancelEvent::transformed
    // 0x24bef0: LeaveFrame
    //     0x24bef0: mov             SP, fp
    //     0x24bef4: ldp             fp, lr, [SP], #0x10
    // 0x24bef8: ret
    //     0x24bef8: ret             
    // 0x24befc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24befc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bf00: b               #0x24bee4
  }
}

// class id: 4592, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerScrollEvent&_TransformedPointerEvent&_CopyPointerScrollEvent extends _TransformedPointerEvent
     with _CopyPointerScrollEvent {
}

// class id: 4593, size: 0x28, field offset: 0x18
class _TransformedPointerScrollEvent extends __TransformedPointerScrollEvent&_TransformedPointerEvent&_CopyPointerScrollEvent
    implements PointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24be9c, size: 0x34
    // 0x24be9c: EnterFrame
    //     0x24be9c: stp             fp, lr, [SP, #-0x10]!
    //     0x24bea0: mov             fp, SP
    // 0x24bea4: CheckStackOverflow
    //     0x24bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bea8: cmp             SP, x16
    //     0x24beac: b.ls            #0x24bec8
    // 0x24beb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24beb0: ldur            x0, [x1, #0x17]
    // 0x24beb4: mov             x1, x0
    // 0x24beb8: r0 = transformed()
    //     0x24beb8: bl              #0x248e84  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::transformed
    // 0x24bebc: LeaveFrame
    //     0x24bebc: mov             SP, fp
    //     0x24bec0: ldp             fp, lr, [SP], #0x10
    // 0x24bec4: ret
    //     0x24bec4: ret             
    // 0x24bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24becc: b               #0x24beb0
  }
  _ respond(/* No info */) {
    // ** addr: 0x11e935c, size: 0x38
    // 0x11e935c: EnterFrame
    //     0x11e935c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9360: mov             fp, SP
    // 0x11e9364: CheckStackOverflow
    //     0x11e9364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e9368: cmp             SP, x16
    //     0x11e936c: b.ls            #0x11e938c
    // 0x11e9370: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11e9370: ldur            x0, [x1, #0x17]
    // 0x11e9374: mov             x1, x0
    // 0x11e9378: r0 = respond()
    //     0x11e9378: bl              #0x11dfc64  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::respond
    // 0x11e937c: r0 = Null
    //     0x11e937c: mov             x0, NULL
    // 0x11e9380: LeaveFrame
    //     0x11e9380: mov             SP, fp
    //     0x11e9384: ldp             fp, lr, [SP], #0x10
    // 0x11e9388: ret
    //     0x11e9388: ret             
    // 0x11e938c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e938c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e9390: b               #0x11e9370
  }
  get _ scrollDelta(/* No info */) {
    // ** addr: 0x12e4164, size: 0xc
    // 0x12e4164: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12e4164: ldur            x2, [x1, #0x17]
    // 0x12e4168: LoadField: r0 = r2->field_df
    //     0x12e4168: ldur            x0, [x2, #0xdf]
    // 0x12e416c: ret
    //     0x12e416c: ret             
  }
}

// class id: 4594, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerUpEvent&_TransformedPointerEvent&_CopyPointerUpEvent extends _TransformedPointerEvent
     with _CopyPointerUpEvent {
}

// class id: 4595, size: 0x28, field offset: 0x18
class _TransformedPointerUpEvent extends __TransformedPointerUpEvent&_TransformedPointerEvent&_CopyPointerUpEvent
    implements PointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24be68, size: 0x34
    // 0x24be68: EnterFrame
    //     0x24be68: stp             fp, lr, [SP, #-0x10]!
    //     0x24be6c: mov             fp, SP
    // 0x24be70: CheckStackOverflow
    //     0x24be70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24be74: cmp             SP, x16
    //     0x24be78: b.ls            #0x24be94
    // 0x24be7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24be7c: ldur            x0, [x1, #0x17]
    // 0x24be80: mov             x1, x0
    // 0x24be84: r0 = transformed()
    //     0x24be84: bl              #0x248c88  ; [package:flutter/src/gestures/events.dart] PointerUpEvent::transformed
    // 0x24be88: LeaveFrame
    //     0x24be88: mov             SP, fp
    //     0x24be8c: ldp             fp, lr, [SP], #0x10
    // 0x24be90: ret
    //     0x24be90: ret             
    // 0x24be94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24be94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24be98: b               #0x24be7c
  }
}

// class id: 4596, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerMoveEvent&_TransformedPointerEvent&_CopyPointerMoveEvent extends _TransformedPointerEvent
     with _CopyPointerMoveEvent {
}

// class id: 4597, size: 0x28, field offset: 0x18
class _TransformedPointerMoveEvent extends __TransformedPointerMoveEvent&_TransformedPointerEvent&_CopyPointerMoveEvent
    implements PointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24be34, size: 0x34
    // 0x24be34: EnterFrame
    //     0x24be34: stp             fp, lr, [SP, #-0x10]!
    //     0x24be38: mov             fp, SP
    // 0x24be3c: CheckStackOverflow
    //     0x24be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24be40: cmp             SP, x16
    //     0x24be44: b.ls            #0x24be60
    // 0x24be48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24be48: ldur            x0, [x1, #0x17]
    // 0x24be4c: mov             x1, x0
    // 0x24be50: r0 = transformed()
    //     0x24be50: bl              #0x248c24  ; [package:flutter/src/gestures/events.dart] PointerMoveEvent::transformed
    // 0x24be54: LeaveFrame
    //     0x24be54: mov             SP, fp
    //     0x24be58: ldp             fp, lr, [SP], #0x10
    // 0x24be5c: ret
    //     0x24be5c: ret             
    // 0x24be60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24be60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24be64: b               #0x24be48
  }
}

// class id: 4598, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerDownEvent&_TransformedPointerEvent&_CopyPointerDownEvent extends _TransformedPointerEvent
     with _CopyPointerDownEvent {
}

// class id: 4599, size: 0x28, field offset: 0x18
class _TransformedPointerDownEvent extends __TransformedPointerDownEvent&_TransformedPointerEvent&_CopyPointerDownEvent
    implements PointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24be00, size: 0x34
    // 0x24be00: EnterFrame
    //     0x24be00: stp             fp, lr, [SP, #-0x10]!
    //     0x24be04: mov             fp, SP
    // 0x24be08: CheckStackOverflow
    //     0x24be08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24be0c: cmp             SP, x16
    //     0x24be10: b.ls            #0x24be2c
    // 0x24be14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24be14: ldur            x0, [x1, #0x17]
    // 0x24be18: mov             x1, x0
    // 0x24be1c: r0 = transformed()
    //     0x24be1c: bl              #0x248bc0  ; [package:flutter/src/gestures/events.dart] PointerDownEvent::transformed
    // 0x24be20: LeaveFrame
    //     0x24be20: mov             SP, fp
    //     0x24be24: ldp             fp, lr, [SP], #0x10
    // 0x24be28: ret
    //     0x24be28: ret             
    // 0x24be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24be2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24be30: b               #0x24be14
  }
}

// class id: 4600, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerExitEvent&_TransformedPointerEvent&_CopyPointerExitEvent extends _TransformedPointerEvent
     with _CopyPointerExitEvent {
}

// class id: 4601, size: 0x28, field offset: 0x18
class _TransformedPointerExitEvent extends __TransformedPointerExitEvent&_TransformedPointerEvent&_CopyPointerExitEvent
    implements PointerExitEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bdcc, size: 0x34
    // 0x24bdcc: EnterFrame
    //     0x24bdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x24bdd0: mov             fp, SP
    // 0x24bdd4: CheckStackOverflow
    //     0x24bdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bdd8: cmp             SP, x16
    //     0x24bddc: b.ls            #0x24bdf8
    // 0x24bde0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bde0: ldur            x0, [x1, #0x17]
    // 0x24bde4: mov             x1, x0
    // 0x24bde8: r0 = transformed()
    //     0x24bde8: bl              #0x248b5c  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x24bdec: LeaveFrame
    //     0x24bdec: mov             SP, fp
    //     0x24bdf0: ldp             fp, lr, [SP], #0x10
    // 0x24bdf4: ret
    //     0x24bdf4: ret             
    // 0x24bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bdfc: b               #0x24bde0
  }
}

// class id: 4602, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerEnterEvent&_TransformedPointerEvent&_CopyPointerEnterEvent extends _TransformedPointerEvent
     with _CopyPointerEnterEvent {
}

// class id: 4603, size: 0x28, field offset: 0x18
class _TransformedPointerEnterEvent extends __TransformedPointerEnterEvent&_TransformedPointerEvent&_CopyPointerEnterEvent
    implements PointerEnterEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bd98, size: 0x34
    // 0x24bd98: EnterFrame
    //     0x24bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x24bd9c: mov             fp, SP
    // 0x24bda0: CheckStackOverflow
    //     0x24bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bda4: cmp             SP, x16
    //     0x24bda8: b.ls            #0x24bdc4
    // 0x24bdac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bdac: ldur            x0, [x1, #0x17]
    // 0x24bdb0: mov             x1, x0
    // 0x24bdb4: r0 = transformed()
    //     0x24bdb4: bl              #0x248ab8  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x24bdb8: LeaveFrame
    //     0x24bdb8: mov             SP, fp
    //     0x24bdbc: ldp             fp, lr, [SP], #0x10
    // 0x24bdc0: ret
    //     0x24bdc0: ret             
    // 0x24bdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bdc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bdc8: b               #0x24bdac
  }
}

// class id: 4604, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerHoverEvent&_TransformedPointerEvent&_CopyPointerHoverEvent extends _TransformedPointerEvent
     with _CopyPointerHoverEvent {
}

// class id: 4605, size: 0x28, field offset: 0x18
class _TransformedPointerHoverEvent extends __TransformedPointerHoverEvent&_TransformedPointerEvent&_CopyPointerHoverEvent
    implements PointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bd64, size: 0x34
    // 0x24bd64: EnterFrame
    //     0x24bd64: stp             fp, lr, [SP, #-0x10]!
    //     0x24bd68: mov             fp, SP
    // 0x24bd6c: CheckStackOverflow
    //     0x24bd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bd70: cmp             SP, x16
    //     0x24bd74: b.ls            #0x24bd90
    // 0x24bd78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bd78: ldur            x0, [x1, #0x17]
    // 0x24bd7c: mov             x1, x0
    // 0x24bd80: r0 = transformed()
    //     0x24bd80: bl              #0x248a54  ; [package:flutter/src/gestures/events.dart] PointerHoverEvent::transformed
    // 0x24bd84: LeaveFrame
    //     0x24bd84: mov             SP, fp
    //     0x24bd88: ldp             fp, lr, [SP], #0x10
    // 0x24bd8c: ret
    //     0x24bd8c: ret             
    // 0x24bd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bd94: b               #0x24bd78
  }
}

// class id: 4606, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerRemovedEvent&_TransformedPointerEvent&_CopyPointerRemovedEvent extends _TransformedPointerEvent
     with _CopyPointerRemovedEvent {
}

// class id: 4607, size: 0x28, field offset: 0x18
class _TransformedPointerRemovedEvent extends __TransformedPointerRemovedEvent&_TransformedPointerEvent&_CopyPointerRemovedEvent
    implements PointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bd30, size: 0x34
    // 0x24bd30: EnterFrame
    //     0x24bd30: stp             fp, lr, [SP, #-0x10]!
    //     0x24bd34: mov             fp, SP
    // 0x24bd38: CheckStackOverflow
    //     0x24bd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bd3c: cmp             SP, x16
    //     0x24bd40: b.ls            #0x24bd5c
    // 0x24bd44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bd44: ldur            x0, [x1, #0x17]
    // 0x24bd48: mov             x1, x0
    // 0x24bd4c: r0 = transformed()
    //     0x24bd4c: bl              #0x2489f0  ; [package:flutter/src/gestures/events.dart] PointerRemovedEvent::transformed
    // 0x24bd50: LeaveFrame
    //     0x24bd50: mov             SP, fp
    //     0x24bd54: ldp             fp, lr, [SP], #0x10
    // 0x24bd58: ret
    //     0x24bd58: ret             
    // 0x24bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bd60: b               #0x24bd44
  }
}

// class id: 4608, size: 0x18, field offset: 0x18
//   transformed mixin,
abstract class __TransformedPointerAddedEvent&_TransformedPointerEvent&_CopyPointerAddedEvent extends _TransformedPointerEvent
     with _CopyPointerAddedEvent {
}

// class id: 4609, size: 0x28, field offset: 0x18
class _TransformedPointerAddedEvent extends __TransformedPointerAddedEvent&_TransformedPointerEvent&_CopyPointerAddedEvent
    implements PointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24bcfc, size: 0x34
    // 0x24bcfc: EnterFrame
    //     0x24bcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x24bd00: mov             fp, SP
    // 0x24bd04: CheckStackOverflow
    //     0x24bd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x24bd08: cmp             SP, x16
    //     0x24bd0c: b.ls            #0x24bd28
    // 0x24bd10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x24bd10: ldur            x0, [x1, #0x17]
    // 0x24bd14: mov             x1, x0
    // 0x24bd18: r0 = transformed()
    //     0x24bd18: bl              #0x24898c  ; [package:flutter/src/gestures/events.dart] PointerAddedEvent::transformed
    // 0x24bd1c: LeaveFrame
    //     0x24bd1c: mov             SP, fp
    //     0x24bd20: ldp             fp, lr, [SP], #0x10
    // 0x24bd24: ret
    //     0x24bd24: ret             
    // 0x24bd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x24bd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24bd2c: b               #0x24bd10
  }
}

// class id: 5097, size: 0xe0, field offset: 0x8
//   const constructor, 
abstract class PointerEvent extends _DiagnosticableTree&Object&Diagnosticable {

  const get _ tilt(/* No info */) {
    // ** addr: 0x24852c, size: 0x8
    // 0x24852c: LoadField: d0 = r1->field_b7
    //     0x24852c: ldur            d0, [x1, #0xb7]
    // 0x248530: ret
    //     0x248530: ret             
  }
  const get _ pressureMax(/* No info */) {
    // ** addr: 0x249000, size: 0x8
    // 0x249000: LoadField: d0 = r1->field_6f
    //     0x249000: ldur            d0, [x1, #0x6f]
    // 0x249004: ret
    //     0x249004: ret             
  }
  static _ transformDeltaViaPositions(/* No info */) {
    // ** addr: 0x249110, size: 0xd0
    // 0x249110: EnterFrame
    //     0x249110: stp             fp, lr, [SP, #-0x10]!
    //     0x249114: mov             fp, SP
    // 0x249118: AllocStack(0x20)
    //     0x249118: sub             SP, SP, #0x20
    // 0x24911c: mov             x5, x1
    // 0x249120: mov             x0, x3
    // 0x249124: stur            x3, [fp, #-0x18]
    // 0x249128: mov             x3, x2
    // 0x24912c: stur            x1, [fp, #-8]
    // 0x249130: stur            x2, [fp, #-0x10]
    // 0x249134: LoadField: r1 = r4->field_1f
    //     0x249134: ldur            x1, [x4, #0x1f]
    // 0x249138: LoadField: r2 = r4->field_37
    //     0x249138: ldur            x2, [x4, #0x37]
    // 0x24913c: r16 = "transformedEndPosition"
    //     0x24913c: add             x16, PP, #0x86, lsl #12  ; [pp+0x860b0] "transformedEndPosition"
    //     0x249140: ldr             x16, [x16, #0xb0]
    // 0x249144: cmp             x2, x16
    // 0x249148: b.ne            #0x249160
    // 0x24914c: LoadField: r2 = r4->field_3f
    //     0x24914c: ldur            x2, [x4, #0x3f]
    // 0x249150: sub             x4, x1, x2
    // 0x249154: add             x1, fp, x4, lsl #2
    // 0x249158: ldr             x1, [x1, #8]
    // 0x24915c: b               #0x249164
    // 0x249160: r1 = Null
    //     0x249160: mov             x1, NULL
    // 0x249164: CheckStackOverflow
    //     0x249164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x249168: cmp             SP, x16
    //     0x24916c: b.ls            #0x2491d8
    // 0x249170: cmp             x5, NULL
    // 0x249174: b.ne            #0x249188
    // 0x249178: mov             x0, x3
    // 0x24917c: LeaveFrame
    //     0x24917c: mov             SP, fp
    //     0x249180: ldp             fp, lr, [SP], #0x10
    // 0x249184: ret
    //     0x249184: ret             
    // 0x249188: cmp             x1, NULL
    // 0x24918c: b.ne            #0x2491a0
    // 0x249190: mov             x1, x5
    // 0x249194: mov             x2, x0
    // 0x249198: r0 = transformPosition()
    //     0x249198: bl              #0x2491e0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x24919c: b               #0x2491a4
    // 0x2491a0: mov             x0, x1
    // 0x2491a4: ldur            x1, [fp, #-0x18]
    // 0x2491a8: ldur            x2, [fp, #-0x10]
    // 0x2491ac: stur            x0, [fp, #-0x20]
    // 0x2491b0: r0 = -()
    //     0x2491b0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2491b4: ldur            x1, [fp, #-8]
    // 0x2491b8: mov             x2, x0
    // 0x2491bc: r0 = transformPosition()
    //     0x2491bc: bl              #0x2491e0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x2491c0: ldur            x1, [fp, #-0x20]
    // 0x2491c4: mov             x2, x0
    // 0x2491c8: r0 = -()
    //     0x2491c8: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2491cc: LeaveFrame
    //     0x2491cc: mov             SP, fp
    //     0x2491d0: ldp             fp, lr, [SP], #0x10
    // 0x2491d4: ret
    //     0x2491d4: ret             
    // 0x2491d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2491d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2491dc: b               #0x249170
  }
  static _ transformPosition(/* No info */) {
    // ** addr: 0x2491e0, size: 0xe4
    // 0x2491e0: EnterFrame
    //     0x2491e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2491e4: mov             fp, SP
    // 0x2491e8: AllocStack(0x20)
    //     0x2491e8: sub             SP, SP, #0x20
    // 0x2491ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x2491ec: mov             x0, x2
    //     0x2491f0: stur            x1, [fp, #-8]
    // 0x2491f4: CheckStackOverflow
    //     0x2491f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2491f8: cmp             SP, x16
    //     0x2491fc: b.ls            #0x2492b4
    // 0x249200: cmp             x1, NULL
    // 0x249204: b.ne            #0x249214
    // 0x249208: LeaveFrame
    //     0x249208: mov             SP, fp
    //     0x24920c: ldp             fp, lr, [SP], #0x10
    // 0x249210: ret
    //     0x249210: ret             
    // 0x249214: LoadField: d0 = r0->field_7
    //     0x249214: ldur            d0, [x0, #7]
    // 0x249218: stur            d0, [fp, #-0x20]
    // 0x24921c: LoadField: d1 = r0->field_f
    //     0x24921c: ldur            d1, [x0, #0xf]
    // 0x249220: stur            d1, [fp, #-0x18]
    // 0x249224: r0 = Vector3()
    //     0x249224: bl              #0x54098  ; AllocateVector3Stub -> Vector3 (size=0x10)
    // 0x249228: r4 = 6
    //     0x249228: movz            x4, #0x6
    // 0x24922c: stur            x0, [fp, #-0x10]
    // 0x249230: r0 = AllocateFloat64Array()
    //     0x249230: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x249234: ldur            x2, [fp, #-0x10]
    // 0x249238: StoreField: r2->field_7 = r0
    //     0x249238: stur            x0, [x2, #7]
    // 0x24923c: StoreField: r0->field_27 = rZR
    //     0x24923c: stur            xzr, [x0, #0x27]
    // 0x249240: ldur            d0, [fp, #-0x18]
    // 0x249244: StoreField: r0->field_1f = d0
    //     0x249244: stur            d0, [x0, #0x1f]
    // 0x249248: ldur            d0, [fp, #-0x20]
    // 0x24924c: ArrayStore: r0[0] = d0  ; List_8
    //     0x24924c: stur            d0, [x0, #0x17]
    // 0x249250: ldur            x1, [fp, #-8]
    // 0x249254: r0 = perspectiveTransform()
    //     0x249254: bl              #0x1b7784  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x249258: LoadField: r2 = r0->field_7
    //     0x249258: ldur            x2, [x0, #7]
    // 0x24925c: LoadField: r0 = r2->field_f
    //     0x24925c: ldur            x0, [x2, #0xf]
    // 0x249260: asr             x3, x0, #1
    // 0x249264: mov             x0, x3
    // 0x249268: r1 = 0
    //     0x249268: movz            x1, #0
    // 0x24926c: cmp             x1, x0
    // 0x249270: b.hs            #0x2492bc
    // 0x249274: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x249274: ldur            d0, [x2, #0x17]
    // 0x249278: mov             x0, x3
    // 0x24927c: stur            d0, [fp, #-0x20]
    // 0x249280: r1 = 1
    //     0x249280: movz            x1, #0x1
    // 0x249284: cmp             x1, x0
    // 0x249288: b.hs            #0x2492c0
    // 0x24928c: LoadField: d1 = r2->field_1f
    //     0x24928c: ldur            d1, [x2, #0x1f]
    // 0x249290: stur            d1, [fp, #-0x18]
    // 0x249294: r0 = Offset()
    //     0x249294: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x249298: ldur            d0, [fp, #-0x20]
    // 0x24929c: StoreField: r0->field_7 = d0
    //     0x24929c: stur            d0, [x0, #7]
    // 0x2492a0: ldur            d0, [fp, #-0x18]
    // 0x2492a4: StoreField: r0->field_f = d0
    //     0x2492a4: stur            d0, [x0, #0xf]
    // 0x2492a8: LeaveFrame
    //     0x2492a8: mov             SP, fp
    //     0x2492ac: ldp             fp, lr, [SP], #0x10
    // 0x2492b0: ret
    //     0x2492b0: ret             
    // 0x2492b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2492b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2492b8: b               #0x249200
    // 0x2492bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2492bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2492c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x2492c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ radiusMajor(/* No info */) {
    // ** addr: 0x249374, size: 0x8
    // 0x249374: LoadField: d0 = r1->field_8f
    //     0x249374: ldur            d0, [x1, #0x8f]
    // 0x249378: ret
    //     0x249378: ret             
  }
  const get _ pressure(/* No info */) {
    // ** addr: 0x2a1658, size: 0x8
    // 0x2a1658: LoadField: d0 = r1->field_5f
    //     0x2a1658: ldur            d0, [x1, #0x5f]
    // 0x2a165c: ret
    //     0x2a165c: ret             
  }
  static _ removePerspectiveTransform(/* No info */) {
    // ** addr: 0x2cdae8, size: 0xd4
    // 0x2cdae8: EnterFrame
    //     0x2cdae8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cdaec: mov             fp, SP
    // 0x2cdaf0: AllocStack(0x10)
    //     0x2cdaf0: sub             SP, SP, #0x10
    // 0x2cdaf4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2cdaf4: mov             x0, x1
    //     0x2cdaf8: stur            x1, [fp, #-8]
    // 0x2cdafc: CheckStackOverflow
    //     0x2cdafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cdb00: cmp             SP, x16
    //     0x2cdb04: b.ls            #0x2cdbac
    // 0x2cdb08: r1 = Null
    //     0x2cdb08: mov             x1, NULL
    // 0x2cdb0c: d0 = 0.000000
    //     0x2cdb0c: eor             v0.16b, v0.16b, v0.16b
    // 0x2cdb10: d1 = 0.000000
    //     0x2cdb10: eor             v1.16b, v1.16b, v1.16b
    // 0x2cdb14: d2 = 1.000000
    //     0x2cdb14: fmov            d2, #1.00000000
    // 0x2cdb18: d3 = 0.000000
    //     0x2cdb18: eor             v3.16b, v3.16b, v3.16b
    // 0x2cdb1c: r0 = Vector4()
    //     0x2cdb1c: bl              #0x2cdcc8  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4
    // 0x2cdb20: ldur            x1, [fp, #-8]
    // 0x2cdb24: stur            x0, [fp, #-8]
    // 0x2cdb28: r0 = clone()
    //     0x2cdb28: bl              #0x55324  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x2cdb2c: mov             x4, x0
    // 0x2cdb30: ldur            x3, [fp, #-8]
    // 0x2cdb34: stur            x4, [fp, #-0x10]
    // 0x2cdb38: LoadField: r2 = r3->field_7
    //     0x2cdb38: ldur            x2, [x3, #7]
    // 0x2cdb3c: LoadField: r5 = r4->field_7
    //     0x2cdb3c: ldur            x5, [x4, #7]
    // 0x2cdb40: LoadField: r0 = r2->field_f
    //     0x2cdb40: ldur            x0, [x2, #0xf]
    // 0x2cdb44: asr             x1, x0, #1
    // 0x2cdb48: mov             x0, x1
    // 0x2cdb4c: r1 = 3
    //     0x2cdb4c: movz            x1, #0x3
    // 0x2cdb50: cmp             x1, x0
    // 0x2cdb54: b.hs            #0x2cdbb4
    // 0x2cdb58: LoadField: d0 = r2->field_2f
    //     0x2cdb58: ldur            d0, [x2, #0x2f]
    // 0x2cdb5c: LoadField: r0 = r5->field_f
    //     0x2cdb5c: ldur            x0, [x5, #0xf]
    // 0x2cdb60: asr             x1, x0, #1
    // 0x2cdb64: mov             x0, x1
    // 0x2cdb68: r1 = 11
    //     0x2cdb68: movz            x1, #0xb
    // 0x2cdb6c: cmp             x1, x0
    // 0x2cdb70: b.hs            #0x2cdbb8
    // 0x2cdb74: StoreField: r5->field_6f = d0
    //     0x2cdb74: stur            d0, [x5, #0x6f]
    // 0x2cdb78: LoadField: d0 = r2->field_27
    //     0x2cdb78: ldur            d0, [x2, #0x27]
    // 0x2cdb7c: StoreField: r5->field_67 = d0
    //     0x2cdb7c: stur            d0, [x5, #0x67]
    // 0x2cdb80: LoadField: d0 = r2->field_1f
    //     0x2cdb80: ldur            d0, [x2, #0x1f]
    // 0x2cdb84: StoreField: r5->field_5f = d0
    //     0x2cdb84: stur            d0, [x5, #0x5f]
    // 0x2cdb88: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x2cdb88: ldur            d0, [x2, #0x17]
    // 0x2cdb8c: StoreField: r5->field_57 = d0
    //     0x2cdb8c: stur            d0, [x5, #0x57]
    // 0x2cdb90: mov             x1, x4
    // 0x2cdb94: r2 = 2
    //     0x2cdb94: movz            x2, #0x2
    // 0x2cdb98: r0 = setRow()
    //     0x2cdb98: bl              #0x2cdbbc  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x2cdb9c: ldur            x0, [fp, #-0x10]
    // 0x2cdba0: LeaveFrame
    //     0x2cdba0: mov             SP, fp
    //     0x2cdba4: ldp             fp, lr, [SP], #0x10
    // 0x2cdba8: ret
    //     0x2cdba8: ret             
    // 0x2cdbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cdbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cdbb0: b               #0x2cdb08
    // 0x2cdbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2cdbb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2cdbb8: r0 = RangeErrorSharedWithFPURegs()
    //     0x2cdbb8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ pressureMin(/* No info */) {
    // ** addr: 0xeb3dfc, size: 0x8
    // 0xeb3dfc: LoadField: d0 = r1->field_67
    //     0xeb3dfc: ldur            d0, [x1, #0x67]
    // 0xeb3e00: ret
    //     0xeb3e00: ret             
  }
}

// class id: 5098, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerCancelEvent extends PointerEvent {
}

// class id: 5099, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerPanZoomEndEvent extends PointerEvent {
}

// class id: 5100, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerPanZoomUpdateEvent extends PointerEvent {
}

// class id: 5101, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerPanZoomStartEvent extends PointerEvent {
}

// class id: 5102, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerScaleEvent extends PointerEvent {
}

// class id: 5103, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerScrollInertiaCancelEvent extends PointerEvent {
}

// class id: 5104, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerScrollEvent extends PointerEvent {
}

// class id: 5105, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerSignalEvent&PointerEvent&_RespondablePointerEvent extends PointerEvent
     with _RespondablePointerEvent {
}

// class id: 5106, size: 0xe0, field offset: 0xe0
//   const constructor, 
abstract class PointerSignalEvent extends _PointerSignalEvent&PointerEvent&_RespondablePointerEvent {
}

// class id: 5107, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription extends PointerSignalEvent
     with _PointerEventDescription {
}

// class id: 5108, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerScaleEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription
     with _CopyPointerScaleEvent {
}

// class id: 5109, size: 0xe8, field offset: 0xe0
//   const constructor, 
class PointerScaleEvent extends _PointerScaleEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248f74, size: 0x80
    // 0x248f74: EnterFrame
    //     0x248f74: stp             fp, lr, [SP, #-0x10]!
    //     0x248f78: mov             fp, SP
    // 0x248f7c: AllocStack(0x18)
    //     0x248f7c: sub             SP, SP, #0x18
    // 0x248f80: SetupParameters(PointerScaleEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248f80: mov             x0, x1
    //     0x248f84: stur            x1, [fp, #-8]
    //     0x248f88: stur            x2, [fp, #-0x10]
    // 0x248f8c: CheckStackOverflow
    //     0x248f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248f90: cmp             SP, x16
    //     0x248f94: b.ls            #0x248fec
    // 0x248f98: cmp             x2, NULL
    // 0x248f9c: b.ne            #0x248fac
    // 0x248fa0: LeaveFrame
    //     0x248fa0: mov             SP, fp
    //     0x248fa4: ldp             fp, lr, [SP], #0x10
    // 0x248fa8: ret
    //     0x248fa8: ret             
    // 0x248fac: r0 = _TransformedPointerScaleEvent()
    //     0x248fac: bl              #0x248ff4  ; Allocate_TransformedPointerScaleEventStub -> _TransformedPointerScaleEvent (size=0x28)
    // 0x248fb0: mov             x2, x0
    // 0x248fb4: ldur            x0, [fp, #-8]
    // 0x248fb8: stur            x2, [fp, #-0x18]
    // 0x248fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x248fbc: stur            x0, [x2, #0x17]
    // 0x248fc0: ldur            x0, [fp, #-0x10]
    // 0x248fc4: StoreField: r2->field_1f = r0
    //     0x248fc4: stur            x0, [x2, #0x1f]
    // 0x248fc8: r0 = Sentinel
    //     0x248fc8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248fcc: StoreField: r2->field_7 = r0
    //     0x248fcc: stur            x0, [x2, #7]
    // 0x248fd0: StoreField: r2->field_f = r0
    //     0x248fd0: stur            x0, [x2, #0xf]
    // 0x248fd4: mov             x1, x2
    // 0x248fd8: r0 = _NativeScene._()
    //     0x248fd8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x248fdc: ldur            x0, [fp, #-0x18]
    // 0x248fe0: LeaveFrame
    //     0x248fe0: mov             SP, fp
    //     0x248fe4: ldp             fp, lr, [SP], #0x10
    // 0x248fe8: ret
    //     0x248fe8: ret             
    // 0x248fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248ff0: b               #0x248f98
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x12d7be8, size: 0x8
    // 0x12d7be8: LoadField: d0 = r1->field_df
    //     0x12d7be8: ldur            d0, [x1, #0xdf]
    // 0x12d7bec: ret
    //     0x12d7bec: ret             
  }
}

// class id: 5110, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerScrollInertiaCancelEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription
     with _CopyPointerScrollInertiaCancelEvent {
}

// class id: 5111, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerScrollInertiaCancelEvent extends _PointerScrollInertiaCancelEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248ee8, size: 0x80
    // 0x248ee8: EnterFrame
    //     0x248ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x248eec: mov             fp, SP
    // 0x248ef0: AllocStack(0x18)
    //     0x248ef0: sub             SP, SP, #0x18
    // 0x248ef4: SetupParameters(PointerScrollInertiaCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248ef4: mov             x0, x1
    //     0x248ef8: stur            x1, [fp, #-8]
    //     0x248efc: stur            x2, [fp, #-0x10]
    // 0x248f00: CheckStackOverflow
    //     0x248f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x248f04: cmp             SP, x16
    //     0x248f08: b.ls            #0x248f60
    // 0x248f0c: cmp             x2, NULL
    // 0x248f10: b.ne            #0x248f20
    // 0x248f14: LeaveFrame
    //     0x248f14: mov             SP, fp
    //     0x248f18: ldp             fp, lr, [SP], #0x10
    // 0x248f1c: ret
    //     0x248f1c: ret             
    // 0x248f20: r0 = _TransformedPointerScrollInertiaCancelEvent()
    //     0x248f20: bl              #0x248f68  ; Allocate_TransformedPointerScrollInertiaCancelEventStub -> _TransformedPointerScrollInertiaCancelEvent (size=0x28)
    // 0x248f24: mov             x2, x0
    // 0x248f28: ldur            x0, [fp, #-8]
    // 0x248f2c: stur            x2, [fp, #-0x18]
    // 0x248f30: ArrayStore: r2[0] = r0  ; List_8
    //     0x248f30: stur            x0, [x2, #0x17]
    // 0x248f34: ldur            x0, [fp, #-0x10]
    // 0x248f38: StoreField: r2->field_1f = r0
    //     0x248f38: stur            x0, [x2, #0x1f]
    // 0x248f3c: r0 = Sentinel
    //     0x248f3c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248f40: StoreField: r2->field_7 = r0
    //     0x248f40: stur            x0, [x2, #7]
    // 0x248f44: StoreField: r2->field_f = r0
    //     0x248f44: stur            x0, [x2, #0xf]
    // 0x248f48: mov             x1, x2
    // 0x248f4c: r0 = _NativeScene._()
    //     0x248f4c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x248f50: ldur            x0, [fp, #-0x18]
    // 0x248f54: LeaveFrame
    //     0x248f54: mov             SP, fp
    //     0x248f58: ldp             fp, lr, [SP], #0x10
    // 0x248f5c: ret
    //     0x248f5c: ret             
    // 0x248f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x248f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x248f64: b               #0x248f0c
  }
}

// class id: 5112, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription
     with _CopyPointerScrollEvent {
}

// class id: 5113, size: 0xf0, field offset: 0xe0
//   const constructor, 
class PointerScrollEvent extends _PointerScrollEvent&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248e84, size: 0x58
    // 0x248e84: EnterFrame
    //     0x248e84: stp             fp, lr, [SP, #-0x10]!
    //     0x248e88: mov             fp, SP
    // 0x248e8c: AllocStack(0x10)
    //     0x248e8c: sub             SP, SP, #0x10
    // 0x248e90: SetupParameters(PointerScrollEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248e90: mov             x0, x1
    //     0x248e94: stur            x1, [fp, #-8]
    //     0x248e98: stur            x2, [fp, #-0x10]
    // 0x248e9c: cmp             x2, NULL
    // 0x248ea0: b.ne            #0x248eb0
    // 0x248ea4: LeaveFrame
    //     0x248ea4: mov             SP, fp
    //     0x248ea8: ldp             fp, lr, [SP], #0x10
    // 0x248eac: ret
    //     0x248eac: ret             
    // 0x248eb0: r0 = _TransformedPointerScrollEvent()
    //     0x248eb0: bl              #0x248edc  ; Allocate_TransformedPointerScrollEventStub -> _TransformedPointerScrollEvent (size=0x28)
    // 0x248eb4: ldur            x1, [fp, #-8]
    // 0x248eb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x248eb8: stur            x1, [x0, #0x17]
    // 0x248ebc: ldur            x1, [fp, #-0x10]
    // 0x248ec0: StoreField: r0->field_1f = r1
    //     0x248ec0: stur            x1, [x0, #0x1f]
    // 0x248ec4: r1 = Sentinel
    //     0x248ec4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248ec8: StoreField: r0->field_7 = r1
    //     0x248ec8: stur            x1, [x0, #7]
    // 0x248ecc: StoreField: r0->field_f = r1
    //     0x248ecc: stur            x1, [x0, #0xf]
    // 0x248ed0: LeaveFrame
    //     0x248ed0: mov             SP, fp
    //     0x248ed4: ldp             fp, lr, [SP], #0x10
    // 0x248ed8: ret
    //     0x248ed8: ret             
  }
  _ respond(/* No info */) {
    // ** addr: 0x11dfc64, size: 0x20
    // 0x11dfc64: LoadField: r2 = r1->field_e7
    //     0x11dfc64: ldur            x2, [x1, #0xe7]
    // 0x11dfc68: cmp             x2, NULL
    // 0x11dfc6c: b.eq            #0x11dfc78
    // 0x11dfc70: r0 = Null
    //     0x11dfc70: mov             x0, NULL
    // 0x11dfc74: ret
    //     0x11dfc74: ret             
    // 0x11dfc78: EnterFrame
    //     0x11dfc78: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfc7c: mov             fp, SP
    // 0x11dfc80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11dfc80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  const get _ scrollDelta(/* No info */) {
    // ** addr: 0x12d7eb0, size: 0x8
    // 0x12d7eb0: LoadField: r0 = r1->field_df
    //     0x12d7eb0: ldur            x0, [x1, #0xdf]
    // 0x12d7eb4: ret
    //     0x12d7eb4: ret             
  }
}

// class id: 5114, size: 0xe0, field offset: 0xe0
abstract class _RespondablePointerEvent extends PointerEvent {
}

// class id: 5115, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerUpEvent extends PointerEvent {
}

// class id: 5116, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerMoveEvent extends PointerEvent {
}

// class id: 5117, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerDownEvent extends PointerEvent {
}

// class id: 5118, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerExitEvent extends PointerEvent {
}

// class id: 5119, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerEnterEvent extends PointerEvent {
}

// class id: 5120, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerHoverEvent extends PointerEvent {
}

// class id: 5121, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerRemovedEvent extends PointerEvent {
}

// class id: 5122, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerAddedEvent&PointerEvent&_PointerEventDescription extends PointerEvent
     with _PointerEventDescription {
}

// class id: 5123, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerCancelEvent&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerCancelEvent {
}

// class id: 5124, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerCancelEvent extends _PointerCancelEvent&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248e20, size: 0x58
    // 0x248e20: EnterFrame
    //     0x248e20: stp             fp, lr, [SP, #-0x10]!
    //     0x248e24: mov             fp, SP
    // 0x248e28: AllocStack(0x10)
    //     0x248e28: sub             SP, SP, #0x10
    // 0x248e2c: SetupParameters(PointerCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248e2c: mov             x0, x1
    //     0x248e30: stur            x1, [fp, #-8]
    //     0x248e34: stur            x2, [fp, #-0x10]
    // 0x248e38: cmp             x2, NULL
    // 0x248e3c: b.ne            #0x248e4c
    // 0x248e40: LeaveFrame
    //     0x248e40: mov             SP, fp
    //     0x248e44: ldp             fp, lr, [SP], #0x10
    // 0x248e48: ret
    //     0x248e48: ret             
    // 0x248e4c: r0 = _TransformedPointerCancelEvent()
    //     0x248e4c: bl              #0x248e78  ; Allocate_TransformedPointerCancelEventStub -> _TransformedPointerCancelEvent (size=0x28)
    // 0x248e50: ldur            x1, [fp, #-8]
    // 0x248e54: ArrayStore: r0[0] = r1  ; List_8
    //     0x248e54: stur            x1, [x0, #0x17]
    // 0x248e58: ldur            x1, [fp, #-0x10]
    // 0x248e5c: StoreField: r0->field_1f = r1
    //     0x248e5c: stur            x1, [x0, #0x1f]
    // 0x248e60: r1 = Sentinel
    //     0x248e60: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248e64: StoreField: r0->field_7 = r1
    //     0x248e64: stur            x1, [x0, #7]
    // 0x248e68: StoreField: r0->field_f = r1
    //     0x248e68: stur            x1, [x0, #0xf]
    // 0x248e6c: LeaveFrame
    //     0x248e6c: mov             SP, fp
    //     0x248e70: ldp             fp, lr, [SP], #0x10
    // 0x248e74: ret
    //     0x248e74: ret             
  }
}

// class id: 5125, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerPanZoomEndEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerPanZoomEndEvent {
}

// class id: 5126, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerPanZoomEndEvent extends _PointerPanZoomEndEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248dbc, size: 0x58
    // 0x248dbc: EnterFrame
    //     0x248dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x248dc0: mov             fp, SP
    // 0x248dc4: AllocStack(0x10)
    //     0x248dc4: sub             SP, SP, #0x10
    // 0x248dc8: SetupParameters(PointerPanZoomEndEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248dc8: mov             x0, x1
    //     0x248dcc: stur            x1, [fp, #-8]
    //     0x248dd0: stur            x2, [fp, #-0x10]
    // 0x248dd4: cmp             x2, NULL
    // 0x248dd8: b.ne            #0x248de8
    // 0x248ddc: LeaveFrame
    //     0x248ddc: mov             SP, fp
    //     0x248de0: ldp             fp, lr, [SP], #0x10
    // 0x248de4: ret
    //     0x248de4: ret             
    // 0x248de8: r0 = _TransformedPointerPanZoomEndEvent()
    //     0x248de8: bl              #0x248e14  ; Allocate_TransformedPointerPanZoomEndEventStub -> _TransformedPointerPanZoomEndEvent (size=0x28)
    // 0x248dec: ldur            x1, [fp, #-8]
    // 0x248df0: ArrayStore: r0[0] = r1  ; List_8
    //     0x248df0: stur            x1, [x0, #0x17]
    // 0x248df4: ldur            x1, [fp, #-0x10]
    // 0x248df8: StoreField: r0->field_1f = r1
    //     0x248df8: stur            x1, [x0, #0x1f]
    // 0x248dfc: r1 = Sentinel
    //     0x248dfc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248e00: StoreField: r0->field_7 = r1
    //     0x248e00: stur            x1, [x0, #7]
    // 0x248e04: StoreField: r0->field_f = r1
    //     0x248e04: stur            x1, [x0, #0xf]
    // 0x248e08: LeaveFrame
    //     0x248e08: mov             SP, fp
    //     0x248e0c: ldp             fp, lr, [SP], #0x10
    // 0x248e10: ret
    //     0x248e10: ret             
  }
}

// class id: 5127, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerPanZoomUpdateEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerPanZoomUpdateEvent {
}

// class id: 5128, size: 0x100, field offset: 0xe0
//   const constructor, 
class PointerPanZoomUpdateEvent extends _PointerPanZoomUpdateEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248d50, size: 0x60
    // 0x248d50: EnterFrame
    //     0x248d50: stp             fp, lr, [SP, #-0x10]!
    //     0x248d54: mov             fp, SP
    // 0x248d58: AllocStack(0x10)
    //     0x248d58: sub             SP, SP, #0x10
    // 0x248d5c: SetupParameters(PointerPanZoomUpdateEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248d5c: mov             x0, x1
    //     0x248d60: stur            x1, [fp, #-8]
    //     0x248d64: stur            x2, [fp, #-0x10]
    // 0x248d68: cmp             x2, NULL
    // 0x248d6c: b.ne            #0x248d7c
    // 0x248d70: LeaveFrame
    //     0x248d70: mov             SP, fp
    //     0x248d74: ldp             fp, lr, [SP], #0x10
    // 0x248d78: ret
    //     0x248d78: ret             
    // 0x248d7c: r0 = _TransformedPointerPanZoomUpdateEvent()
    //     0x248d7c: bl              #0x248db0  ; Allocate_TransformedPointerPanZoomUpdateEventStub -> _TransformedPointerPanZoomUpdateEvent (size=0x38)
    // 0x248d80: r1 = Sentinel
    //     0x248d80: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248d84: ArrayStore: r0[0] = r1  ; List_8
    //     0x248d84: stur            x1, [x0, #0x17]
    // 0x248d88: StoreField: r0->field_1f = r1
    //     0x248d88: stur            x1, [x0, #0x1f]
    // 0x248d8c: ldur            x2, [fp, #-8]
    // 0x248d90: StoreField: r0->field_27 = r2
    //     0x248d90: stur            x2, [x0, #0x27]
    // 0x248d94: ldur            x2, [fp, #-0x10]
    // 0x248d98: StoreField: r0->field_2f = r2
    //     0x248d98: stur            x2, [x0, #0x2f]
    // 0x248d9c: StoreField: r0->field_7 = r1
    //     0x248d9c: stur            x1, [x0, #7]
    // 0x248da0: StoreField: r0->field_f = r1
    //     0x248da0: stur            x1, [x0, #0xf]
    // 0x248da4: LeaveFrame
    //     0x248da4: mov             SP, fp
    //     0x248da8: ldp             fp, lr, [SP], #0x10
    // 0x248dac: ret
    //     0x248dac: ret             
  }
  const get _ scale(/* No info */) {
    // ** addr: 0x12d7b8c, size: 0x8
    // 0x12d7b8c: LoadField: d0 = r1->field_ef
    //     0x12d7b8c: ldur            d0, [x1, #0xef]
    // 0x12d7b90: ret
    //     0x12d7b90: ret             
  }
  const get _ rotation(/* No info */) {
    // ** addr: 0x12d7be0, size: 0x8
    // 0x12d7be0: LoadField: d0 = r1->field_f7
    //     0x12d7be0: ldur            d0, [x1, #0xf7]
    // 0x12d7be4: ret
    //     0x12d7be4: ret             
  }
  get _ localPanDelta(/* No info */) {
    // ** addr: 0x12d7cd4, size: 0x8
    // 0x12d7cd4: LoadField: r0 = r1->field_e7
    //     0x12d7cd4: ldur            x0, [x1, #0xe7]
    // 0x12d7cd8: ret
    //     0x12d7cd8: ret             
  }
}

// class id: 5129, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerPanZoomStartEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerPanZoomStartEvent {
}

// class id: 5130, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerPanZoomStartEvent extends _PointerPanZoomStartEvent&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248cec, size: 0x58
    // 0x248cec: EnterFrame
    //     0x248cec: stp             fp, lr, [SP, #-0x10]!
    //     0x248cf0: mov             fp, SP
    // 0x248cf4: AllocStack(0x10)
    //     0x248cf4: sub             SP, SP, #0x10
    // 0x248cf8: SetupParameters(PointerPanZoomStartEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248cf8: mov             x0, x1
    //     0x248cfc: stur            x1, [fp, #-8]
    //     0x248d00: stur            x2, [fp, #-0x10]
    // 0x248d04: cmp             x2, NULL
    // 0x248d08: b.ne            #0x248d18
    // 0x248d0c: LeaveFrame
    //     0x248d0c: mov             SP, fp
    //     0x248d10: ldp             fp, lr, [SP], #0x10
    // 0x248d14: ret
    //     0x248d14: ret             
    // 0x248d18: r0 = _TransformedPointerPanZoomStartEvent()
    //     0x248d18: bl              #0x248d44  ; Allocate_TransformedPointerPanZoomStartEventStub -> _TransformedPointerPanZoomStartEvent (size=0x28)
    // 0x248d1c: ldur            x1, [fp, #-8]
    // 0x248d20: ArrayStore: r0[0] = r1  ; List_8
    //     0x248d20: stur            x1, [x0, #0x17]
    // 0x248d24: ldur            x1, [fp, #-0x10]
    // 0x248d28: StoreField: r0->field_1f = r1
    //     0x248d28: stur            x1, [x0, #0x1f]
    // 0x248d2c: r1 = Sentinel
    //     0x248d2c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248d30: StoreField: r0->field_7 = r1
    //     0x248d30: stur            x1, [x0, #7]
    // 0x248d34: StoreField: r0->field_f = r1
    //     0x248d34: stur            x1, [x0, #0xf]
    // 0x248d38: LeaveFrame
    //     0x248d38: mov             SP, fp
    //     0x248d3c: ldp             fp, lr, [SP], #0x10
    // 0x248d40: ret
    //     0x248d40: ret             
  }
}

// class id: 5131, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerUpEvent&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerUpEvent {
}

// class id: 5132, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerUpEvent extends _PointerUpEvent&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248c88, size: 0x58
    // 0x248c88: EnterFrame
    //     0x248c88: stp             fp, lr, [SP, #-0x10]!
    //     0x248c8c: mov             fp, SP
    // 0x248c90: AllocStack(0x10)
    //     0x248c90: sub             SP, SP, #0x10
    // 0x248c94: SetupParameters(PointerUpEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248c94: mov             x0, x1
    //     0x248c98: stur            x1, [fp, #-8]
    //     0x248c9c: stur            x2, [fp, #-0x10]
    // 0x248ca0: cmp             x2, NULL
    // 0x248ca4: b.ne            #0x248cb4
    // 0x248ca8: LeaveFrame
    //     0x248ca8: mov             SP, fp
    //     0x248cac: ldp             fp, lr, [SP], #0x10
    // 0x248cb0: ret
    //     0x248cb0: ret             
    // 0x248cb4: r0 = _TransformedPointerUpEvent()
    //     0x248cb4: bl              #0x248ce0  ; Allocate_TransformedPointerUpEventStub -> _TransformedPointerUpEvent (size=0x28)
    // 0x248cb8: ldur            x1, [fp, #-8]
    // 0x248cbc: ArrayStore: r0[0] = r1  ; List_8
    //     0x248cbc: stur            x1, [x0, #0x17]
    // 0x248cc0: ldur            x1, [fp, #-0x10]
    // 0x248cc4: StoreField: r0->field_1f = r1
    //     0x248cc4: stur            x1, [x0, #0x1f]
    // 0x248cc8: r1 = Sentinel
    //     0x248cc8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248ccc: StoreField: r0->field_7 = r1
    //     0x248ccc: stur            x1, [x0, #7]
    // 0x248cd0: StoreField: r0->field_f = r1
    //     0x248cd0: stur            x1, [x0, #0xf]
    // 0x248cd4: LeaveFrame
    //     0x248cd4: mov             SP, fp
    //     0x248cd8: ldp             fp, lr, [SP], #0x10
    // 0x248cdc: ret
    //     0x248cdc: ret             
  }
}

// class id: 5133, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerMoveEvent&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerMoveEvent {
}

// class id: 5134, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerMoveEvent extends _PointerMoveEvent&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248c24, size: 0x58
    // 0x248c24: EnterFrame
    //     0x248c24: stp             fp, lr, [SP, #-0x10]!
    //     0x248c28: mov             fp, SP
    // 0x248c2c: AllocStack(0x10)
    //     0x248c2c: sub             SP, SP, #0x10
    // 0x248c30: SetupParameters(PointerMoveEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248c30: mov             x0, x1
    //     0x248c34: stur            x1, [fp, #-8]
    //     0x248c38: stur            x2, [fp, #-0x10]
    // 0x248c3c: cmp             x2, NULL
    // 0x248c40: b.ne            #0x248c50
    // 0x248c44: LeaveFrame
    //     0x248c44: mov             SP, fp
    //     0x248c48: ldp             fp, lr, [SP], #0x10
    // 0x248c4c: ret
    //     0x248c4c: ret             
    // 0x248c50: r0 = _TransformedPointerMoveEvent()
    //     0x248c50: bl              #0x248c7c  ; Allocate_TransformedPointerMoveEventStub -> _TransformedPointerMoveEvent (size=0x28)
    // 0x248c54: ldur            x1, [fp, #-8]
    // 0x248c58: ArrayStore: r0[0] = r1  ; List_8
    //     0x248c58: stur            x1, [x0, #0x17]
    // 0x248c5c: ldur            x1, [fp, #-0x10]
    // 0x248c60: StoreField: r0->field_1f = r1
    //     0x248c60: stur            x1, [x0, #0x1f]
    // 0x248c64: r1 = Sentinel
    //     0x248c64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248c68: StoreField: r0->field_7 = r1
    //     0x248c68: stur            x1, [x0, #7]
    // 0x248c6c: StoreField: r0->field_f = r1
    //     0x248c6c: stur            x1, [x0, #0xf]
    // 0x248c70: LeaveFrame
    //     0x248c70: mov             SP, fp
    //     0x248c74: ldp             fp, lr, [SP], #0x10
    // 0x248c78: ret
    //     0x248c78: ret             
  }
}

// class id: 5135, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerDownEvent&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerDownEvent {
}

// class id: 5136, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerDownEvent extends _PointerDownEvent&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248bc0, size: 0x58
    // 0x248bc0: EnterFrame
    //     0x248bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x248bc4: mov             fp, SP
    // 0x248bc8: AllocStack(0x10)
    //     0x248bc8: sub             SP, SP, #0x10
    // 0x248bcc: SetupParameters(PointerDownEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248bcc: mov             x0, x1
    //     0x248bd0: stur            x1, [fp, #-8]
    //     0x248bd4: stur            x2, [fp, #-0x10]
    // 0x248bd8: cmp             x2, NULL
    // 0x248bdc: b.ne            #0x248bec
    // 0x248be0: LeaveFrame
    //     0x248be0: mov             SP, fp
    //     0x248be4: ldp             fp, lr, [SP], #0x10
    // 0x248be8: ret
    //     0x248be8: ret             
    // 0x248bec: r0 = _TransformedPointerDownEvent()
    //     0x248bec: bl              #0x248c18  ; Allocate_TransformedPointerDownEventStub -> _TransformedPointerDownEvent (size=0x28)
    // 0x248bf0: ldur            x1, [fp, #-8]
    // 0x248bf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x248bf4: stur            x1, [x0, #0x17]
    // 0x248bf8: ldur            x1, [fp, #-0x10]
    // 0x248bfc: StoreField: r0->field_1f = r1
    //     0x248bfc: stur            x1, [x0, #0x1f]
    // 0x248c00: r1 = Sentinel
    //     0x248c00: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248c04: StoreField: r0->field_7 = r1
    //     0x248c04: stur            x1, [x0, #7]
    // 0x248c08: StoreField: r0->field_f = r1
    //     0x248c08: stur            x1, [x0, #0xf]
    // 0x248c0c: LeaveFrame
    //     0x248c0c: mov             SP, fp
    //     0x248c10: ldp             fp, lr, [SP], #0x10
    // 0x248c14: ret
    //     0x248c14: ret             
  }
}

// class id: 5137, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerExitEvent&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerExitEvent {
}

// class id: 5138, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerExitEvent extends _PointerExitEvent&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent {

  factory _ PointerExitEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x67e7c, size: 0x474
    // 0x67e7c: EnterFrame
    //     0x67e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x67e80: mov             fp, SP
    // 0x67e84: AllocStack(0xc0)
    //     0x67e84: sub             SP, SP, #0xc0
    // 0x67e88: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x67e88: stur            x2, [fp, #-8]
    // 0x67e8c: CheckStackOverflow
    //     0x67e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e90: cmp             SP, x16
    //     0x67e94: b.ls            #0x682e8
    // 0x67e98: r0 = LoadClassIdInstr(r2)
    //     0x67e98: ldur            x0, [x2, #-1]
    //     0x67e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x67ea0: mov             x1, x2
    // 0x67ea4: r0 = GDT[cid_x0 + 0x312d8]()
    //     0x67ea4: movz            x17, #0x12d8
    //     0x67ea8: movk            x17, #0x3, lsl #16
    //     0x67eac: add             lr, x0, x17
    //     0x67eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x67eb4: blr             lr
    // 0x67eb8: mov             x3, x0
    // 0x67ebc: ldur            x2, [fp, #-8]
    // 0x67ec0: stur            x3, [fp, #-0x10]
    // 0x67ec4: r0 = LoadClassIdInstr(r2)
    //     0x67ec4: ldur            x0, [x2, #-1]
    //     0x67ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x67ecc: mov             x1, x2
    // 0x67ed0: r0 = GDT[cid_x0 + 0xd79]()
    //     0x67ed0: add             lr, x0, #0xd79
    //     0x67ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x67ed8: blr             lr
    // 0x67edc: mov             x3, x0
    // 0x67ee0: ldur            x2, [fp, #-8]
    // 0x67ee4: stur            x3, [fp, #-0x18]
    // 0x67ee8: r0 = LoadClassIdInstr(r2)
    //     0x67ee8: ldur            x0, [x2, #-1]
    //     0x67eec: ubfx            x0, x0, #0xc, #0x14
    // 0x67ef0: mov             x1, x2
    // 0x67ef4: mov             lr, x0
    // 0x67ef8: ldr             lr, [x21, lr, lsl #3]
    // 0x67efc: blr             lr
    // 0x67f00: mov             x3, x0
    // 0x67f04: ldur            x2, [fp, #-8]
    // 0x67f08: stur            x3, [fp, #-0x20]
    // 0x67f0c: r0 = LoadClassIdInstr(r2)
    //     0x67f0c: ldur            x0, [x2, #-1]
    //     0x67f10: ubfx            x0, x0, #0xc, #0x14
    // 0x67f14: mov             x1, x2
    // 0x67f18: r0 = GDT[cid_x0 + -0x1]()
    //     0x67f18: sub             lr, x0, #1
    //     0x67f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x67f20: blr             lr
    // 0x67f24: mov             x3, x0
    // 0x67f28: ldur            x2, [fp, #-8]
    // 0x67f2c: stur            x3, [fp, #-0x28]
    // 0x67f30: r0 = LoadClassIdInstr(r2)
    //     0x67f30: ldur            x0, [x2, #-1]
    //     0x67f34: ubfx            x0, x0, #0xc, #0x14
    // 0x67f38: mov             x1, x2
    // 0x67f3c: r0 = GDT[cid_x0 + 0xe13]()
    //     0x67f3c: add             lr, x0, #0xe13
    //     0x67f40: ldr             lr, [x21, lr, lsl #3]
    //     0x67f44: blr             lr
    // 0x67f48: mov             x3, x0
    // 0x67f4c: ldur            x2, [fp, #-8]
    // 0x67f50: stur            x3, [fp, #-0x30]
    // 0x67f54: r0 = LoadClassIdInstr(r2)
    //     0x67f54: ldur            x0, [x2, #-1]
    //     0x67f58: ubfx            x0, x0, #0xc, #0x14
    // 0x67f5c: mov             x1, x2
    // 0x67f60: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x67f60: sub             lr, x0, #0xbd5
    //     0x67f64: ldr             lr, [x21, lr, lsl #3]
    //     0x67f68: blr             lr
    // 0x67f6c: mov             x3, x0
    // 0x67f70: ldur            x2, [fp, #-8]
    // 0x67f74: stur            x3, [fp, #-0x38]
    // 0x67f78: r0 = LoadClassIdInstr(r2)
    //     0x67f78: ldur            x0, [x2, #-1]
    //     0x67f7c: ubfx            x0, x0, #0xc, #0x14
    // 0x67f80: mov             x1, x2
    // 0x67f84: r0 = GDT[cid_x0 + 0x31309]()
    //     0x67f84: movz            x17, #0x1309
    //     0x67f88: movk            x17, #0x3, lsl #16
    //     0x67f8c: add             lr, x0, x17
    //     0x67f90: ldr             lr, [x21, lr, lsl #3]
    //     0x67f94: blr             lr
    // 0x67f98: mov             x3, x0
    // 0x67f9c: ldur            x2, [fp, #-8]
    // 0x67fa0: stur            x3, [fp, #-0x40]
    // 0x67fa4: r0 = LoadClassIdInstr(r2)
    //     0x67fa4: ldur            x0, [x2, #-1]
    //     0x67fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x67fac: mov             x1, x2
    // 0x67fb0: r0 = GDT[cid_x0 + 0xd59]()
    //     0x67fb0: add             lr, x0, #0xd59
    //     0x67fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x67fb8: blr             lr
    // 0x67fbc: mov             x3, x0
    // 0x67fc0: ldur            x2, [fp, #-8]
    // 0x67fc4: stur            x3, [fp, #-0x48]
    // 0x67fc8: r0 = LoadClassIdInstr(r2)
    //     0x67fc8: ldur            x0, [x2, #-1]
    //     0x67fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x67fd0: mov             x1, x2
    // 0x67fd4: r0 = GDT[cid_x0 + 0x314b9]()
    //     0x67fd4: movz            x17, #0x14b9
    //     0x67fd8: movk            x17, #0x3, lsl #16
    //     0x67fdc: add             lr, x0, x17
    //     0x67fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x67fe4: blr             lr
    // 0x67fe8: mov             x3, x0
    // 0x67fec: ldur            x2, [fp, #-8]
    // 0x67ff0: stur            x3, [fp, #-0x50]
    // 0x67ff4: r0 = LoadClassIdInstr(r2)
    //     0x67ff4: ldur            x0, [x2, #-1]
    //     0x67ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x67ffc: mov             x1, x2
    // 0x68000: r0 = GDT[cid_x0 + 0x14c27]()
    //     0x68000: movz            x17, #0x4c27
    //     0x68004: movk            x17, #0x1, lsl #16
    //     0x68008: add             lr, x0, x17
    //     0x6800c: ldr             lr, [x21, lr, lsl #3]
    //     0x68010: blr             lr
    // 0x68014: ldur            x2, [fp, #-8]
    // 0x68018: stur            d0, [fp, #-0x70]
    // 0x6801c: r0 = LoadClassIdInstr(r2)
    //     0x6801c: ldur            x0, [x2, #-1]
    //     0x68020: ubfx            x0, x0, #0xc, #0x14
    // 0x68024: mov             x1, x2
    // 0x68028: r0 = GDT[cid_x0 + 0x311a0]()
    //     0x68028: movz            x17, #0x11a0
    //     0x6802c: movk            x17, #0x3, lsl #16
    //     0x68030: add             lr, x0, x17
    //     0x68034: ldr             lr, [x21, lr, lsl #3]
    //     0x68038: blr             lr
    // 0x6803c: ldur            x2, [fp, #-8]
    // 0x68040: stur            d0, [fp, #-0x78]
    // 0x68044: r0 = LoadClassIdInstr(r2)
    //     0x68044: ldur            x0, [x2, #-1]
    //     0x68048: ubfx            x0, x0, #0xc, #0x14
    // 0x6804c: mov             x1, x2
    // 0x68050: r0 = GDT[cid_x0 + 0x308b3]()
    //     0x68050: movz            x17, #0x8b3
    //     0x68054: movk            x17, #0x3, lsl #16
    //     0x68058: add             lr, x0, x17
    //     0x6805c: ldr             lr, [x21, lr, lsl #3]
    //     0x68060: blr             lr
    // 0x68064: ldur            x2, [fp, #-8]
    // 0x68068: stur            d0, [fp, #-0x80]
    // 0x6806c: r0 = LoadClassIdInstr(r2)
    //     0x6806c: ldur            x0, [x2, #-1]
    //     0x68070: ubfx            x0, x0, #0xc, #0x14
    // 0x68074: mov             x1, x2
    // 0x68078: r0 = GDT[cid_x0 + 0x30931]()
    //     0x68078: movz            x17, #0x931
    //     0x6807c: movk            x17, #0x3, lsl #16
    //     0x68080: add             lr, x0, x17
    //     0x68084: ldr             lr, [x21, lr, lsl #3]
    //     0x68088: blr             lr
    // 0x6808c: ldur            x2, [fp, #-8]
    // 0x68090: stur            d0, [fp, #-0x88]
    // 0x68094: r0 = LoadClassIdInstr(r2)
    //     0x68094: ldur            x0, [x2, #-1]
    //     0x68098: ubfx            x0, x0, #0xc, #0x14
    // 0x6809c: mov             x1, x2
    // 0x680a0: r0 = GDT[cid_x0 + 0xab69]()
    //     0x680a0: movz            x17, #0xab69
    //     0x680a4: add             lr, x0, x17
    //     0x680a8: ldr             lr, [x21, lr, lsl #3]
    //     0x680ac: blr             lr
    // 0x680b0: ldur            x2, [fp, #-8]
    // 0x680b4: stur            d0, [fp, #-0x90]
    // 0x680b8: r0 = LoadClassIdInstr(r2)
    //     0x680b8: ldur            x0, [x2, #-1]
    //     0x680bc: ubfx            x0, x0, #0xc, #0x14
    // 0x680c0: mov             x1, x2
    // 0x680c4: r0 = GDT[cid_x0 + 0x31155]()
    //     0x680c4: movz            x17, #0x1155
    //     0x680c8: movk            x17, #0x3, lsl #16
    //     0x680cc: add             lr, x0, x17
    //     0x680d0: ldr             lr, [x21, lr, lsl #3]
    //     0x680d4: blr             lr
    // 0x680d8: ldur            x2, [fp, #-8]
    // 0x680dc: stur            d0, [fp, #-0x98]
    // 0x680e0: r0 = LoadClassIdInstr(r2)
    //     0x680e0: ldur            x0, [x2, #-1]
    //     0x680e4: ubfx            x0, x0, #0xc, #0x14
    // 0x680e8: mov             x1, x2
    // 0x680ec: r0 = GDT[cid_x0 + 0x31267]()
    //     0x680ec: movz            x17, #0x1267
    //     0x680f0: movk            x17, #0x3, lsl #16
    //     0x680f4: add             lr, x0, x17
    //     0x680f8: ldr             lr, [x21, lr, lsl #3]
    //     0x680fc: blr             lr
    // 0x68100: ldur            x2, [fp, #-8]
    // 0x68104: stur            d0, [fp, #-0xa0]
    // 0x68108: r0 = LoadClassIdInstr(r2)
    //     0x68108: ldur            x0, [x2, #-1]
    //     0x6810c: ubfx            x0, x0, #0xc, #0x14
    // 0x68110: mov             x1, x2
    // 0x68114: r0 = GDT[cid_x0 + 0x310a8]()
    //     0x68114: movz            x17, #0x10a8
    //     0x68118: movk            x17, #0x3, lsl #16
    //     0x6811c: add             lr, x0, x17
    //     0x68120: ldr             lr, [x21, lr, lsl #3]
    //     0x68124: blr             lr
    // 0x68128: ldur            x2, [fp, #-8]
    // 0x6812c: stur            d0, [fp, #-0xa8]
    // 0x68130: r0 = LoadClassIdInstr(r2)
    //     0x68130: ldur            x0, [x2, #-1]
    //     0x68134: ubfx            x0, x0, #0xc, #0x14
    // 0x68138: mov             x1, x2
    // 0x6813c: r0 = GDT[cid_x0 + 0x31129]()
    //     0x6813c: movz            x17, #0x1129
    //     0x68140: movk            x17, #0x3, lsl #16
    //     0x68144: add             lr, x0, x17
    //     0x68148: ldr             lr, [x21, lr, lsl #3]
    //     0x6814c: blr             lr
    // 0x68150: ldur            x2, [fp, #-8]
    // 0x68154: stur            d0, [fp, #-0xb0]
    // 0x68158: r0 = LoadClassIdInstr(r2)
    //     0x68158: ldur            x0, [x2, #-1]
    //     0x6815c: ubfx            x0, x0, #0xc, #0x14
    // 0x68160: mov             x1, x2
    // 0x68164: r0 = GDT[cid_x0 + 0xfbc8]()
    //     0x68164: movz            x17, #0xfbc8
    //     0x68168: add             lr, x0, x17
    //     0x6816c: ldr             lr, [x21, lr, lsl #3]
    //     0x68170: blr             lr
    // 0x68174: ldur            x2, [fp, #-8]
    // 0x68178: stur            d0, [fp, #-0xb8]
    // 0x6817c: r0 = LoadClassIdInstr(r2)
    //     0x6817c: ldur            x0, [x2, #-1]
    //     0x68180: ubfx            x0, x0, #0xc, #0x14
    // 0x68184: mov             x1, x2
    // 0x68188: r0 = GDT[cid_x0 + 0x3140c]()
    //     0x68188: movz            x17, #0x140c
    //     0x6818c: movk            x17, #0x3, lsl #16
    //     0x68190: add             lr, x0, x17
    //     0x68194: ldr             lr, [x21, lr, lsl #3]
    //     0x68198: blr             lr
    // 0x6819c: ldur            x2, [fp, #-8]
    // 0x681a0: stur            d0, [fp, #-0xc0]
    // 0x681a4: r0 = LoadClassIdInstr(r2)
    //     0x681a4: ldur            x0, [x2, #-1]
    //     0x681a8: ubfx            x0, x0, #0xc, #0x14
    // 0x681ac: mov             x1, x2
    // 0x681b0: r0 = GDT[cid_x0 + 0x1ece5]()
    //     0x681b0: movz            x17, #0xece5
    //     0x681b4: movk            x17, #0x1, lsl #16
    //     0x681b8: add             lr, x0, x17
    //     0x681bc: ldr             lr, [x21, lr, lsl #3]
    //     0x681c0: blr             lr
    // 0x681c4: mov             x3, x0
    // 0x681c8: ldur            x2, [fp, #-8]
    // 0x681cc: stur            x3, [fp, #-0x58]
    // 0x681d0: r0 = LoadClassIdInstr(r2)
    //     0x681d0: ldur            x0, [x2, #-1]
    //     0x681d4: ubfx            x0, x0, #0xc, #0x14
    // 0x681d8: mov             x1, x2
    // 0x681dc: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x681dc: movz            x17, #0x5b0a
    //     0x681e0: add             lr, x0, x17
    //     0x681e4: ldr             lr, [x21, lr, lsl #3]
    //     0x681e8: blr             lr
    // 0x681ec: stur            x0, [fp, #-0x60]
    // 0x681f0: r0 = PointerExitEvent()
    //     0x681f0: bl              #0x682f0  ; AllocatePointerExitEventStub -> PointerExitEvent (size=0xe0)
    // 0x681f4: mov             x2, x0
    // 0x681f8: ldur            x0, [fp, #-0x10]
    // 0x681fc: stur            x2, [fp, #-0x68]
    // 0x68200: StoreField: r2->field_7 = r0
    //     0x68200: stur            x0, [x2, #7]
    // 0x68204: StoreField: r2->field_f = rZR
    //     0x68204: stur            xzr, [x2, #0xf]
    // 0x68208: ldur            x0, [fp, #-0x18]
    // 0x6820c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6820c: stur            x0, [x2, #0x17]
    // 0x68210: ldur            x0, [fp, #-0x20]
    // 0x68214: StoreField: r2->field_1f = r0
    //     0x68214: stur            x0, [x2, #0x1f]
    // 0x68218: ldur            x0, [fp, #-0x28]
    // 0x6821c: StoreField: r2->field_27 = r0
    //     0x6821c: stur            x0, [x2, #0x27]
    // 0x68220: ldur            x0, [fp, #-0x30]
    // 0x68224: StoreField: r2->field_2f = r0
    //     0x68224: stur            x0, [x2, #0x2f]
    // 0x68228: ldur            x0, [fp, #-0x38]
    // 0x6822c: StoreField: r2->field_37 = r0
    //     0x6822c: stur            x0, [x2, #0x37]
    // 0x68230: ldur            x0, [fp, #-0x40]
    // 0x68234: StoreField: r2->field_3f = r0
    //     0x68234: stur            x0, [x2, #0x3f]
    // 0x68238: ldur            x0, [fp, #-0x48]
    // 0x6823c: StoreField: r2->field_47 = r0
    //     0x6823c: stur            x0, [x2, #0x47]
    // 0x68240: ldur            x0, [fp, #-0x58]
    // 0x68244: StoreField: r2->field_4f = r0
    //     0x68244: stur            x0, [x2, #0x4f]
    // 0x68248: ldur            x0, [fp, #-0x50]
    // 0x6824c: StoreField: r2->field_57 = r0
    //     0x6824c: stur            x0, [x2, #0x57]
    // 0x68250: StoreField: r2->field_5f = rZR
    //     0x68250: stur            xzr, [x2, #0x5f]
    // 0x68254: ldur            d0, [fp, #-0x70]
    // 0x68258: StoreField: r2->field_67 = d0
    //     0x68258: stur            d0, [x2, #0x67]
    // 0x6825c: ldur            d0, [fp, #-0x78]
    // 0x68260: StoreField: r2->field_6f = d0
    //     0x68260: stur            d0, [x2, #0x6f]
    // 0x68264: ldur            d0, [fp, #-0x80]
    // 0x68268: StoreField: r2->field_77 = d0
    //     0x68268: stur            d0, [x2, #0x77]
    // 0x6826c: ldur            d0, [fp, #-0x88]
    // 0x68270: StoreField: r2->field_7f = d0
    //     0x68270: stur            d0, [x2, #0x7f]
    // 0x68274: ldur            d0, [fp, #-0x90]
    // 0x68278: StoreField: r2->field_87 = d0
    //     0x68278: stur            d0, [x2, #0x87]
    // 0x6827c: ldur            d0, [fp, #-0x98]
    // 0x68280: StoreField: r2->field_8f = d0
    //     0x68280: stur            d0, [x2, #0x8f]
    // 0x68284: ldur            d0, [fp, #-0xa0]
    // 0x68288: StoreField: r2->field_97 = d0
    //     0x68288: stur            d0, [x2, #0x97]
    // 0x6828c: ldur            d0, [fp, #-0xa8]
    // 0x68290: StoreField: r2->field_9f = d0
    //     0x68290: stur            d0, [x2, #0x9f]
    // 0x68294: ldur            d0, [fp, #-0xb0]
    // 0x68298: StoreField: r2->field_a7 = d0
    //     0x68298: stur            d0, [x2, #0xa7]
    // 0x6829c: ldur            d0, [fp, #-0xb8]
    // 0x682a0: StoreField: r2->field_af = d0
    //     0x682a0: stur            d0, [x2, #0xaf]
    // 0x682a4: ldur            d0, [fp, #-0xc0]
    // 0x682a8: StoreField: r2->field_b7 = d0
    //     0x682a8: stur            d0, [x2, #0xb7]
    // 0x682ac: StoreField: r2->field_bf = rZR
    //     0x682ac: stur            xzr, [x2, #0xbf]
    // 0x682b0: ldur            x0, [fp, #-0x60]
    // 0x682b4: StoreField: r2->field_c7 = r0
    //     0x682b4: stur            x0, [x2, #0xc7]
    // 0x682b8: ldur            x1, [fp, #-8]
    // 0x682bc: r0 = LoadClassIdInstr(r1)
    //     0x682bc: ldur            x0, [x1, #-1]
    //     0x682c0: ubfx            x0, x0, #0xc, #0x14
    // 0x682c4: r0 = GDT[cid_x0 + 0xc12]()
    //     0x682c4: add             lr, x0, #0xc12
    //     0x682c8: ldr             lr, [x21, lr, lsl #3]
    //     0x682cc: blr             lr
    // 0x682d0: ldur            x1, [fp, #-0x68]
    // 0x682d4: mov             x2, x0
    // 0x682d8: r0 = transformed()
    //     0x682d8: bl              #0x248b5c  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x682dc: LeaveFrame
    //     0x682dc: mov             SP, fp
    //     0x682e0: ldp             fp, lr, [SP], #0x10
    // 0x682e4: ret
    //     0x682e4: ret             
    // 0x682e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682ec: b               #0x67e98
  }
  _ transformed(/* No info */) {
    // ** addr: 0x248b5c, size: 0x58
    // 0x248b5c: EnterFrame
    //     0x248b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x248b60: mov             fp, SP
    // 0x248b64: AllocStack(0x10)
    //     0x248b64: sub             SP, SP, #0x10
    // 0x248b68: SetupParameters(PointerExitEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248b68: mov             x0, x1
    //     0x248b6c: stur            x1, [fp, #-8]
    //     0x248b70: stur            x2, [fp, #-0x10]
    // 0x248b74: cmp             x2, NULL
    // 0x248b78: b.ne            #0x248b88
    // 0x248b7c: LeaveFrame
    //     0x248b7c: mov             SP, fp
    //     0x248b80: ldp             fp, lr, [SP], #0x10
    // 0x248b84: ret
    //     0x248b84: ret             
    // 0x248b88: r0 = _TransformedPointerExitEvent()
    //     0x248b88: bl              #0x248bb4  ; Allocate_TransformedPointerExitEventStub -> _TransformedPointerExitEvent (size=0x28)
    // 0x248b8c: ldur            x1, [fp, #-8]
    // 0x248b90: ArrayStore: r0[0] = r1  ; List_8
    //     0x248b90: stur            x1, [x0, #0x17]
    // 0x248b94: ldur            x1, [fp, #-0x10]
    // 0x248b98: StoreField: r0->field_1f = r1
    //     0x248b98: stur            x1, [x0, #0x1f]
    // 0x248b9c: r1 = Sentinel
    //     0x248b9c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248ba0: StoreField: r0->field_7 = r1
    //     0x248ba0: stur            x1, [x0, #7]
    // 0x248ba4: StoreField: r0->field_f = r1
    //     0x248ba4: stur            x1, [x0, #0xf]
    // 0x248ba8: LeaveFrame
    //     0x248ba8: mov             SP, fp
    //     0x248bac: ldp             fp, lr, [SP], #0x10
    // 0x248bb0: ret
    //     0x248bb0: ret             
  }
}

// class id: 5139, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerEnterEvent&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerEnterEvent {
}

// class id: 5140, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerEnterEvent extends _PointerEnterEvent&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent {

  factory _ PointerEnterEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x679fc, size: 0x474
    // 0x679fc: EnterFrame
    //     0x679fc: stp             fp, lr, [SP, #-0x10]!
    //     0x67a00: mov             fp, SP
    // 0x67a04: AllocStack(0xc0)
    //     0x67a04: sub             SP, SP, #0xc0
    // 0x67a08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x67a08: stur            x2, [fp, #-8]
    // 0x67a0c: CheckStackOverflow
    //     0x67a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67a10: cmp             SP, x16
    //     0x67a14: b.ls            #0x67e68
    // 0x67a18: r0 = LoadClassIdInstr(r2)
    //     0x67a18: ldur            x0, [x2, #-1]
    //     0x67a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x67a20: mov             x1, x2
    // 0x67a24: r0 = GDT[cid_x0 + 0x312d8]()
    //     0x67a24: movz            x17, #0x12d8
    //     0x67a28: movk            x17, #0x3, lsl #16
    //     0x67a2c: add             lr, x0, x17
    //     0x67a30: ldr             lr, [x21, lr, lsl #3]
    //     0x67a34: blr             lr
    // 0x67a38: mov             x3, x0
    // 0x67a3c: ldur            x2, [fp, #-8]
    // 0x67a40: stur            x3, [fp, #-0x10]
    // 0x67a44: r0 = LoadClassIdInstr(r2)
    //     0x67a44: ldur            x0, [x2, #-1]
    //     0x67a48: ubfx            x0, x0, #0xc, #0x14
    // 0x67a4c: mov             x1, x2
    // 0x67a50: r0 = GDT[cid_x0 + 0xd79]()
    //     0x67a50: add             lr, x0, #0xd79
    //     0x67a54: ldr             lr, [x21, lr, lsl #3]
    //     0x67a58: blr             lr
    // 0x67a5c: mov             x3, x0
    // 0x67a60: ldur            x2, [fp, #-8]
    // 0x67a64: stur            x3, [fp, #-0x18]
    // 0x67a68: r0 = LoadClassIdInstr(r2)
    //     0x67a68: ldur            x0, [x2, #-1]
    //     0x67a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x67a70: mov             x1, x2
    // 0x67a74: mov             lr, x0
    // 0x67a78: ldr             lr, [x21, lr, lsl #3]
    // 0x67a7c: blr             lr
    // 0x67a80: mov             x3, x0
    // 0x67a84: ldur            x2, [fp, #-8]
    // 0x67a88: stur            x3, [fp, #-0x20]
    // 0x67a8c: r0 = LoadClassIdInstr(r2)
    //     0x67a8c: ldur            x0, [x2, #-1]
    //     0x67a90: ubfx            x0, x0, #0xc, #0x14
    // 0x67a94: mov             x1, x2
    // 0x67a98: r0 = GDT[cid_x0 + -0x1]()
    //     0x67a98: sub             lr, x0, #1
    //     0x67a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x67aa0: blr             lr
    // 0x67aa4: mov             x3, x0
    // 0x67aa8: ldur            x2, [fp, #-8]
    // 0x67aac: stur            x3, [fp, #-0x28]
    // 0x67ab0: r0 = LoadClassIdInstr(r2)
    //     0x67ab0: ldur            x0, [x2, #-1]
    //     0x67ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x67ab8: mov             x1, x2
    // 0x67abc: r0 = GDT[cid_x0 + 0xe13]()
    //     0x67abc: add             lr, x0, #0xe13
    //     0x67ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x67ac4: blr             lr
    // 0x67ac8: mov             x3, x0
    // 0x67acc: ldur            x2, [fp, #-8]
    // 0x67ad0: stur            x3, [fp, #-0x30]
    // 0x67ad4: r0 = LoadClassIdInstr(r2)
    //     0x67ad4: ldur            x0, [x2, #-1]
    //     0x67ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x67adc: mov             x1, x2
    // 0x67ae0: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x67ae0: sub             lr, x0, #0xbd5
    //     0x67ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x67ae8: blr             lr
    // 0x67aec: mov             x3, x0
    // 0x67af0: ldur            x2, [fp, #-8]
    // 0x67af4: stur            x3, [fp, #-0x38]
    // 0x67af8: r0 = LoadClassIdInstr(r2)
    //     0x67af8: ldur            x0, [x2, #-1]
    //     0x67afc: ubfx            x0, x0, #0xc, #0x14
    // 0x67b00: mov             x1, x2
    // 0x67b04: r0 = GDT[cid_x0 + 0x31309]()
    //     0x67b04: movz            x17, #0x1309
    //     0x67b08: movk            x17, #0x3, lsl #16
    //     0x67b0c: add             lr, x0, x17
    //     0x67b10: ldr             lr, [x21, lr, lsl #3]
    //     0x67b14: blr             lr
    // 0x67b18: mov             x3, x0
    // 0x67b1c: ldur            x2, [fp, #-8]
    // 0x67b20: stur            x3, [fp, #-0x40]
    // 0x67b24: r0 = LoadClassIdInstr(r2)
    //     0x67b24: ldur            x0, [x2, #-1]
    //     0x67b28: ubfx            x0, x0, #0xc, #0x14
    // 0x67b2c: mov             x1, x2
    // 0x67b30: r0 = GDT[cid_x0 + 0xd59]()
    //     0x67b30: add             lr, x0, #0xd59
    //     0x67b34: ldr             lr, [x21, lr, lsl #3]
    //     0x67b38: blr             lr
    // 0x67b3c: mov             x3, x0
    // 0x67b40: ldur            x2, [fp, #-8]
    // 0x67b44: stur            x3, [fp, #-0x48]
    // 0x67b48: r0 = LoadClassIdInstr(r2)
    //     0x67b48: ldur            x0, [x2, #-1]
    //     0x67b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x67b50: mov             x1, x2
    // 0x67b54: r0 = GDT[cid_x0 + 0x314b9]()
    //     0x67b54: movz            x17, #0x14b9
    //     0x67b58: movk            x17, #0x3, lsl #16
    //     0x67b5c: add             lr, x0, x17
    //     0x67b60: ldr             lr, [x21, lr, lsl #3]
    //     0x67b64: blr             lr
    // 0x67b68: mov             x3, x0
    // 0x67b6c: ldur            x2, [fp, #-8]
    // 0x67b70: stur            x3, [fp, #-0x50]
    // 0x67b74: r0 = LoadClassIdInstr(r2)
    //     0x67b74: ldur            x0, [x2, #-1]
    //     0x67b78: ubfx            x0, x0, #0xc, #0x14
    // 0x67b7c: mov             x1, x2
    // 0x67b80: r0 = GDT[cid_x0 + 0x14c27]()
    //     0x67b80: movz            x17, #0x4c27
    //     0x67b84: movk            x17, #0x1, lsl #16
    //     0x67b88: add             lr, x0, x17
    //     0x67b8c: ldr             lr, [x21, lr, lsl #3]
    //     0x67b90: blr             lr
    // 0x67b94: ldur            x2, [fp, #-8]
    // 0x67b98: stur            d0, [fp, #-0x70]
    // 0x67b9c: r0 = LoadClassIdInstr(r2)
    //     0x67b9c: ldur            x0, [x2, #-1]
    //     0x67ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x67ba4: mov             x1, x2
    // 0x67ba8: r0 = GDT[cid_x0 + 0x311a0]()
    //     0x67ba8: movz            x17, #0x11a0
    //     0x67bac: movk            x17, #0x3, lsl #16
    //     0x67bb0: add             lr, x0, x17
    //     0x67bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x67bb8: blr             lr
    // 0x67bbc: ldur            x2, [fp, #-8]
    // 0x67bc0: stur            d0, [fp, #-0x78]
    // 0x67bc4: r0 = LoadClassIdInstr(r2)
    //     0x67bc4: ldur            x0, [x2, #-1]
    //     0x67bc8: ubfx            x0, x0, #0xc, #0x14
    // 0x67bcc: mov             x1, x2
    // 0x67bd0: r0 = GDT[cid_x0 + 0x308b3]()
    //     0x67bd0: movz            x17, #0x8b3
    //     0x67bd4: movk            x17, #0x3, lsl #16
    //     0x67bd8: add             lr, x0, x17
    //     0x67bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x67be0: blr             lr
    // 0x67be4: ldur            x2, [fp, #-8]
    // 0x67be8: stur            d0, [fp, #-0x80]
    // 0x67bec: r0 = LoadClassIdInstr(r2)
    //     0x67bec: ldur            x0, [x2, #-1]
    //     0x67bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x67bf4: mov             x1, x2
    // 0x67bf8: r0 = GDT[cid_x0 + 0x30931]()
    //     0x67bf8: movz            x17, #0x931
    //     0x67bfc: movk            x17, #0x3, lsl #16
    //     0x67c00: add             lr, x0, x17
    //     0x67c04: ldr             lr, [x21, lr, lsl #3]
    //     0x67c08: blr             lr
    // 0x67c0c: ldur            x2, [fp, #-8]
    // 0x67c10: stur            d0, [fp, #-0x88]
    // 0x67c14: r0 = LoadClassIdInstr(r2)
    //     0x67c14: ldur            x0, [x2, #-1]
    //     0x67c18: ubfx            x0, x0, #0xc, #0x14
    // 0x67c1c: mov             x1, x2
    // 0x67c20: r0 = GDT[cid_x0 + 0xab69]()
    //     0x67c20: movz            x17, #0xab69
    //     0x67c24: add             lr, x0, x17
    //     0x67c28: ldr             lr, [x21, lr, lsl #3]
    //     0x67c2c: blr             lr
    // 0x67c30: ldur            x2, [fp, #-8]
    // 0x67c34: stur            d0, [fp, #-0x90]
    // 0x67c38: r0 = LoadClassIdInstr(r2)
    //     0x67c38: ldur            x0, [x2, #-1]
    //     0x67c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x67c40: mov             x1, x2
    // 0x67c44: r0 = GDT[cid_x0 + 0x31155]()
    //     0x67c44: movz            x17, #0x1155
    //     0x67c48: movk            x17, #0x3, lsl #16
    //     0x67c4c: add             lr, x0, x17
    //     0x67c50: ldr             lr, [x21, lr, lsl #3]
    //     0x67c54: blr             lr
    // 0x67c58: ldur            x2, [fp, #-8]
    // 0x67c5c: stur            d0, [fp, #-0x98]
    // 0x67c60: r0 = LoadClassIdInstr(r2)
    //     0x67c60: ldur            x0, [x2, #-1]
    //     0x67c64: ubfx            x0, x0, #0xc, #0x14
    // 0x67c68: mov             x1, x2
    // 0x67c6c: r0 = GDT[cid_x0 + 0x31267]()
    //     0x67c6c: movz            x17, #0x1267
    //     0x67c70: movk            x17, #0x3, lsl #16
    //     0x67c74: add             lr, x0, x17
    //     0x67c78: ldr             lr, [x21, lr, lsl #3]
    //     0x67c7c: blr             lr
    // 0x67c80: ldur            x2, [fp, #-8]
    // 0x67c84: stur            d0, [fp, #-0xa0]
    // 0x67c88: r0 = LoadClassIdInstr(r2)
    //     0x67c88: ldur            x0, [x2, #-1]
    //     0x67c8c: ubfx            x0, x0, #0xc, #0x14
    // 0x67c90: mov             x1, x2
    // 0x67c94: r0 = GDT[cid_x0 + 0x310a8]()
    //     0x67c94: movz            x17, #0x10a8
    //     0x67c98: movk            x17, #0x3, lsl #16
    //     0x67c9c: add             lr, x0, x17
    //     0x67ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x67ca4: blr             lr
    // 0x67ca8: ldur            x2, [fp, #-8]
    // 0x67cac: stur            d0, [fp, #-0xa8]
    // 0x67cb0: r0 = LoadClassIdInstr(r2)
    //     0x67cb0: ldur            x0, [x2, #-1]
    //     0x67cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x67cb8: mov             x1, x2
    // 0x67cbc: r0 = GDT[cid_x0 + 0x31129]()
    //     0x67cbc: movz            x17, #0x1129
    //     0x67cc0: movk            x17, #0x3, lsl #16
    //     0x67cc4: add             lr, x0, x17
    //     0x67cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x67ccc: blr             lr
    // 0x67cd0: ldur            x2, [fp, #-8]
    // 0x67cd4: stur            d0, [fp, #-0xb0]
    // 0x67cd8: r0 = LoadClassIdInstr(r2)
    //     0x67cd8: ldur            x0, [x2, #-1]
    //     0x67cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x67ce0: mov             x1, x2
    // 0x67ce4: r0 = GDT[cid_x0 + 0xfbc8]()
    //     0x67ce4: movz            x17, #0xfbc8
    //     0x67ce8: add             lr, x0, x17
    //     0x67cec: ldr             lr, [x21, lr, lsl #3]
    //     0x67cf0: blr             lr
    // 0x67cf4: ldur            x2, [fp, #-8]
    // 0x67cf8: stur            d0, [fp, #-0xb8]
    // 0x67cfc: r0 = LoadClassIdInstr(r2)
    //     0x67cfc: ldur            x0, [x2, #-1]
    //     0x67d00: ubfx            x0, x0, #0xc, #0x14
    // 0x67d04: mov             x1, x2
    // 0x67d08: r0 = GDT[cid_x0 + 0x3140c]()
    //     0x67d08: movz            x17, #0x140c
    //     0x67d0c: movk            x17, #0x3, lsl #16
    //     0x67d10: add             lr, x0, x17
    //     0x67d14: ldr             lr, [x21, lr, lsl #3]
    //     0x67d18: blr             lr
    // 0x67d1c: ldur            x2, [fp, #-8]
    // 0x67d20: stur            d0, [fp, #-0xc0]
    // 0x67d24: r0 = LoadClassIdInstr(r2)
    //     0x67d24: ldur            x0, [x2, #-1]
    //     0x67d28: ubfx            x0, x0, #0xc, #0x14
    // 0x67d2c: mov             x1, x2
    // 0x67d30: r0 = GDT[cid_x0 + 0x1ece5]()
    //     0x67d30: movz            x17, #0xece5
    //     0x67d34: movk            x17, #0x1, lsl #16
    //     0x67d38: add             lr, x0, x17
    //     0x67d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x67d40: blr             lr
    // 0x67d44: mov             x3, x0
    // 0x67d48: ldur            x2, [fp, #-8]
    // 0x67d4c: stur            x3, [fp, #-0x58]
    // 0x67d50: r0 = LoadClassIdInstr(r2)
    //     0x67d50: ldur            x0, [x2, #-1]
    //     0x67d54: ubfx            x0, x0, #0xc, #0x14
    // 0x67d58: mov             x1, x2
    // 0x67d5c: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x67d5c: movz            x17, #0x5b0a
    //     0x67d60: add             lr, x0, x17
    //     0x67d64: ldr             lr, [x21, lr, lsl #3]
    //     0x67d68: blr             lr
    // 0x67d6c: stur            x0, [fp, #-0x60]
    // 0x67d70: r0 = PointerEnterEvent()
    //     0x67d70: bl              #0x67e70  ; AllocatePointerEnterEventStub -> PointerEnterEvent (size=0xe0)
    // 0x67d74: mov             x2, x0
    // 0x67d78: ldur            x0, [fp, #-0x10]
    // 0x67d7c: stur            x2, [fp, #-0x68]
    // 0x67d80: StoreField: r2->field_7 = r0
    //     0x67d80: stur            x0, [x2, #7]
    // 0x67d84: StoreField: r2->field_f = rZR
    //     0x67d84: stur            xzr, [x2, #0xf]
    // 0x67d88: ldur            x0, [fp, #-0x18]
    // 0x67d8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x67d8c: stur            x0, [x2, #0x17]
    // 0x67d90: ldur            x0, [fp, #-0x20]
    // 0x67d94: StoreField: r2->field_1f = r0
    //     0x67d94: stur            x0, [x2, #0x1f]
    // 0x67d98: ldur            x0, [fp, #-0x28]
    // 0x67d9c: StoreField: r2->field_27 = r0
    //     0x67d9c: stur            x0, [x2, #0x27]
    // 0x67da0: ldur            x0, [fp, #-0x30]
    // 0x67da4: StoreField: r2->field_2f = r0
    //     0x67da4: stur            x0, [x2, #0x2f]
    // 0x67da8: ldur            x0, [fp, #-0x38]
    // 0x67dac: StoreField: r2->field_37 = r0
    //     0x67dac: stur            x0, [x2, #0x37]
    // 0x67db0: ldur            x0, [fp, #-0x40]
    // 0x67db4: StoreField: r2->field_3f = r0
    //     0x67db4: stur            x0, [x2, #0x3f]
    // 0x67db8: ldur            x0, [fp, #-0x48]
    // 0x67dbc: StoreField: r2->field_47 = r0
    //     0x67dbc: stur            x0, [x2, #0x47]
    // 0x67dc0: ldur            x0, [fp, #-0x58]
    // 0x67dc4: StoreField: r2->field_4f = r0
    //     0x67dc4: stur            x0, [x2, #0x4f]
    // 0x67dc8: ldur            x0, [fp, #-0x50]
    // 0x67dcc: StoreField: r2->field_57 = r0
    //     0x67dcc: stur            x0, [x2, #0x57]
    // 0x67dd0: StoreField: r2->field_5f = rZR
    //     0x67dd0: stur            xzr, [x2, #0x5f]
    // 0x67dd4: ldur            d0, [fp, #-0x70]
    // 0x67dd8: StoreField: r2->field_67 = d0
    //     0x67dd8: stur            d0, [x2, #0x67]
    // 0x67ddc: ldur            d0, [fp, #-0x78]
    // 0x67de0: StoreField: r2->field_6f = d0
    //     0x67de0: stur            d0, [x2, #0x6f]
    // 0x67de4: ldur            d0, [fp, #-0x80]
    // 0x67de8: StoreField: r2->field_77 = d0
    //     0x67de8: stur            d0, [x2, #0x77]
    // 0x67dec: ldur            d0, [fp, #-0x88]
    // 0x67df0: StoreField: r2->field_7f = d0
    //     0x67df0: stur            d0, [x2, #0x7f]
    // 0x67df4: ldur            d0, [fp, #-0x90]
    // 0x67df8: StoreField: r2->field_87 = d0
    //     0x67df8: stur            d0, [x2, #0x87]
    // 0x67dfc: ldur            d0, [fp, #-0x98]
    // 0x67e00: StoreField: r2->field_8f = d0
    //     0x67e00: stur            d0, [x2, #0x8f]
    // 0x67e04: ldur            d0, [fp, #-0xa0]
    // 0x67e08: StoreField: r2->field_97 = d0
    //     0x67e08: stur            d0, [x2, #0x97]
    // 0x67e0c: ldur            d0, [fp, #-0xa8]
    // 0x67e10: StoreField: r2->field_9f = d0
    //     0x67e10: stur            d0, [x2, #0x9f]
    // 0x67e14: ldur            d0, [fp, #-0xb0]
    // 0x67e18: StoreField: r2->field_a7 = d0
    //     0x67e18: stur            d0, [x2, #0xa7]
    // 0x67e1c: ldur            d0, [fp, #-0xb8]
    // 0x67e20: StoreField: r2->field_af = d0
    //     0x67e20: stur            d0, [x2, #0xaf]
    // 0x67e24: ldur            d0, [fp, #-0xc0]
    // 0x67e28: StoreField: r2->field_b7 = d0
    //     0x67e28: stur            d0, [x2, #0xb7]
    // 0x67e2c: StoreField: r2->field_bf = rZR
    //     0x67e2c: stur            xzr, [x2, #0xbf]
    // 0x67e30: ldur            x0, [fp, #-0x60]
    // 0x67e34: StoreField: r2->field_c7 = r0
    //     0x67e34: stur            x0, [x2, #0xc7]
    // 0x67e38: ldur            x1, [fp, #-8]
    // 0x67e3c: r0 = LoadClassIdInstr(r1)
    //     0x67e3c: ldur            x0, [x1, #-1]
    //     0x67e40: ubfx            x0, x0, #0xc, #0x14
    // 0x67e44: r0 = GDT[cid_x0 + 0xc12]()
    //     0x67e44: add             lr, x0, #0xc12
    //     0x67e48: ldr             lr, [x21, lr, lsl #3]
    //     0x67e4c: blr             lr
    // 0x67e50: ldur            x1, [fp, #-0x68]
    // 0x67e54: mov             x2, x0
    // 0x67e58: r0 = transformed()
    //     0x67e58: bl              #0x248ab8  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x67e5c: LeaveFrame
    //     0x67e5c: mov             SP, fp
    //     0x67e60: ldp             fp, lr, [SP], #0x10
    // 0x67e64: ret
    //     0x67e64: ret             
    // 0x67e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e6c: b               #0x67a18
  }
  _ transformed(/* No info */) {
    // ** addr: 0x248ab8, size: 0x58
    // 0x248ab8: EnterFrame
    //     0x248ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x248abc: mov             fp, SP
    // 0x248ac0: AllocStack(0x10)
    //     0x248ac0: sub             SP, SP, #0x10
    // 0x248ac4: SetupParameters(PointerEnterEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248ac4: mov             x0, x1
    //     0x248ac8: stur            x1, [fp, #-8]
    //     0x248acc: stur            x2, [fp, #-0x10]
    // 0x248ad0: cmp             x2, NULL
    // 0x248ad4: b.ne            #0x248ae4
    // 0x248ad8: LeaveFrame
    //     0x248ad8: mov             SP, fp
    //     0x248adc: ldp             fp, lr, [SP], #0x10
    // 0x248ae0: ret
    //     0x248ae0: ret             
    // 0x248ae4: r0 = _TransformedPointerEnterEvent()
    //     0x248ae4: bl              #0x248b10  ; Allocate_TransformedPointerEnterEventStub -> _TransformedPointerEnterEvent (size=0x28)
    // 0x248ae8: ldur            x1, [fp, #-8]
    // 0x248aec: ArrayStore: r0[0] = r1  ; List_8
    //     0x248aec: stur            x1, [x0, #0x17]
    // 0x248af0: ldur            x1, [fp, #-0x10]
    // 0x248af4: StoreField: r0->field_1f = r1
    //     0x248af4: stur            x1, [x0, #0x1f]
    // 0x248af8: r1 = Sentinel
    //     0x248af8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248afc: StoreField: r0->field_7 = r1
    //     0x248afc: stur            x1, [x0, #7]
    // 0x248b00: StoreField: r0->field_f = r1
    //     0x248b00: stur            x1, [x0, #0xf]
    // 0x248b04: LeaveFrame
    //     0x248b04: mov             SP, fp
    //     0x248b08: ldp             fp, lr, [SP], #0x10
    // 0x248b0c: ret
    //     0x248b0c: ret             
  }
}

// class id: 5141, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerHoverEvent&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerHoverEvent {
}

// class id: 5142, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerHoverEvent extends _PointerHoverEvent&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x248a54, size: 0x58
    // 0x248a54: EnterFrame
    //     0x248a54: stp             fp, lr, [SP, #-0x10]!
    //     0x248a58: mov             fp, SP
    // 0x248a5c: AllocStack(0x10)
    //     0x248a5c: sub             SP, SP, #0x10
    // 0x248a60: SetupParameters(PointerHoverEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248a60: mov             x0, x1
    //     0x248a64: stur            x1, [fp, #-8]
    //     0x248a68: stur            x2, [fp, #-0x10]
    // 0x248a6c: cmp             x2, NULL
    // 0x248a70: b.ne            #0x248a80
    // 0x248a74: LeaveFrame
    //     0x248a74: mov             SP, fp
    //     0x248a78: ldp             fp, lr, [SP], #0x10
    // 0x248a7c: ret
    //     0x248a7c: ret             
    // 0x248a80: r0 = _TransformedPointerHoverEvent()
    //     0x248a80: bl              #0x248aac  ; Allocate_TransformedPointerHoverEventStub -> _TransformedPointerHoverEvent (size=0x28)
    // 0x248a84: ldur            x1, [fp, #-8]
    // 0x248a88: ArrayStore: r0[0] = r1  ; List_8
    //     0x248a88: stur            x1, [x0, #0x17]
    // 0x248a8c: ldur            x1, [fp, #-0x10]
    // 0x248a90: StoreField: r0->field_1f = r1
    //     0x248a90: stur            x1, [x0, #0x1f]
    // 0x248a94: r1 = Sentinel
    //     0x248a94: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248a98: StoreField: r0->field_7 = r1
    //     0x248a98: stur            x1, [x0, #7]
    // 0x248a9c: StoreField: r0->field_f = r1
    //     0x248a9c: stur            x1, [x0, #0xf]
    // 0x248aa0: LeaveFrame
    //     0x248aa0: mov             SP, fp
    //     0x248aa4: ldp             fp, lr, [SP], #0x10
    // 0x248aa8: ret
    //     0x248aa8: ret             
  }
}

// class id: 5143, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerRemovedEvent&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerRemovedEvent {
}

// class id: 5144, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerRemovedEvent extends _PointerRemovedEvent&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x2489f0, size: 0x58
    // 0x2489f0: EnterFrame
    //     0x2489f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2489f4: mov             fp, SP
    // 0x2489f8: AllocStack(0x10)
    //     0x2489f8: sub             SP, SP, #0x10
    // 0x2489fc: SetupParameters(PointerRemovedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2489fc: mov             x0, x1
    //     0x248a00: stur            x1, [fp, #-8]
    //     0x248a04: stur            x2, [fp, #-0x10]
    // 0x248a08: cmp             x2, NULL
    // 0x248a0c: b.ne            #0x248a1c
    // 0x248a10: LeaveFrame
    //     0x248a10: mov             SP, fp
    //     0x248a14: ldp             fp, lr, [SP], #0x10
    // 0x248a18: ret
    //     0x248a18: ret             
    // 0x248a1c: r0 = _TransformedPointerRemovedEvent()
    //     0x248a1c: bl              #0x248a48  ; Allocate_TransformedPointerRemovedEventStub -> _TransformedPointerRemovedEvent (size=0x28)
    // 0x248a20: ldur            x1, [fp, #-8]
    // 0x248a24: ArrayStore: r0[0] = r1  ; List_8
    //     0x248a24: stur            x1, [x0, #0x17]
    // 0x248a28: ldur            x1, [fp, #-0x10]
    // 0x248a2c: StoreField: r0->field_1f = r1
    //     0x248a2c: stur            x1, [x0, #0x1f]
    // 0x248a30: r1 = Sentinel
    //     0x248a30: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x248a34: StoreField: r0->field_7 = r1
    //     0x248a34: stur            x1, [x0, #7]
    // 0x248a38: StoreField: r0->field_f = r1
    //     0x248a38: stur            x1, [x0, #0xf]
    // 0x248a3c: LeaveFrame
    //     0x248a3c: mov             SP, fp
    //     0x248a40: ldp             fp, lr, [SP], #0x10
    // 0x248a44: ret
    //     0x248a44: ret             
  }
}

// class id: 5145, size: 0xe0, field offset: 0xe0
//   const constructor, transformed mixin,
abstract class _PointerAddedEvent&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription
     with _CopyPointerAddedEvent {
}

// class id: 5146, size: 0xe0, field offset: 0xe0
//   const constructor, 
class PointerAddedEvent extends _PointerAddedEvent&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x24898c, size: 0x58
    // 0x24898c: EnterFrame
    //     0x24898c: stp             fp, lr, [SP, #-0x10]!
    //     0x248990: mov             fp, SP
    // 0x248994: AllocStack(0x10)
    //     0x248994: sub             SP, SP, #0x10
    // 0x248998: SetupParameters(PointerAddedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x248998: mov             x0, x1
    //     0x24899c: stur            x1, [fp, #-8]
    //     0x2489a0: stur            x2, [fp, #-0x10]
    // 0x2489a4: cmp             x2, NULL
    // 0x2489a8: b.ne            #0x2489b8
    // 0x2489ac: LeaveFrame
    //     0x2489ac: mov             SP, fp
    //     0x2489b0: ldp             fp, lr, [SP], #0x10
    // 0x2489b4: ret
    //     0x2489b4: ret             
    // 0x2489b8: r0 = _TransformedPointerAddedEvent()
    //     0x2489b8: bl              #0x2489e4  ; Allocate_TransformedPointerAddedEventStub -> _TransformedPointerAddedEvent (size=0x28)
    // 0x2489bc: ldur            x1, [fp, #-8]
    // 0x2489c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2489c0: stur            x1, [x0, #0x17]
    // 0x2489c4: ldur            x1, [fp, #-0x10]
    // 0x2489c8: StoreField: r0->field_1f = r1
    //     0x2489c8: stur            x1, [x0, #0x1f]
    // 0x2489cc: r1 = Sentinel
    //     0x2489cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2489d0: StoreField: r0->field_7 = r1
    //     0x2489d0: stur            x1, [x0, #7]
    // 0x2489d4: StoreField: r0->field_f = r1
    //     0x2489d4: stur            x1, [x0, #0xf]
    // 0x2489d8: LeaveFrame
    //     0x2489d8: mov             SP, fp
    //     0x2489dc: ldp             fp, lr, [SP], #0x10
    // 0x2489e0: ret
    //     0x2489e0: ret             
  }
}

// class id: 5147, size: 0xe0, field offset: 0xe0
abstract class _CopyPointerAddedEvent extends PointerEvent {
}

// class id: 5148, size: 0xe0, field offset: 0xe0
abstract class _PointerEventDescription extends PointerEvent {
}
