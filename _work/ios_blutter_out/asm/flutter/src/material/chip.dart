// lib: , url: package:flutter/src/material/chip.dart

// class id: 1052742, size: 0x8
class :: {

  static _ _hitIsOnDeleteIcon(/* No info */) {
    // ** addr: 0x2e5838, size: 0x120
    // 0x2e5838: EnterFrame
    //     0x2e5838: stp             fp, lr, [SP, #-0x10]!
    //     0x2e583c: mov             fp, SP
    // 0x2e5840: AllocStack(0x40)
    //     0x2e5840: sub             SP, SP, #0x40
    // 0x2e5844: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x2e5844: mov             x4, x3
    //     0x2e5848: stur            x3, [fp, #-0x10]
    //     0x2e584c: mov             x3, x5
    //     0x2e5850: stur            x5, [fp, #-0x18]
    //     0x2e5854: mov             x5, x2
    //     0x2e5858: stur            x2, [fp, #-8]
    //     0x2e585c: mov             x2, x1
    //     0x2e5860: mov             x0, x6
    //     0x2e5864: stur            x6, [fp, #-0x20]
    //     0x2e5868: stur            x7, [fp, #-0x28]
    // 0x2e586c: CheckStackOverflow
    //     0x2e586c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5870: cmp             SP, x16
    //     0x2e5874: b.ls            #0x2e5950
    // 0x2e5878: mov             x1, x3
    // 0x2e587c: r0 = deflateSize()
    //     0x2e587c: bl              #0x2e5958  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::deflateSize
    // 0x2e5880: mov             x1, x0
    // 0x2e5884: ldur            x0, [fp, #-0x18]
    // 0x2e5888: stur            x1, [fp, #-0x30]
    // 0x2e588c: LoadField: d0 = r0->field_7
    //     0x2e588c: ldur            d0, [x0, #7]
    // 0x2e5890: stur            d0, [fp, #-0x40]
    // 0x2e5894: LoadField: d1 = r0->field_f
    //     0x2e5894: ldur            d1, [x0, #0xf]
    // 0x2e5898: stur            d1, [fp, #-0x38]
    // 0x2e589c: r0 = Offset()
    //     0x2e589c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2e58a0: ldur            d0, [fp, #-0x40]
    // 0x2e58a4: StoreField: r0->field_7 = d0
    //     0x2e58a4: stur            d0, [x0, #7]
    // 0x2e58a8: ldur            d0, [fp, #-0x38]
    // 0x2e58ac: StoreField: r0->field_f = d0
    //     0x2e58ac: stur            d0, [x0, #0xf]
    // 0x2e58b0: ldur            x1, [fp, #-0x20]
    // 0x2e58b4: mov             x2, x0
    // 0x2e58b8: r0 = -()
    //     0x2e58b8: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2e58bc: ldur            x1, [fp, #-0x30]
    // 0x2e58c0: LoadField: d0 = r1->field_7
    //     0x2e58c0: ldur            d0, [x1, #7]
    // 0x2e58c4: d1 = 0.499000
    //     0x2e58c4: add             x17, PP, #0xe2, lsl #12  ; [pp+0xe2478] IMM: double(0.499) from 0x3fdfef9db22d0e56
    //     0x2e58c8: ldr             d1, [x17, #0x478]
    // 0x2e58cc: fmul            d2, d0, d1
    // 0x2e58d0: ldur            x1, [fp, #-0x10]
    // 0x2e58d4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x2e58d4: ldur            d1, [x1, #0x17]
    // 0x2e58d8: ldur            x1, [fp, #-8]
    // 0x2e58dc: LoadField: d3 = r1->field_7
    //     0x2e58dc: ldur            d3, [x1, #7]
    // 0x2e58e0: fadd            d4, d1, d3
    // 0x2e58e4: d1 = 2.000000
    //     0x2e58e4: fmov            d1, #2.00000000
    // 0x2e58e8: fdiv            d5, d3, d1
    // 0x2e58ec: d1 = 24.000000
    //     0x2e58ec: fmov            d1, #24.00000000
    // 0x2e58f0: fadd            d3, d5, d1
    // 0x2e58f4: fmin            v1.2d, v4.2d, v3.2d
    // 0x2e58f8: fmin            v3.2d, v2.2d, v1.2d
    // 0x2e58fc: ldur            x1, [fp, #-0x28]
    // 0x2e5900: LoadField: r2 = r1->field_7
    //     0x2e5900: ldur            x2, [x1, #7]
    // 0x2e5904: cmp             x2, #0
    // 0x2e5908: b.gt            #0x2e5928
    // 0x2e590c: LoadField: d1 = r0->field_7
    //     0x2e590c: ldur            d1, [x0, #7]
    // 0x2e5910: fcmp            d3, d1
    // 0x2e5914: r16 = true
    //     0x2e5914: add             x16, NULL, #0x20  ; true
    // 0x2e5918: r17 = false
    //     0x2e5918: add             x17, NULL, #0x30  ; false
    // 0x2e591c: csel            x1, x16, x17, ge
    // 0x2e5920: mov             x0, x1
    // 0x2e5924: b               #0x2e5944
    // 0x2e5928: LoadField: d1 = r0->field_7
    //     0x2e5928: ldur            d1, [x0, #7]
    // 0x2e592c: fsub            d2, d0, d3
    // 0x2e5930: fcmp            d1, d2
    // 0x2e5934: r16 = true
    //     0x2e5934: add             x16, NULL, #0x20  ; true
    // 0x2e5938: r17 = false
    //     0x2e5938: add             x17, NULL, #0x30  ; false
    // 0x2e593c: csel            x1, x16, x17, ge
    // 0x2e5940: mov             x0, x1
    // 0x2e5944: LeaveFrame
    //     0x2e5944: mov             SP, fp
    //     0x2e5948: ldp             fp, lr, [SP], #0x10
    // 0x2e594c: ret
    //     0x2e594c: ret             
    // 0x2e5950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5954: b               #0x2e5878
  }
}

// class id: 4073, size: 0x98, field offset: 0x90
//   transformed mixin,
abstract class __RenderChip&RenderBox&SlottedContainerRenderObjectMixin extends RenderBox
     with SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> {

  _ childForSlot(/* No info */) {
    // ** addr: 0x2bcb14, size: 0x50
    // 0x2bcb14: EnterFrame
    //     0x2bcb14: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcb18: mov             fp, SP
    // 0x2bcb1c: AllocStack(0x8)
    //     0x2bcb1c: sub             SP, SP, #8
    // 0x2bcb20: CheckStackOverflow
    //     0x2bcb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcb24: cmp             SP, x16
    //     0x2bcb28: b.ls            #0x2bcb5c
    // 0x2bcb2c: LoadField: r0 = r1->field_8f
    //     0x2bcb2c: ldur            x0, [x1, #0x8f]
    // 0x2bcb30: mov             x1, x0
    // 0x2bcb34: stur            x0, [fp, #-8]
    // 0x2bcb38: r0 = _getValueOrData()
    //     0x2bcb38: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2bcb3c: ldur            x1, [fp, #-8]
    // 0x2bcb40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2bcb40: ldur            x2, [x1, #0x17]
    // 0x2bcb44: cmp             x2, x0
    // 0x2bcb48: b.ne            #0x2bcb50
    // 0x2bcb4c: r0 = Null
    //     0x2bcb4c: mov             x0, NULL
    // 0x2bcb50: LeaveFrame
    //     0x2bcb50: mov             SP, fp
    //     0x2bcb54: ldp             fp, lr, [SP], #0x10
    // 0x2bcb58: ret
    //     0x2bcb58: ret             
    // 0x2bcb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bcb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bcb60: b               #0x2bcb2c
  }
  _ attach(/* No info */) {
    // ** addr: 0x346040, size: 0x100
    // 0x346040: EnterFrame
    //     0x346040: stp             fp, lr, [SP, #-0x10]!
    //     0x346044: mov             fp, SP
    // 0x346048: AllocStack(0x20)
    //     0x346048: sub             SP, SP, #0x20
    // 0x34604c: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x34604c: mov             x3, x1
    //     0x346050: mov             x0, x2
    //     0x346054: stur            x1, [fp, #-8]
    //     0x346058: stur            x2, [fp, #-0x10]
    // 0x34605c: CheckStackOverflow
    //     0x34605c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346060: cmp             SP, x16
    //     0x346064: b.ls            #0x346130
    // 0x346068: mov             x1, x3
    // 0x34606c: mov             x2, x0
    // 0x346070: r0 = attach()
    //     0x346070: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x346074: ldur            x1, [fp, #-8]
    // 0x346078: r0 = children()
    //     0x346078: bl              #0x346140  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x34607c: mov             x3, x0
    // 0x346080: stur            x3, [fp, #-8]
    // 0x346084: LoadField: r0 = r3->field_f
    //     0x346084: ldur            x0, [x3, #0xf]
    // 0x346088: asr             x4, x0, #1
    // 0x34608c: stur            x4, [fp, #-0x20]
    // 0x346090: r0 = 0
    //     0x346090: movz            x0, #0
    // 0x346094: CheckStackOverflow
    //     0x346094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346098: cmp             SP, x16
    //     0x34609c: b.ls            #0x346138
    // 0x3460a0: LoadField: r1 = r3->field_f
    //     0x3460a0: ldur            x1, [x3, #0xf]
    // 0x3460a4: asr             x2, x1, #1
    // 0x3460a8: cmp             x4, x2
    // 0x3460ac: b.ne            #0x346110
    // 0x3460b0: cmp             x0, x2
    // 0x3460b4: b.ge            #0x346100
    // 0x3460b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3460b8: ldur            x1, [x3, #0x17]
    // 0x3460bc: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x3460bc: add             x16, x1, x0, lsl #3
    //     0x3460c0: ldur            x2, [x16, #0x17]
    // 0x3460c4: add             x5, x0, #1
    // 0x3460c8: stur            x5, [fp, #-0x18]
    // 0x3460cc: r0 = LoadClassIdInstr(r2)
    //     0x3460cc: ldur            x0, [x2, #-1]
    //     0x3460d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3460d4: mov             x1, x2
    // 0x3460d8: ldur            x2, [fp, #-0x10]
    // 0x3460dc: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x3460dc: movz            x17, #0xe315
    //     0x3460e0: movk            x17, #0x2, lsl #16
    //     0x3460e4: add             lr, x0, x17
    //     0x3460e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3460ec: blr             lr
    // 0x3460f0: ldur            x0, [fp, #-0x18]
    // 0x3460f4: ldur            x3, [fp, #-8]
    // 0x3460f8: ldur            x4, [fp, #-0x20]
    // 0x3460fc: b               #0x346094
    // 0x346100: r0 = Null
    //     0x346100: mov             x0, NULL
    // 0x346104: LeaveFrame
    //     0x346104: mov             SP, fp
    //     0x346108: ldp             fp, lr, [SP], #0x10
    // 0x34610c: ret
    //     0x34610c: ret             
    // 0x346110: mov             x0, x3
    // 0x346114: r0 = ConcurrentModificationError()
    //     0x346114: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x346118: mov             x1, x0
    // 0x34611c: ldur            x0, [fp, #-8]
    // 0x346120: StoreField: r1->field_f = r0
    //     0x346120: stur            x0, [x1, #0xf]
    // 0x346124: mov             x0, x1
    // 0x346128: r0 = Throw()
    //     0x346128: bl              #0x136d1ac  ; ThrowStub
    // 0x34612c: brk             #0
    // 0x346130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346134: b               #0x346068
    // 0x346138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34613c: b               #0x3460a0
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b574, size: 0xe8
    // 0x34b574: EnterFrame
    //     0x34b574: stp             fp, lr, [SP, #-0x10]!
    //     0x34b578: mov             fp, SP
    // 0x34b57c: AllocStack(0x20)
    //     0x34b57c: sub             SP, SP, #0x20
    // 0x34b580: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x34b580: mov             x0, x1
    //     0x34b584: stur            x1, [fp, #-8]
    // 0x34b588: CheckStackOverflow
    //     0x34b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b58c: cmp             SP, x16
    //     0x34b590: b.ls            #0x34b648
    // 0x34b594: mov             x1, x0
    // 0x34b598: r0 = children()
    //     0x34b598: bl              #0x346140  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x34b59c: mov             x3, x0
    // 0x34b5a0: stur            x3, [fp, #-0x20]
    // 0x34b5a4: LoadField: r4 = r3->field_f
    //     0x34b5a4: ldur            x4, [x3, #0xf]
    // 0x34b5a8: stur            x4, [fp, #-0x18]
    // 0x34b5ac: asr             x0, x4, #1
    // 0x34b5b0: r5 = 0
    //     0x34b5b0: movz            x5, #0
    // 0x34b5b4: stur            x5, [fp, #-0x10]
    // 0x34b5b8: CheckStackOverflow
    //     0x34b5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b5bc: cmp             SP, x16
    //     0x34b5c0: b.ls            #0x34b650
    // 0x34b5c4: cmp             x5, x0
    // 0x34b5c8: b.ge            #0x34b61c
    // 0x34b5cc: mov             x1, x5
    // 0x34b5d0: cmp             x1, x0
    // 0x34b5d4: b.hs            #0x34b658
    // 0x34b5d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x34b5d8: ldur            x0, [x3, #0x17]
    // 0x34b5dc: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0x34b5dc: add             x16, x0, x5, lsl #3
    //     0x34b5e0: ldur            x2, [x16, #0x17]
    // 0x34b5e4: ldur            x1, [fp, #-8]
    // 0x34b5e8: r0 = redepthChild()
    //     0x34b5e8: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b5ec: ldur            x1, [fp, #-0x20]
    // 0x34b5f0: LoadField: r0 = r1->field_f
    //     0x34b5f0: ldur            x0, [x1, #0xf]
    // 0x34b5f4: ldur            x2, [fp, #-0x18]
    // 0x34b5f8: cmp             x0, x2
    // 0x34b5fc: b.ne            #0x34b62c
    // 0x34b600: ldur            x3, [fp, #-0x10]
    // 0x34b604: add             x5, x3, #1
    // 0x34b608: asr             x3, x0, #1
    // 0x34b60c: mov             x0, x3
    // 0x34b610: mov             x3, x1
    // 0x34b614: mov             x4, x2
    // 0x34b618: b               #0x34b5b4
    // 0x34b61c: r0 = Null
    //     0x34b61c: mov             x0, NULL
    // 0x34b620: LeaveFrame
    //     0x34b620: mov             SP, fp
    //     0x34b624: ldp             fp, lr, [SP], #0x10
    // 0x34b628: ret
    //     0x34b628: ret             
    // 0x34b62c: r0 = ConcurrentModificationError()
    //     0x34b62c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34b630: mov             x1, x0
    // 0x34b634: ldur            x0, [fp, #-0x20]
    // 0x34b638: StoreField: r1->field_f = r0
    //     0x34b638: stur            x0, [x1, #0xf]
    // 0x34b63c: mov             x0, x1
    // 0x34b640: r0 = Throw()
    //     0x34b640: bl              #0x136d1ac  ; ThrowStub
    // 0x34b644: brk             #0
    // 0x34b648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b64c: b               #0x34b594
    // 0x34b650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b654: b               #0x34b5c4
    // 0x34b658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b658: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x392798, size: 0xf0
    // 0x392798: EnterFrame
    //     0x392798: stp             fp, lr, [SP, #-0x10]!
    //     0x39279c: mov             fp, SP
    // 0x3927a0: AllocStack(0x18)
    //     0x3927a0: sub             SP, SP, #0x18
    // 0x3927a4: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x3927a4: mov             x0, x1
    //     0x3927a8: stur            x1, [fp, #-8]
    // 0x3927ac: CheckStackOverflow
    //     0x3927ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3927b0: cmp             SP, x16
    //     0x3927b4: b.ls            #0x392878
    // 0x3927b8: mov             x1, x0
    // 0x3927bc: r0 = dispose()
    //     0x3927bc: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x3927c0: ldur            x1, [fp, #-8]
    // 0x3927c4: r0 = children()
    //     0x3927c4: bl              #0x346140  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0x3927c8: mov             x2, x0
    // 0x3927cc: stur            x2, [fp, #-8]
    // 0x3927d0: LoadField: r0 = r2->field_f
    //     0x3927d0: ldur            x0, [x2, #0xf]
    // 0x3927d4: asr             x3, x0, #1
    // 0x3927d8: stur            x3, [fp, #-0x18]
    // 0x3927dc: r0 = 0
    //     0x3927dc: movz            x0, #0
    // 0x3927e0: CheckStackOverflow
    //     0x3927e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3927e4: cmp             SP, x16
    //     0x3927e8: b.ls            #0x392880
    // 0x3927ec: LoadField: r1 = r2->field_f
    //     0x3927ec: ldur            x1, [x2, #0xf]
    // 0x3927f0: asr             x4, x1, #1
    // 0x3927f4: cmp             x3, x4
    // 0x3927f8: b.ne            #0x392858
    // 0x3927fc: cmp             x0, x4
    // 0x392800: b.ge            #0x392848
    // 0x392804: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x392804: ldur            x1, [x2, #0x17]
    // 0x392808: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x392808: add             x16, x1, x0, lsl #3
    //     0x39280c: ldur            x4, [x16, #0x17]
    // 0x392810: add             x5, x0, #1
    // 0x392814: stur            x5, [fp, #-0x10]
    // 0x392818: r0 = LoadClassIdInstr(r4)
    //     0x392818: ldur            x0, [x4, #-1]
    //     0x39281c: ubfx            x0, x0, #0xc, #0x14
    // 0x392820: mov             x1, x4
    // 0x392824: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x392824: movz            x17, #0xc53a
    //     0x392828: movk            x17, #0x2, lsl #16
    //     0x39282c: add             lr, x0, x17
    //     0x392830: ldr             lr, [x21, lr, lsl #3]
    //     0x392834: blr             lr
    // 0x392838: ldur            x0, [fp, #-0x10]
    // 0x39283c: ldur            x2, [fp, #-8]
    // 0x392840: ldur            x3, [fp, #-0x18]
    // 0x392844: b               #0x3927e0
    // 0x392848: r0 = Null
    //     0x392848: mov             x0, NULL
    // 0x39284c: LeaveFrame
    //     0x39284c: mov             SP, fp
    //     0x392850: ldp             fp, lr, [SP], #0x10
    // 0x392854: ret
    //     0x392854: ret             
    // 0x392858: mov             x0, x2
    // 0x39285c: r0 = ConcurrentModificationError()
    //     0x39285c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x392860: mov             x1, x0
    // 0x392864: ldur            x0, [fp, #-8]
    // 0x392868: StoreField: r1->field_f = r0
    //     0x392868: stur            x0, [x1, #0xf]
    // 0x39286c: mov             x0, x1
    // 0x392870: r0 = Throw()
    //     0x392870: bl              #0x136d1ac  ; ThrowStub
    // 0x392874: brk             #0
    // 0x392878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39287c: b               #0x3927b8
    // 0x392880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392884: b               #0x3927ec
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc1609c, size: 0xf4
    // 0xc1609c: EnterFrame
    //     0xc1609c: stp             fp, lr, [SP, #-0x10]!
    //     0xc160a0: mov             fp, SP
    // 0xc160a4: AllocStack(0x30)
    //     0xc160a4: sub             SP, SP, #0x30
    // 0xc160a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc160a8: mov             x0, x2
    //     0xc160ac: stur            x2, [fp, #-8]
    // 0xc160b0: CheckStackOverflow
    //     0xc160b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc160b4: cmp             SP, x16
    //     0xc160b8: b.ls            #0xc1617c
    // 0xc160bc: r0 = children()
    //     0xc160bc: bl              #0x346140  ; [package:flutter/src/material/chip.dart] _RenderChip::children
    // 0xc160c0: mov             x2, x0
    // 0xc160c4: stur            x2, [fp, #-0x20]
    // 0xc160c8: LoadField: r3 = r2->field_f
    //     0xc160c8: ldur            x3, [x2, #0xf]
    // 0xc160cc: stur            x3, [fp, #-0x18]
    // 0xc160d0: asr             x0, x3, #1
    // 0xc160d4: r4 = 0
    //     0xc160d4: movz            x4, #0
    // 0xc160d8: stur            x4, [fp, #-0x10]
    // 0xc160dc: CheckStackOverflow
    //     0xc160dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc160e0: cmp             SP, x16
    //     0xc160e4: b.ls            #0xc16184
    // 0xc160e8: cmp             x4, x0
    // 0xc160ec: b.ge            #0xc16150
    // 0xc160f0: mov             x1, x4
    // 0xc160f4: cmp             x1, x0
    // 0xc160f8: b.hs            #0xc1618c
    // 0xc160fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc160fc: ldur            x0, [x2, #0x17]
    // 0xc16100: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xc16100: add             x16, x0, x4, lsl #3
    //     0xc16104: ldur            x1, [x16, #0x17]
    // 0xc16108: ldur            x16, [fp, #-8]
    // 0xc1610c: stp             x1, x16, [SP]
    // 0xc16110: ldur            x0, [fp, #-8]
    // 0xc16114: ClosureCall
    //     0xc16114: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16118: ldur            x2, [x0, #0x37]
    //     0xc1611c: blr             x2
    // 0xc16120: ldur            x1, [fp, #-0x20]
    // 0xc16124: LoadField: r0 = r1->field_f
    //     0xc16124: ldur            x0, [x1, #0xf]
    // 0xc16128: ldur            x2, [fp, #-0x18]
    // 0xc1612c: cmp             x0, x2
    // 0xc16130: b.ne            #0xc16160
    // 0xc16134: ldur            x3, [fp, #-0x10]
    // 0xc16138: add             x4, x3, #1
    // 0xc1613c: asr             x3, x0, #1
    // 0xc16140: mov             x0, x3
    // 0xc16144: mov             x3, x2
    // 0xc16148: mov             x2, x1
    // 0xc1614c: b               #0xc160d8
    // 0xc16150: r0 = Null
    //     0xc16150: mov             x0, NULL
    // 0xc16154: LeaveFrame
    //     0xc16154: mov             SP, fp
    //     0xc16158: ldp             fp, lr, [SP], #0x10
    // 0xc1615c: ret
    //     0xc1615c: ret             
    // 0xc16160: r0 = ConcurrentModificationError()
    //     0xc16160: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc16164: mov             x1, x0
    // 0xc16168: ldur            x0, [fp, #-0x20]
    // 0xc1616c: StoreField: r1->field_f = r0
    //     0xc1616c: stur            x0, [x1, #0xf]
    // 0xc16170: mov             x0, x1
    // 0xc16174: r0 = Throw()
    //     0xc16174: bl              #0x136d1ac  ; ThrowStub
    // 0xc16178: brk             #0
    // 0xc1617c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1617c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16180: b               #0xc160bc
    // 0xc16184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16188: b               #0xc160e8
    // 0xc1618c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc1618c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ __RenderChip&RenderBox&SlottedContainerRenderObjectMixin(/* No info */) {
    // ** addr: 0x11aba9c, size: 0x90
    // 0x11aba9c: EnterFrame
    //     0x11aba9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11abaa0: mov             fp, SP
    // 0x11abaa4: AllocStack(0x18)
    //     0x11abaa4: sub             SP, SP, #0x18
    // 0x11abaa8: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r1, fp-0x8 */)
    //     0x11abaa8: stur            x1, [fp, #-8]
    // 0x11abaac: CheckStackOverflow
    //     0x11abaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abab0: cmp             SP, x16
    //     0x11abab4: b.ls            #0x11abb24
    // 0x11abab8: r16 = <_ChipSlot, RenderBox>
    //     0x11abab8: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd22c0] TypeArguments: <_ChipSlot, RenderBox>
    //     0x11ababc: ldr             x16, [x16, #0x2c0]
    // 0x11abac0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11abac4: stp             lr, x16, [SP]
    // 0x11abac8: r0 = Map._fromLiteral()
    //     0x11abac8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11abacc: ldur            x1, [fp, #-8]
    // 0x11abad0: stur            x0, [x1, #0x8f]
    // 0x11abad4: ldurb           w16, [x1, #-1]
    // 0x11abad8: ldurb           w17, [x0, #-1]
    // 0x11abadc: and             x16, x17, x16, lsr #2
    // 0x11abae0: tst             x16, HEAP, lsr #32
    // 0x11abae4: b.eq            #0x11abaec
    // 0x11abae8: r0 = WriteBarrierWrappers()
    //     0x11abae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11abaec: r0 = _LayoutCacheStorage()
    //     0x11abaec: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11abaf0: ldur            x1, [fp, #-8]
    // 0x11abaf4: stur            x0, [x1, #0x7f]
    // 0x11abaf8: ldurb           w16, [x1, #-1]
    // 0x11abafc: ldurb           w17, [x0, #-1]
    // 0x11abb00: and             x16, x17, x16, lsr #2
    // 0x11abb04: tst             x16, HEAP, lsr #32
    // 0x11abb08: b.eq            #0x11abb10
    // 0x11abb0c: r0 = WriteBarrierWrappers()
    //     0x11abb0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11abb10: r0 = RenderObject()
    //     0x11abb10: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11abb14: r0 = Null
    //     0x11abb14: mov             x0, NULL
    // 0x11abb18: LeaveFrame
    //     0x11abb18: mov             SP, fp
    //     0x11abb1c: ldp             fp, lr, [SP], #0x10
    // 0x11abb20: ret
    //     0x11abb20: ret             
    // 0x11abb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abb28: b               #0x11abab8
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x12f057c, size: 0x18c
    // 0x12f057c: EnterFrame
    //     0x12f057c: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0580: mov             fp, SP
    // 0x12f0584: AllocStack(0x38)
    //     0x12f0584: sub             SP, SP, #0x38
    // 0x12f0588: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x12f0588: mov             x6, x1
    //     0x12f058c: mov             x4, x3
    //     0x12f0590: stur            x3, [fp, #-0x18]
    //     0x12f0594: mov             x3, x5
    //     0x12f0598: stur            x5, [fp, #-0x20]
    //     0x12f059c: mov             x5, x2
    //     0x12f05a0: stur            x1, [fp, #-8]
    //     0x12f05a4: stur            x2, [fp, #-0x10]
    // 0x12f05a8: CheckStackOverflow
    //     0x12f05a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f05ac: cmp             SP, x16
    //     0x12f05b0: b.ls            #0x12f0700
    // 0x12f05b4: mov             x0, x5
    // 0x12f05b8: r2 = Null
    //     0x12f05b8: mov             x2, NULL
    // 0x12f05bc: r1 = Null
    //     0x12f05bc: mov             x1, NULL
    // 0x12f05c0: r4 = 60
    //     0x12f05c0: movz            x4, #0x3c
    // 0x12f05c4: tbz             w0, #0, #0x12f05d0
    // 0x12f05c8: r4 = LoadClassIdInstr(r0)
    //     0x12f05c8: ldur            x4, [x0, #-1]
    //     0x12f05cc: ubfx            x4, x4, #0xc, #0x14
    // 0x12f05d0: sub             x4, x4, #0xfaf
    // 0x12f05d4: cmp             x4, #0xae
    // 0x12f05d8: b.ls            #0x12f05ec
    // 0x12f05dc: r8 = RenderBox
    //     0x12f05dc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x12f05e0: r3 = Null
    //     0x12f05e0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe22e8] Null
    //     0x12f05e4: ldr             x3, [x3, #0x2e8]
    // 0x12f05e8: r0 = RenderBox()
    //     0x12f05e8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x12f05ec: ldur            x0, [fp, #-0x18]
    // 0x12f05f0: r2 = Null
    //     0x12f05f0: mov             x2, NULL
    // 0x12f05f4: r1 = Null
    //     0x12f05f4: mov             x1, NULL
    // 0x12f05f8: r4 = 60
    //     0x12f05f8: movz            x4, #0x3c
    // 0x12f05fc: tbz             w0, #0, #0x12f0608
    // 0x12f0600: r4 = LoadClassIdInstr(r0)
    //     0x12f0600: ldur            x4, [x0, #-1]
    //     0x12f0604: ubfx            x4, x4, #0xc, #0x14
    // 0x12f0608: r17 = 20168
    //     0x12f0608: movz            x17, #0x4ec8
    // 0x12f060c: cmp             x4, x17
    // 0x12f0610: b.eq            #0x12f0628
    // 0x12f0614: r8 = _ChipSlot
    //     0x12f0614: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcbd0] Type: _ChipSlot
    //     0x12f0618: ldr             x8, [x8, #0xbd0]
    // 0x12f061c: r3 = Null
    //     0x12f061c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe22f8] Null
    //     0x12f0620: ldr             x3, [x3, #0x2f8]
    // 0x12f0624: r0 = _ChipSlot()
    //     0x12f0624: bl              #0x2bca40  ; IsType__ChipSlot_Stub
    // 0x12f0628: ldur            x0, [fp, #-0x20]
    // 0x12f062c: r2 = Null
    //     0x12f062c: mov             x2, NULL
    // 0x12f0630: r1 = Null
    //     0x12f0630: mov             x1, NULL
    // 0x12f0634: r4 = 60
    //     0x12f0634: movz            x4, #0x3c
    // 0x12f0638: tbz             w0, #0, #0x12f0644
    // 0x12f063c: r4 = LoadClassIdInstr(r0)
    //     0x12f063c: ldur            x4, [x0, #-1]
    //     0x12f0640: ubfx            x4, x4, #0xc, #0x14
    // 0x12f0644: r17 = 20168
    //     0x12f0644: movz            x17, #0x4ec8
    // 0x12f0648: cmp             x4, x17
    // 0x12f064c: b.eq            #0x12f0664
    // 0x12f0650: r8 = _ChipSlot
    //     0x12f0650: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcbd0] Type: _ChipSlot
    //     0x12f0654: ldr             x8, [x8, #0xbd0]
    // 0x12f0658: r3 = Null
    //     0x12f0658: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2308] Null
    //     0x12f065c: ldr             x3, [x3, #0x308]
    // 0x12f0660: r0 = _ChipSlot()
    //     0x12f0660: bl              #0x2bca40  ; IsType__ChipSlot_Stub
    // 0x12f0664: ldur            x0, [fp, #-8]
    // 0x12f0668: LoadField: r3 = r0->field_8f
    //     0x12f0668: ldur            x3, [x0, #0x8f]
    // 0x12f066c: mov             x1, x3
    // 0x12f0670: ldur            x2, [fp, #-0x20]
    // 0x12f0674: stur            x3, [fp, #-0x28]
    // 0x12f0678: r0 = _getValueOrData()
    //     0x12f0678: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f067c: mov             x1, x0
    // 0x12f0680: ldur            x0, [fp, #-0x28]
    // 0x12f0684: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12f0684: ldur            x2, [x0, #0x17]
    // 0x12f0688: cmp             x2, x1
    // 0x12f068c: b.ne            #0x12f0698
    // 0x12f0690: r0 = Null
    //     0x12f0690: mov             x0, NULL
    // 0x12f0694: b               #0x12f069c
    // 0x12f0698: mov             x0, x1
    // 0x12f069c: r1 = 60
    //     0x12f069c: movz            x1, #0x3c
    // 0x12f06a0: tbz             w0, #0, #0x12f06ac
    // 0x12f06a4: r1 = LoadClassIdInstr(r0)
    //     0x12f06a4: ldur            x1, [x0, #-1]
    //     0x12f06a8: ubfx            x1, x1, #0xc, #0x14
    // 0x12f06ac: ldur            x16, [fp, #-0x10]
    // 0x12f06b0: stp             x16, x0, [SP]
    // 0x12f06b4: mov             x0, x1
    // 0x12f06b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12f06b8: movz            x17, #0x4c28
    //     0x12f06bc: movk            x17, #0x1, lsl #16
    //     0x12f06c0: add             lr, x0, x17
    //     0x12f06c4: ldr             lr, [x21, lr, lsl #3]
    //     0x12f06c8: blr             lr
    // 0x12f06cc: tbnz            w0, #4, #0x12f06e0
    // 0x12f06d0: ldur            x1, [fp, #-8]
    // 0x12f06d4: ldur            x3, [fp, #-0x20]
    // 0x12f06d8: r2 = Null
    //     0x12f06d8: mov             x2, NULL
    // 0x12f06dc: r0 = _setChild()
    //     0x12f06dc: bl              #0x12f10c8  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x12f06e0: ldur            x1, [fp, #-8]
    // 0x12f06e4: ldur            x2, [fp, #-0x10]
    // 0x12f06e8: ldur            x3, [fp, #-0x18]
    // 0x12f06ec: r0 = _setChild()
    //     0x12f06ec: bl              #0x12f10c8  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x12f06f0: r0 = Null
    //     0x12f06f0: mov             x0, NULL
    // 0x12f06f4: LeaveFrame
    //     0x12f06f4: mov             SP, fp
    //     0x12f06f8: ldp             fp, lr, [SP], #0x10
    // 0x12f06fc: ret
    //     0x12f06fc: ret             
    // 0x12f0700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0704: b               #0x12f05b4
  }
  _ _setChild(/* No info */) {
    // ** addr: 0x12f10c8, size: 0x134
    // 0x12f10c8: EnterFrame
    //     0x12f10c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12f10cc: mov             fp, SP
    // 0x12f10d0: AllocStack(0x20)
    //     0x12f10d0: sub             SP, SP, #0x20
    // 0x12f10d4: SetupParameters(__RenderChip&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12f10d4: mov             x5, x1
    //     0x12f10d8: mov             x4, x2
    //     0x12f10dc: stur            x1, [fp, #-8]
    //     0x12f10e0: stur            x2, [fp, #-0x10]
    //     0x12f10e4: stur            x3, [fp, #-0x18]
    // 0x12f10e8: CheckStackOverflow
    //     0x12f10e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f10ec: cmp             SP, x16
    //     0x12f10f0: b.ls            #0x12f11f4
    // 0x12f10f4: mov             x0, x4
    // 0x12f10f8: r2 = Null
    //     0x12f10f8: mov             x2, NULL
    // 0x12f10fc: r1 = Null
    //     0x12f10fc: mov             x1, NULL
    // 0x12f1100: r4 = 60
    //     0x12f1100: movz            x4, #0x3c
    // 0x12f1104: tbz             w0, #0, #0x12f1110
    // 0x12f1108: r4 = LoadClassIdInstr(r0)
    //     0x12f1108: ldur            x4, [x0, #-1]
    //     0x12f110c: ubfx            x4, x4, #0xc, #0x14
    // 0x12f1110: sub             x4, x4, #0xfaf
    // 0x12f1114: cmp             x4, #0xae
    // 0x12f1118: b.ls            #0x12f112c
    // 0x12f111c: r8 = RenderBox?
    //     0x12f111c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x12f1120: r3 = Null
    //     0x12f1120: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2318] Null
    //     0x12f1124: ldr             x3, [x3, #0x318]
    // 0x12f1128: r0 = RenderBox?()
    //     0x12f1128: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x12f112c: ldur            x0, [fp, #-0x18]
    // 0x12f1130: r2 = Null
    //     0x12f1130: mov             x2, NULL
    // 0x12f1134: r1 = Null
    //     0x12f1134: mov             x1, NULL
    // 0x12f1138: r4 = 60
    //     0x12f1138: movz            x4, #0x3c
    // 0x12f113c: tbz             w0, #0, #0x12f1148
    // 0x12f1140: r4 = LoadClassIdInstr(r0)
    //     0x12f1140: ldur            x4, [x0, #-1]
    //     0x12f1144: ubfx            x4, x4, #0xc, #0x14
    // 0x12f1148: r17 = 20168
    //     0x12f1148: movz            x17, #0x4ec8
    // 0x12f114c: cmp             x4, x17
    // 0x12f1150: b.eq            #0x12f1168
    // 0x12f1154: r8 = _ChipSlot
    //     0x12f1154: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcbd0] Type: _ChipSlot
    //     0x12f1158: ldr             x8, [x8, #0xbd0]
    // 0x12f115c: r3 = Null
    //     0x12f115c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2328] Null
    //     0x12f1160: ldr             x3, [x3, #0x328]
    // 0x12f1164: r0 = _ChipSlot()
    //     0x12f1164: bl              #0x2bca40  ; IsType__ChipSlot_Stub
    // 0x12f1168: ldur            x0, [fp, #-8]
    // 0x12f116c: LoadField: r3 = r0->field_8f
    //     0x12f116c: ldur            x3, [x0, #0x8f]
    // 0x12f1170: mov             x1, x3
    // 0x12f1174: ldur            x2, [fp, #-0x18]
    // 0x12f1178: stur            x3, [fp, #-0x20]
    // 0x12f117c: r0 = _getValueOrData()
    //     0x12f117c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f1180: mov             x1, x0
    // 0x12f1184: ldur            x0, [fp, #-0x20]
    // 0x12f1188: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12f1188: ldur            x2, [x0, #0x17]
    // 0x12f118c: cmp             x2, x1
    // 0x12f1190: b.ne            #0x12f119c
    // 0x12f1194: r2 = Null
    //     0x12f1194: mov             x2, NULL
    // 0x12f1198: b               #0x12f11a0
    // 0x12f119c: mov             x2, x1
    // 0x12f11a0: cmp             x2, NULL
    // 0x12f11a4: b.eq            #0x12f11bc
    // 0x12f11a8: ldur            x1, [fp, #-8]
    // 0x12f11ac: r0 = dropChild()
    //     0x12f11ac: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x12f11b0: ldur            x1, [fp, #-0x20]
    // 0x12f11b4: ldur            x2, [fp, #-0x18]
    // 0x12f11b8: r0 = remove()
    //     0x12f11b8: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x12f11bc: ldur            x0, [fp, #-0x10]
    // 0x12f11c0: cmp             x0, NULL
    // 0x12f11c4: b.eq            #0x12f11e4
    // 0x12f11c8: ldur            x1, [fp, #-0x20]
    // 0x12f11cc: ldur            x2, [fp, #-0x18]
    // 0x12f11d0: mov             x3, x0
    // 0x12f11d4: r0 = []=()
    //     0x12f11d4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12f11d8: ldur            x1, [fp, #-8]
    // 0x12f11dc: ldur            x2, [fp, #-0x10]
    // 0x12f11e0: r0 = adoptChild()
    //     0x12f11e0: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x12f11e4: r0 = Null
    //     0x12f11e4: mov             x0, NULL
    // 0x12f11e8: LeaveFrame
    //     0x12f11e8: mov             SP, fp
    //     0x12f11ec: ldp             fp, lr, [SP], #0x10
    // 0x12f11f0: ret
    //     0x12f11f0: ret             
    // 0x12f11f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f11f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f11f8: b               #0x12f10f4
  }
}

// class id: 4074, size: 0x100, field offset: 0x98
class _RenderChip extends __RenderChip&RenderBox&SlottedContainerRenderObjectMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bc8dc, size: 0xe4
    // 0x2bc8dc: EnterFrame
    //     0x2bc8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bc8e0: mov             fp, SP
    // 0x2bc8e4: AllocStack(0x10)
    //     0x2bc8e4: sub             SP, SP, #0x10
    // 0x2bc8e8: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bc8e8: mov             x3, x1
    //     0x2bc8ec: mov             x0, x2
    //     0x2bc8f0: stur            x1, [fp, #-8]
    //     0x2bc8f4: stur            x2, [fp, #-0x10]
    // 0x2bc8f8: CheckStackOverflow
    //     0x2bc8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bc8fc: cmp             SP, x16
    //     0x2bc900: b.ls            #0x2bc9ac
    // 0x2bc904: mov             x1, x3
    // 0x2bc908: r2 = Instance__ChipSlot
    //     0x2bc908: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2bc90c: ldr             x2, [x2, #0x340]
    // 0x2bc910: r0 = childForSlot()
    //     0x2bc910: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bc914: cmp             x0, NULL
    // 0x2bc918: b.eq            #0x2bc9b4
    // 0x2bc91c: mov             x1, x0
    // 0x2bc920: ldur            x2, [fp, #-0x10]
    // 0x2bc924: r0 = getDistanceToActualBaseline()
    //     0x2bc924: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x2bc928: ldur            x1, [fp, #-8]
    // 0x2bc92c: r2 = Instance__ChipSlot
    //     0x2bc92c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2bc930: ldr             x2, [x2, #0x340]
    // 0x2bc934: stur            x0, [fp, #-8]
    // 0x2bc938: r0 = childForSlot()
    //     0x2bc938: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bc93c: cmp             x0, NULL
    // 0x2bc940: b.eq            #0x2bc9b8
    // 0x2bc944: LoadField: r3 = r0->field_7
    //     0x2bc944: ldur            x3, [x0, #7]
    // 0x2bc948: stur            x3, [fp, #-0x10]
    // 0x2bc94c: cmp             x3, NULL
    // 0x2bc950: b.eq            #0x2bc9bc
    // 0x2bc954: mov             x0, x3
    // 0x2bc958: r2 = Null
    //     0x2bc958: mov             x2, NULL
    // 0x2bc95c: r1 = Null
    //     0x2bc95c: mov             x1, NULL
    // 0x2bc960: r4 = LoadClassIdInstr(r0)
    //     0x2bc960: ldur            x4, [x0, #-1]
    //     0x2bc964: ubfx            x4, x4, #0xc, #0x14
    // 0x2bc968: r17 = -4224
    //     0x2bc968: movn            x17, #0x107f
    // 0x2bc96c: add             x4, x4, x17
    // 0x2bc970: cmp             x4, #0xc
    // 0x2bc974: b.ls            #0x2bc98c
    // 0x2bc978: r8 = BoxParentData
    //     0x2bc978: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2bc97c: ldr             x8, [x8, #0x988]
    // 0x2bc980: r3 = Null
    //     0x2bc980: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2480] Null
    //     0x2bc984: ldr             x3, [x3, #0x480]
    // 0x2bc988: r0 = DefaultTypeTest()
    //     0x2bc988: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bc98c: ldur            x0, [fp, #-0x10]
    // 0x2bc990: LoadField: r1 = r0->field_7
    //     0x2bc990: ldur            x1, [x0, #7]
    // 0x2bc994: LoadField: d0 = r1->field_f
    //     0x2bc994: ldur            d0, [x1, #0xf]
    // 0x2bc998: ldur            x1, [fp, #-8]
    // 0x2bc99c: r0 = BaselineOffset.+()
    //     0x2bc99c: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2bc9a0: LeaveFrame
    //     0x2bc9a0: mov             SP, fp
    //     0x2bc9a4: ldp             fp, lr, [SP], #0x10
    // 0x2bc9a8: ret
    //     0x2bc9a8: ret             
    // 0x2bc9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bc9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bc9b0: b               #0x2bc904
    // 0x2bc9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc9b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bc9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bc9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  RenderBox dyn:get:label(_RenderChip) {
    // ** addr: 0x2bc9fc, size: 0x5c
    // 0x2bc9fc: EnterFrame
    //     0x2bc9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2bca00: mov             fp, SP
    // 0x2bca04: CheckStackOverflow
    //     0x2bca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bca08: cmp             SP, x16
    //     0x2bca0c: b.ls            #0x2bca34
    // 0x2bca10: ldr             x1, [fp, #0x10]
    // 0x2bca14: r2 = Instance__ChipSlot
    //     0x2bca14: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2bca18: ldr             x2, [x2, #0x340]
    // 0x2bca1c: r0 = childForSlot()
    //     0x2bca1c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bca20: cmp             x0, NULL
    // 0x2bca24: b.eq            #0x2bca3c
    // 0x2bca28: LeaveFrame
    //     0x2bca28: mov             SP, fp
    //     0x2bca2c: ldp             fp, lr, [SP], #0x10
    // 0x2bca30: ret
    //     0x2bca30: ret             
    // 0x2bca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bca34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bca38: b               #0x2bca10
    // 0x2bca3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bca3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  RenderBox label(_RenderChip) {
    // ** addr: 0x2bca64, size: 0x40
    // 0x2bca64: EnterFrame
    //     0x2bca64: stp             fp, lr, [SP, #-0x10]!
    //     0x2bca68: mov             fp, SP
    // 0x2bca6c: CheckStackOverflow
    //     0x2bca6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bca70: cmp             SP, x16
    //     0x2bca74: b.ls            #0x2bca98
    // 0x2bca78: r2 = Instance__ChipSlot
    //     0x2bca78: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2bca7c: ldr             x2, [x2, #0x340]
    // 0x2bca80: r0 = childForSlot()
    //     0x2bca80: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bca84: cmp             x0, NULL
    // 0x2bca88: b.eq            #0x2bcaa0
    // 0x2bca8c: LeaveFrame
    //     0x2bca8c: mov             SP, fp
    //     0x2bca90: ldp             fp, lr, [SP], #0x10
    // 0x2bca94: ret
    //     0x2bca94: ret             
    // 0x2bca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bca98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bca9c: b               #0x2bca78
    // 0x2bcaa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bcaa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c4010, size: 0x128
    // 0x2c4010: EnterFrame
    //     0x2c4010: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4014: mov             fp, SP
    // 0x2c4018: AllocStack(0x18)
    //     0x2c4018: sub             SP, SP, #0x18
    // 0x2c401c: SetupParameters(_RenderChip this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c401c: mov             x5, x1
    //     0x2c4020: mov             x4, x2
    //     0x2c4024: stur            x1, [fp, #-8]
    //     0x2c4028: stur            x2, [fp, #-0x10]
    //     0x2c402c: stur            x3, [fp, #-0x18]
    // 0x2c4030: CheckStackOverflow
    //     0x2c4030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4034: cmp             SP, x16
    //     0x2c4038: b.ls            #0x2c412c
    // 0x2c403c: mov             x0, x4
    // 0x2c4040: r2 = Null
    //     0x2c4040: mov             x2, NULL
    // 0x2c4044: r1 = Null
    //     0x2c4044: mov             x1, NULL
    // 0x2c4048: r4 = 60
    //     0x2c4048: movz            x4, #0x3c
    // 0x2c404c: tbz             w0, #0, #0x2c4058
    // 0x2c4050: r4 = LoadClassIdInstr(r0)
    //     0x2c4050: ldur            x4, [x0, #-1]
    //     0x2c4054: ubfx            x4, x4, #0xc, #0x14
    // 0x2c4058: r17 = -4239
    //     0x2c4058: movn            x17, #0x108e
    // 0x2c405c: add             x4, x4, x17
    // 0x2c4060: cmp             x4, #1
    // 0x2c4064: b.ls            #0x2c4078
    // 0x2c4068: r8 = BoxConstraints
    //     0x2c4068: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c406c: r3 = Null
    //     0x2c406c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2460] Null
    //     0x2c4070: ldr             x3, [x3, #0x460]
    // 0x2c4074: r0 = BoxConstraints()
    //     0x2c4074: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c4078: ldur            x1, [fp, #-8]
    // 0x2c407c: ldur            x2, [fp, #-0x10]
    // 0x2c4080: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2c4080: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2c4084: ldr             x3, [x3, #0x188]
    // 0x2c4088: r0 = _computeSizes()
    //     0x2c4088: bl              #0x2c4138  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0x2c408c: ldur            x1, [fp, #-8]
    // 0x2c4090: r2 = Instance__ChipSlot
    //     0x2c4090: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2c4094: ldr             x2, [x2, #0x340]
    // 0x2c4098: stur            x0, [fp, #-0x10]
    // 0x2c409c: r0 = childForSlot()
    //     0x2c409c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c40a0: cmp             x0, NULL
    // 0x2c40a4: b.eq            #0x2c4134
    // 0x2c40a8: ldur            x4, [fp, #-0x10]
    // 0x2c40ac: LoadField: r2 = r4->field_27
    //     0x2c40ac: ldur            x2, [x4, #0x27]
    // 0x2c40b0: mov             x1, x0
    // 0x2c40b4: ldur            x3, [fp, #-0x18]
    // 0x2c40b8: r0 = getDryBaseline()
    //     0x2c40b8: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c40bc: mov             x1, x0
    // 0x2c40c0: ldur            x0, [fp, #-0x10]
    // 0x2c40c4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2c40c4: ldur            d0, [x0, #0x17]
    // 0x2c40c8: LoadField: r2 = r0->field_2f
    //     0x2c40c8: ldur            x2, [x0, #0x2f]
    // 0x2c40cc: LoadField: d1 = r2->field_f
    //     0x2c40cc: ldur            d1, [x2, #0xf]
    // 0x2c40d0: fsub            d2, d0, d1
    // 0x2c40d4: LoadField: r2 = r0->field_3f
    //     0x2c40d4: ldur            x2, [x0, #0x3f]
    // 0x2c40d8: LoadField: d0 = r2->field_f
    //     0x2c40d8: ldur            d0, [x2, #0xf]
    // 0x2c40dc: fadd            d1, d2, d0
    // 0x2c40e0: d0 = 2.000000
    //     0x2c40e0: fmov            d0, #2.00000000
    // 0x2c40e4: fdiv            d2, d1, d0
    // 0x2c40e8: mov             v0.16b, v2.16b
    // 0x2c40ec: r0 = BaselineOffset.+()
    //     0x2c40ec: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2c40f0: mov             x1, x0
    // 0x2c40f4: ldur            x0, [fp, #-8]
    // 0x2c40f8: LoadField: r2 = r0->field_c7
    //     0x2c40f8: ldur            x2, [x0, #0xc7]
    // 0x2c40fc: LoadField: r3 = r2->field_27
    //     0x2c40fc: ldur            x3, [x2, #0x27]
    // 0x2c4100: LoadField: d0 = r3->field_f
    //     0x2c4100: ldur            d0, [x3, #0xf]
    // 0x2c4104: r0 = BaselineOffset.+()
    //     0x2c4104: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2c4108: mov             x1, x0
    // 0x2c410c: ldur            x0, [fp, #-8]
    // 0x2c4110: LoadField: r2 = r0->field_c7
    //     0x2c4110: ldur            x2, [x0, #0xc7]
    // 0x2c4114: LoadField: r0 = r2->field_37
    //     0x2c4114: ldur            x0, [x2, #0x37]
    // 0x2c4118: LoadField: d0 = r0->field_f
    //     0x2c4118: ldur            d0, [x0, #0xf]
    // 0x2c411c: r0 = BaselineOffset.+()
    //     0x2c411c: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2c4120: LeaveFrame
    //     0x2c4120: mov             SP, fp
    //     0x2c4124: ldp             fp, lr, [SP], #0x10
    // 0x2c4128: ret
    //     0x2c4128: ret             
    // 0x2c412c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c412c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4130: b               #0x2c403c
    // 0x2c4134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x2c4138, size: 0x2fc
    // 0x2c4138: EnterFrame
    //     0x2c4138: stp             fp, lr, [SP, #-0x10]!
    //     0x2c413c: mov             fp, SP
    // 0x2c4140: AllocStack(0x78)
    //     0x2c4140: sub             SP, SP, #0x78
    // 0x2c4144: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2c4144: mov             x0, x2
    //     0x2c4148: stur            x2, [fp, #-0x10]
    //     0x2c414c: mov             x2, x3
    //     0x2c4150: stur            x3, [fp, #-0x18]
    //     0x2c4154: mov             x3, x1
    //     0x2c4158: stur            x1, [fp, #-8]
    // 0x2c415c: CheckStackOverflow
    //     0x2c415c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4160: cmp             SP, x16
    //     0x2c4164: b.ls            #0x2c4424
    // 0x2c4168: mov             x1, x0
    // 0x2c416c: r0 = loosen()
    //     0x2c416c: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c4170: ldur            x1, [fp, #-8]
    // 0x2c4174: r2 = Instance__ChipSlot
    //     0x2c4174: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2c4178: ldr             x2, [x2, #0x340]
    // 0x2c417c: stur            x0, [fp, #-0x20]
    // 0x2c4180: r0 = childForSlot()
    //     0x2c4180: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c4184: cmp             x0, NULL
    // 0x2c4188: b.eq            #0x2c442c
    // 0x2c418c: mov             x1, x0
    // 0x2c4190: ldur            x2, [fp, #-0x20]
    // 0x2c4194: r0 = getDryLayout()
    //     0x2c4194: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c4198: mov             x2, x0
    // 0x2c419c: ldur            x0, [fp, #-8]
    // 0x2c41a0: stur            x2, [fp, #-0x28]
    // 0x2c41a4: LoadField: r1 = r0->field_c7
    //     0x2c41a4: ldur            x1, [x0, #0xc7]
    // 0x2c41a8: LoadField: r3 = r1->field_27
    //     0x2c41a8: ldur            x3, [x1, #0x27]
    // 0x2c41ac: mov             x1, x3
    // 0x2c41b0: r0 = vertical()
    //     0x2c41b0: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2c41b4: mov             v1.16b, v0.16b
    // 0x2c41b8: d0 = 32.000000
    //     0x2c41b8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x2c41bc: ldr             d0, [x17, #0xe20]
    // 0x2c41c0: fsub            d2, d0, d1
    // 0x2c41c4: ldur            x0, [fp, #-8]
    // 0x2c41c8: stur            d2, [fp, #-0x48]
    // 0x2c41cc: LoadField: r1 = r0->field_c7
    //     0x2c41cc: ldur            x1, [x0, #0xc7]
    // 0x2c41d0: LoadField: r2 = r1->field_37
    //     0x2c41d0: ldur            x2, [x1, #0x37]
    // 0x2c41d4: mov             x1, x2
    // 0x2c41d8: r0 = vertical()
    //     0x2c41d8: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2c41dc: mov             v1.16b, v0.16b
    // 0x2c41e0: ldur            d0, [fp, #-0x48]
    // 0x2c41e4: fadd            d2, d0, d1
    // 0x2c41e8: ldur            x3, [fp, #-0x28]
    // 0x2c41ec: stur            d2, [fp, #-0x50]
    // 0x2c41f0: LoadField: d0 = r3->field_f
    //     0x2c41f0: ldur            d0, [x3, #0xf]
    // 0x2c41f4: ldur            x0, [fp, #-8]
    // 0x2c41f8: stur            d0, [fp, #-0x48]
    // 0x2c41fc: LoadField: r1 = r0->field_c7
    //     0x2c41fc: ldur            x1, [x0, #0xc7]
    // 0x2c4200: LoadField: r2 = r1->field_37
    //     0x2c4200: ldur            x2, [x1, #0x37]
    // 0x2c4204: mov             x1, x2
    // 0x2c4208: r0 = vertical()
    //     0x2c4208: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2c420c: mov             v1.16b, v0.16b
    // 0x2c4210: ldur            d0, [fp, #-0x48]
    // 0x2c4214: fadd            d2, d0, d1
    // 0x2c4218: ldur            d0, [fp, #-0x50]
    // 0x2c421c: fmax            v1.2d, v0.2d, v2.2d
    // 0x2c4220: ldur            x1, [fp, #-8]
    // 0x2c4224: mov             v0.16b, v1.16b
    // 0x2c4228: ldur            x2, [fp, #-0x18]
    // 0x2c422c: stur            d1, [fp, #-0x48]
    // 0x2c4230: r0 = _layoutAvatar()
    //     0x2c4230: bl              #0x2c47c4  ; [package:flutter/src/material/chip.dart] _RenderChip::_layoutAvatar
    // 0x2c4234: ldur            x1, [fp, #-8]
    // 0x2c4238: ldur            d0, [fp, #-0x48]
    // 0x2c423c: ldur            x2, [fp, #-0x18]
    // 0x2c4240: stur            x0, [fp, #-0x30]
    // 0x2c4244: r0 = _layoutDeleteIcon()
    //     0x2c4244: bl              #0x2c4620  ; [package:flutter/src/material/chip.dart] _RenderChip::_layoutDeleteIcon
    // 0x2c4248: mov             x4, x0
    // 0x2c424c: ldur            x0, [fp, #-0x30]
    // 0x2c4250: stur            x4, [fp, #-0x38]
    // 0x2c4254: LoadField: d2 = r0->field_7
    //     0x2c4254: ldur            d2, [x0, #7]
    // 0x2c4258: stur            d2, [fp, #-0x58]
    // 0x2c425c: LoadField: d3 = r4->field_7
    //     0x2c425c: ldur            d3, [x4, #7]
    // 0x2c4260: stur            d3, [fp, #-0x50]
    // 0x2c4264: fadd            d0, d2, d3
    // 0x2c4268: ldur            x1, [fp, #-8]
    // 0x2c426c: ldur            x2, [fp, #-0x20]
    // 0x2c4270: ldur            d1, [fp, #-0x48]
    // 0x2c4274: ldur            x3, [fp, #-0x28]
    // 0x2c4278: r0 = _labelConstraintsFrom()
    //     0x2c4278: bl              #0x2c4530  ; [package:flutter/src/material/chip.dart] _RenderChip::_labelConstraintsFrom
    // 0x2c427c: mov             x3, x0
    // 0x2c4280: ldur            x0, [fp, #-8]
    // 0x2c4284: stur            x3, [fp, #-0x28]
    // 0x2c4288: LoadField: r1 = r0->field_c7
    //     0x2c4288: ldur            x1, [x0, #0xc7]
    // 0x2c428c: LoadField: r4 = r1->field_37
    //     0x2c428c: ldur            x4, [x1, #0x37]
    // 0x2c4290: mov             x1, x0
    // 0x2c4294: stur            x4, [fp, #-0x20]
    // 0x2c4298: r2 = Instance__ChipSlot
    //     0x2c4298: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2c429c: ldr             x2, [x2, #0x340]
    // 0x2c42a0: r0 = childForSlot()
    //     0x2c42a0: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c42a4: cmp             x0, NULL
    // 0x2c42a8: b.eq            #0x2c4430
    // 0x2c42ac: ldur            x16, [fp, #-0x18]
    // 0x2c42b0: stp             x0, x16, [SP, #8]
    // 0x2c42b4: ldur            x16, [fp, #-0x28]
    // 0x2c42b8: str             x16, [SP]
    // 0x2c42bc: ldur            x0, [fp, #-0x18]
    // 0x2c42c0: ClosureCall
    //     0x2c42c0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c42c4: ldur            x2, [x0, #0x37]
    //     0x2c42c8: blr             x2
    // 0x2c42cc: ldur            x1, [fp, #-0x20]
    // 0x2c42d0: mov             x2, x0
    // 0x2c42d4: r0 = inflateSize()
    //     0x2c42d4: bl              #0x2c44a0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::inflateSize
    // 0x2c42d8: mov             x2, x0
    // 0x2c42dc: ldur            x0, [fp, #-8]
    // 0x2c42e0: stur            x2, [fp, #-0x18]
    // 0x2c42e4: LoadField: r1 = r0->field_c7
    //     0x2c42e4: ldur            x1, [x0, #0xc7]
    // 0x2c42e8: LoadField: r3 = r1->field_2f
    //     0x2c42e8: ldur            x3, [x1, #0x2f]
    // 0x2c42ec: mov             x1, x3
    // 0x2c42f0: r0 = baseSizeAdjustment()
    //     0x2c42f0: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2c42f4: LoadField: d0 = r0->field_f
    //     0x2c42f4: ldur            d0, [x0, #0xf]
    // 0x2c42f8: d1 = 2.000000
    //     0x2c42f8: fmov            d1, #2.00000000
    // 0x2c42fc: fdiv            d2, d0, d1
    // 0x2c4300: stur            d2, [fp, #-0x60]
    // 0x2c4304: r0 = Offset()
    //     0x2c4304: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c4308: stur            x0, [fp, #-0x20]
    // 0x2c430c: StoreField: r0->field_7 = rZR
    //     0x2c430c: stur            xzr, [x0, #7]
    // 0x2c4310: ldur            d0, [fp, #-0x60]
    // 0x2c4314: StoreField: r0->field_f = d0
    //     0x2c4314: stur            d0, [x0, #0xf]
    // 0x2c4318: ldur            x1, [fp, #-0x18]
    // 0x2c431c: LoadField: d0 = r1->field_7
    //     0x2c431c: ldur            d0, [x1, #7]
    // 0x2c4320: ldur            d1, [fp, #-0x58]
    // 0x2c4324: fadd            d2, d1, d0
    // 0x2c4328: ldur            d0, [fp, #-0x50]
    // 0x2c432c: fadd            d1, d2, d0
    // 0x2c4330: stur            d1, [fp, #-0x58]
    // 0x2c4334: r0 = Size()
    //     0x2c4334: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c4338: ldur            d0, [fp, #-0x58]
    // 0x2c433c: StoreField: r0->field_7 = d0
    //     0x2c433c: stur            d0, [x0, #7]
    // 0x2c4340: ldur            d0, [fp, #-0x48]
    // 0x2c4344: StoreField: r0->field_f = d0
    //     0x2c4344: stur            d0, [x0, #0xf]
    // 0x2c4348: mov             x1, x0
    // 0x2c434c: ldur            x2, [fp, #-0x20]
    // 0x2c4350: r0 = +()
    //     0x2c4350: bl              #0x2d49c  ; [dart:ui] Size::+
    // 0x2c4354: stur            x0, [fp, #-0x40]
    // 0x2c4358: LoadField: d0 = r0->field_7
    //     0x2c4358: ldur            d0, [x0, #7]
    // 0x2c435c: ldur            x2, [fp, #-8]
    // 0x2c4360: stur            d0, [fp, #-0x50]
    // 0x2c4364: LoadField: r1 = r2->field_c7
    //     0x2c4364: ldur            x1, [x2, #0xc7]
    // 0x2c4368: LoadField: r3 = r1->field_27
    //     0x2c4368: ldur            x3, [x1, #0x27]
    // 0x2c436c: mov             x1, x3
    // 0x2c4370: r0 = horizontal()
    //     0x2c4370: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2c4374: mov             v1.16b, v0.16b
    // 0x2c4378: ldur            d0, [fp, #-0x50]
    // 0x2c437c: fadd            d2, d0, d1
    // 0x2c4380: ldur            x0, [fp, #-0x40]
    // 0x2c4384: stur            d2, [fp, #-0x58]
    // 0x2c4388: LoadField: d0 = r0->field_f
    //     0x2c4388: ldur            d0, [x0, #0xf]
    // 0x2c438c: ldur            x1, [fp, #-8]
    // 0x2c4390: stur            d0, [fp, #-0x50]
    // 0x2c4394: LoadField: r2 = r1->field_c7
    //     0x2c4394: ldur            x2, [x1, #0xc7]
    // 0x2c4398: LoadField: r1 = r2->field_27
    //     0x2c4398: ldur            x1, [x2, #0x27]
    // 0x2c439c: r0 = vertical()
    //     0x2c439c: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2c43a0: mov             v1.16b, v0.16b
    // 0x2c43a4: ldur            d0, [fp, #-0x50]
    // 0x2c43a8: fadd            d2, d0, d1
    // 0x2c43ac: stur            d2, [fp, #-0x60]
    // 0x2c43b0: r0 = Size()
    //     0x2c43b0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c43b4: ldur            d0, [fp, #-0x58]
    // 0x2c43b8: StoreField: r0->field_7 = d0
    //     0x2c43b8: stur            d0, [x0, #7]
    // 0x2c43bc: ldur            d0, [fp, #-0x60]
    // 0x2c43c0: StoreField: r0->field_f = d0
    //     0x2c43c0: stur            d0, [x0, #0xf]
    // 0x2c43c4: ldur            x1, [fp, #-0x10]
    // 0x2c43c8: mov             x2, x0
    // 0x2c43cc: r0 = constrain()
    //     0x2c43cc: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2c43d0: stur            x0, [fp, #-8]
    // 0x2c43d4: r0 = _ChipSizes()
    //     0x2c43d4: bl              #0x2c4434  ; Allocate_ChipSizesStub -> _ChipSizes (size=0x48)
    // 0x2c43d8: ldur            x1, [fp, #-8]
    // 0x2c43dc: StoreField: r0->field_7 = r1
    //     0x2c43dc: stur            x1, [x0, #7]
    // 0x2c43e0: ldur            x1, [fp, #-0x40]
    // 0x2c43e4: StoreField: r0->field_f = r1
    //     0x2c43e4: stur            x1, [x0, #0xf]
    // 0x2c43e8: ldur            d0, [fp, #-0x48]
    // 0x2c43ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c43ec: stur            d0, [x0, #0x17]
    // 0x2c43f0: ldur            x1, [fp, #-0x30]
    // 0x2c43f4: StoreField: r0->field_1f = r1
    //     0x2c43f4: stur            x1, [x0, #0x1f]
    // 0x2c43f8: ldur            x1, [fp, #-0x28]
    // 0x2c43fc: StoreField: r0->field_27 = r1
    //     0x2c43fc: stur            x1, [x0, #0x27]
    // 0x2c4400: ldur            x1, [fp, #-0x18]
    // 0x2c4404: StoreField: r0->field_2f = r1
    //     0x2c4404: stur            x1, [x0, #0x2f]
    // 0x2c4408: ldur            x1, [fp, #-0x38]
    // 0x2c440c: StoreField: r0->field_37 = r1
    //     0x2c440c: stur            x1, [x0, #0x37]
    // 0x2c4410: ldur            x1, [fp, #-0x20]
    // 0x2c4414: StoreField: r0->field_3f = r1
    //     0x2c4414: stur            x1, [x0, #0x3f]
    // 0x2c4418: LeaveFrame
    //     0x2c4418: mov             SP, fp
    //     0x2c441c: ldp             fp, lr, [SP], #0x10
    // 0x2c4420: ret
    //     0x2c4420: ret             
    // 0x2c4424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4428: b               #0x2c4168
    // 0x2c442c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c442c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c4430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4430: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _labelConstraintsFrom(/* No info */) {
    // ** addr: 0x2c4530, size: 0xf0
    // 0x2c4530: EnterFrame
    //     0x2c4530: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4534: mov             fp, SP
    // 0x2c4538: AllocStack(0x28)
    //     0x2c4538: sub             SP, SP, #0x28
    // 0x2c453c: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x2c453c: mov             x0, x1
    //     0x2c4540: stur            x1, [fp, #-8]
    //     0x2c4544: stur            x3, [fp, #-0x10]
    //     0x2c4548: stur            d1, [fp, #-0x20]
    // 0x2c454c: CheckStackOverflow
    //     0x2c454c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4550: cmp             SP, x16
    //     0x2c4554: b.ls            #0x2c4618
    // 0x2c4558: LoadField: d2 = r2->field_f
    //     0x2c4558: ldur            d2, [x2, #0xf]
    // 0x2c455c: fsub            d3, d2, d0
    // 0x2c4560: stur            d3, [fp, #-0x18]
    // 0x2c4564: LoadField: r1 = r0->field_c7
    //     0x2c4564: ldur            x1, [x0, #0xc7]
    // 0x2c4568: LoadField: r2 = r1->field_37
    //     0x2c4568: ldur            x2, [x1, #0x37]
    // 0x2c456c: mov             x1, x2
    // 0x2c4570: r0 = horizontal()
    //     0x2c4570: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2c4574: mov             v1.16b, v0.16b
    // 0x2c4578: ldur            d0, [fp, #-0x18]
    // 0x2c457c: fsub            d2, d0, d1
    // 0x2c4580: ldur            x0, [fp, #-8]
    // 0x2c4584: stur            d2, [fp, #-0x28]
    // 0x2c4588: LoadField: r1 = r0->field_c7
    //     0x2c4588: ldur            x1, [x0, #0xc7]
    // 0x2c458c: LoadField: r0 = r1->field_27
    //     0x2c458c: ldur            x0, [x1, #0x27]
    // 0x2c4590: mov             x1, x0
    // 0x2c4594: r0 = horizontal()
    //     0x2c4594: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2c4598: mov             v1.16b, v0.16b
    // 0x2c459c: ldur            d0, [fp, #-0x28]
    // 0x2c45a0: fsub            d2, d0, d1
    // 0x2c45a4: d0 = 0.000000
    //     0x2c45a4: eor             v0.16b, v0.16b, v0.16b
    // 0x2c45a8: fmax            v1.2d, v0.2d, v2.2d
    // 0x2c45ac: ldur            x0, [fp, #-0x10]
    // 0x2c45b0: LoadField: d0 = r0->field_f
    //     0x2c45b0: ldur            d0, [x0, #0xf]
    // 0x2c45b4: stur            d0, [fp, #-0x28]
    // 0x2c45b8: mov             x1, v1.d[0]
    // 0x2c45bc: and             x1, x1, #0x7fffffffffffffff
    // 0x2c45c0: r17 = 9218868437227405312
    //     0x2c45c0: orr             x17, xzr, #0x7ff0000000000000
    // 0x2c45c4: cmp             x1, x17
    // 0x2c45c8: b.eq            #0x2c45dc
    // 0x2c45cc: fcmp            d1, d1
    // 0x2c45d0: b.vs            #0x2c45dc
    // 0x2c45d4: mov             v2.16b, v1.16b
    // 0x2c45d8: b               #0x2c45e4
    // 0x2c45dc: LoadField: d1 = r0->field_7
    //     0x2c45dc: ldur            d1, [x0, #7]
    // 0x2c45e0: mov             v2.16b, v1.16b
    // 0x2c45e4: ldur            d1, [fp, #-0x20]
    // 0x2c45e8: stur            d2, [fp, #-0x18]
    // 0x2c45ec: r0 = BoxConstraints()
    //     0x2c45ec: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c45f0: StoreField: r0->field_7 = rZR
    //     0x2c45f0: stur            xzr, [x0, #7]
    // 0x2c45f4: ldur            d0, [fp, #-0x18]
    // 0x2c45f8: StoreField: r0->field_f = d0
    //     0x2c45f8: stur            d0, [x0, #0xf]
    // 0x2c45fc: ldur            d0, [fp, #-0x28]
    // 0x2c4600: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c4600: stur            d0, [x0, #0x17]
    // 0x2c4604: ldur            d0, [fp, #-0x20]
    // 0x2c4608: StoreField: r0->field_1f = d0
    //     0x2c4608: stur            d0, [x0, #0x1f]
    // 0x2c460c: LeaveFrame
    //     0x2c460c: mov             SP, fp
    //     0x2c4610: ldp             fp, lr, [SP], #0x10
    // 0x2c4614: ret
    //     0x2c4614: ret             
    // 0x2c4618: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c4618: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c461c: b               #0x2c4558
  }
  _ _layoutDeleteIcon(/* No info */) {
    // ** addr: 0x2c4620, size: 0x118
    // 0x2c4620: EnterFrame
    //     0x2c4620: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4624: mov             fp, SP
    // 0x2c4628: AllocStack(0x40)
    //     0x2c4628: sub             SP, SP, #0x40
    // 0x2c462c: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x2c462c: mov             x0, x2
    //     0x2c4630: stur            x1, [fp, #-8]
    //     0x2c4634: stur            x2, [fp, #-0x10]
    //     0x2c4638: stur            d0, [fp, #-0x20]
    // 0x2c463c: CheckStackOverflow
    //     0x2c463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4640: cmp             SP, x16
    //     0x2c4644: b.ls            #0x2c472c
    // 0x2c4648: r0 = BoxConstraints()
    //     0x2c4648: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c464c: ldur            d0, [fp, #-0x20]
    // 0x2c4650: stur            x0, [fp, #-0x18]
    // 0x2c4654: StoreField: r0->field_7 = d0
    //     0x2c4654: stur            d0, [x0, #7]
    // 0x2c4658: StoreField: r0->field_f = d0
    //     0x2c4658: stur            d0, [x0, #0xf]
    // 0x2c465c: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c465c: stur            d0, [x0, #0x17]
    // 0x2c4660: StoreField: r0->field_1f = d0
    //     0x2c4660: stur            d0, [x0, #0x1f]
    // 0x2c4664: ldur            x1, [fp, #-8]
    // 0x2c4668: r2 = Instance__ChipSlot
    //     0x2c4668: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x2c466c: ldr             x2, [x2, #0x348]
    // 0x2c4670: r0 = childForSlot()
    //     0x2c4670: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c4674: cmp             x0, NULL
    // 0x2c4678: b.eq            #0x2c4734
    // 0x2c467c: ldur            x16, [fp, #-0x10]
    // 0x2c4680: stp             x0, x16, [SP, #8]
    // 0x2c4684: ldur            x16, [fp, #-0x18]
    // 0x2c4688: str             x16, [SP]
    // 0x2c468c: ldur            x0, [fp, #-0x10]
    // 0x2c4690: ClosureCall
    //     0x2c4690: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c4694: ldur            x2, [x0, #0x37]
    //     0x2c4698: blr             x2
    // 0x2c469c: mov             x2, x0
    // 0x2c46a0: ldur            x0, [fp, #-8]
    // 0x2c46a4: stur            x2, [fp, #-0x10]
    // 0x2c46a8: LoadField: r1 = r0->field_b7
    //     0x2c46a8: ldur            x1, [x0, #0xb7]
    // 0x2c46ac: r0 = status()
    //     0x2c46ac: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x2c46b0: r16 = Instance_AnimationStatus
    //     0x2c46b0: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x2c46b4: cmp             x0, x16
    // 0x2c46b8: b.ne            #0x2c46dc
    // 0x2c46bc: ldur            d0, [fp, #-0x20]
    // 0x2c46c0: r0 = Size()
    //     0x2c46c0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c46c4: StoreField: r0->field_7 = rZR
    //     0x2c46c4: stur            xzr, [x0, #7]
    // 0x2c46c8: ldur            d0, [fp, #-0x20]
    // 0x2c46cc: StoreField: r0->field_f = d0
    //     0x2c46cc: stur            d0, [x0, #0xf]
    // 0x2c46d0: LeaveFrame
    //     0x2c46d0: mov             SP, fp
    //     0x2c46d4: ldp             fp, lr, [SP], #0x10
    // 0x2c46d8: ret
    //     0x2c46d8: ret             
    // 0x2c46dc: ldur            x0, [fp, #-8]
    // 0x2c46e0: ldur            x2, [fp, #-0x10]
    // 0x2c46e4: LoadField: r1 = r0->field_b7
    //     0x2c46e4: ldur            x1, [x0, #0xb7]
    // 0x2c46e8: r0 = value()
    //     0x2c46e8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2c46ec: mov             x1, x0
    // 0x2c46f0: ldur            x0, [fp, #-0x10]
    // 0x2c46f4: LoadField: d0 = r0->field_7
    //     0x2c46f4: ldur            d0, [x0, #7]
    // 0x2c46f8: LoadField: d1 = r1->field_7
    //     0x2c46f8: ldur            d1, [x1, #7]
    // 0x2c46fc: fmul            d2, d1, d0
    // 0x2c4700: stur            d2, [fp, #-0x28]
    // 0x2c4704: LoadField: d0 = r0->field_f
    //     0x2c4704: ldur            d0, [x0, #0xf]
    // 0x2c4708: stur            d0, [fp, #-0x20]
    // 0x2c470c: r0 = Size()
    //     0x2c470c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c4710: ldur            d0, [fp, #-0x28]
    // 0x2c4714: StoreField: r0->field_7 = d0
    //     0x2c4714: stur            d0, [x0, #7]
    // 0x2c4718: ldur            d0, [fp, #-0x20]
    // 0x2c471c: StoreField: r0->field_f = d0
    //     0x2c471c: stur            d0, [x0, #0xf]
    // 0x2c4720: LeaveFrame
    //     0x2c4720: mov             SP, fp
    //     0x2c4724: ldp             fp, lr, [SP], #0x10
    // 0x2c4728: ret
    //     0x2c4728: ret             
    // 0x2c472c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c472c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c4730: b               #0x2c4648
    // 0x2c4734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ deleteIconShowing(/* No info */) {
    // ** addr: 0x2c4738, size: 0x4c
    // 0x2c4738: EnterFrame
    //     0x2c4738: stp             fp, lr, [SP, #-0x10]!
    //     0x2c473c: mov             fp, SP
    // 0x2c4740: CheckStackOverflow
    //     0x2c4740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4744: cmp             SP, x16
    //     0x2c4748: b.ls            #0x2c477c
    // 0x2c474c: LoadField: r0 = r1->field_b7
    //     0x2c474c: ldur            x0, [x1, #0xb7]
    // 0x2c4750: mov             x1, x0
    // 0x2c4754: r0 = status()
    //     0x2c4754: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x2c4758: r16 = Instance_AnimationStatus
    //     0x2c4758: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x2c475c: cmp             x0, x16
    // 0x2c4760: r16 = true
    //     0x2c4760: add             x16, NULL, #0x20  ; true
    // 0x2c4764: r17 = false
    //     0x2c4764: add             x17, NULL, #0x30  ; false
    // 0x2c4768: csel            x1, x16, x17, ne
    // 0x2c476c: mov             x0, x1
    // 0x2c4770: LeaveFrame
    //     0x2c4770: mov             SP, fp
    //     0x2c4774: ldp             fp, lr, [SP], #0x10
    // 0x2c4778: ret
    //     0x2c4778: ret             
    // 0x2c477c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c477c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4780: b               #0x2c474c
  }
  RenderBox deleteIcon(_RenderChip) {
    // ** addr: 0x2c4784, size: 0x40
    // 0x2c4784: EnterFrame
    //     0x2c4784: stp             fp, lr, [SP, #-0x10]!
    //     0x2c4788: mov             fp, SP
    // 0x2c478c: CheckStackOverflow
    //     0x2c478c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c4790: cmp             SP, x16
    //     0x2c4794: b.ls            #0x2c47b8
    // 0x2c4798: r2 = Instance__ChipSlot
    //     0x2c4798: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x2c479c: ldr             x2, [x2, #0x348]
    // 0x2c47a0: r0 = childForSlot()
    //     0x2c47a0: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c47a4: cmp             x0, NULL
    // 0x2c47a8: b.eq            #0x2c47c0
    // 0x2c47ac: LeaveFrame
    //     0x2c47ac: mov             SP, fp
    //     0x2c47b0: ldp             fp, lr, [SP], #0x10
    // 0x2c47b4: ret
    //     0x2c47b4: ret             
    // 0x2c47b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c47b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c47bc: b               #0x2c4798
    // 0x2c47c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c47c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _layoutAvatar(/* No info */) {
    // ** addr: 0x2c47c4, size: 0x108
    // 0x2c47c4: EnterFrame
    //     0x2c47c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c47c8: mov             fp, SP
    // 0x2c47cc: AllocStack(0x40)
    //     0x2c47cc: sub             SP, SP, #0x40
    // 0x2c47d0: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x2c47d0: mov             x0, x2
    //     0x2c47d4: stur            x1, [fp, #-8]
    //     0x2c47d8: stur            x2, [fp, #-0x10]
    //     0x2c47dc: stur            d0, [fp, #-0x20]
    // 0x2c47e0: CheckStackOverflow
    //     0x2c47e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c47e4: cmp             SP, x16
    //     0x2c47e8: b.ls            #0x2c48c0
    // 0x2c47ec: r0 = BoxConstraints()
    //     0x2c47ec: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c47f0: ldur            d0, [fp, #-0x20]
    // 0x2c47f4: stur            x0, [fp, #-0x18]
    // 0x2c47f8: StoreField: r0->field_7 = d0
    //     0x2c47f8: stur            d0, [x0, #7]
    // 0x2c47fc: StoreField: r0->field_f = d0
    //     0x2c47fc: stur            d0, [x0, #0xf]
    // 0x2c4800: ArrayStore: r0[0] = d0  ; List_8
    //     0x2c4800: stur            d0, [x0, #0x17]
    // 0x2c4804: StoreField: r0->field_1f = d0
    //     0x2c4804: stur            d0, [x0, #0x1f]
    // 0x2c4808: ldur            x1, [fp, #-8]
    // 0x2c480c: r2 = Instance__ChipSlot
    //     0x2c480c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x2c4810: ldr             x2, [x2, #0x338]
    // 0x2c4814: r0 = childForSlot()
    //     0x2c4814: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c4818: cmp             x0, NULL
    // 0x2c481c: b.eq            #0x2c48c8
    // 0x2c4820: ldur            x16, [fp, #-0x10]
    // 0x2c4824: stp             x0, x16, [SP, #8]
    // 0x2c4828: ldur            x16, [fp, #-0x18]
    // 0x2c482c: str             x16, [SP]
    // 0x2c4830: ldur            x0, [fp, #-0x10]
    // 0x2c4834: ClosureCall
    //     0x2c4834: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c4838: ldur            x2, [x0, #0x37]
    //     0x2c483c: blr             x2
    // 0x2c4840: mov             x2, x0
    // 0x2c4844: ldur            x0, [fp, #-8]
    // 0x2c4848: stur            x2, [fp, #-0x10]
    // 0x2c484c: LoadField: r1 = r0->field_c7
    //     0x2c484c: ldur            x1, [x0, #0xc7]
    // 0x2c4850: LoadField: r3 = r1->field_47
    //     0x2c4850: ldur            x3, [x1, #0x47]
    // 0x2c4854: tbz             w3, #4, #0x2c4878
    // 0x2c4858: ldur            d0, [fp, #-0x20]
    // 0x2c485c: r0 = Size()
    //     0x2c485c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c4860: StoreField: r0->field_7 = rZR
    //     0x2c4860: stur            xzr, [x0, #7]
    // 0x2c4864: ldur            d0, [fp, #-0x20]
    // 0x2c4868: StoreField: r0->field_f = d0
    //     0x2c4868: stur            d0, [x0, #0xf]
    // 0x2c486c: LeaveFrame
    //     0x2c486c: mov             SP, fp
    //     0x2c4870: ldp             fp, lr, [SP], #0x10
    // 0x2c4874: ret
    //     0x2c4874: ret             
    // 0x2c4878: ldur            d0, [fp, #-0x20]
    // 0x2c487c: LoadField: r1 = r0->field_af
    //     0x2c487c: ldur            x1, [x0, #0xaf]
    // 0x2c4880: r0 = value()
    //     0x2c4880: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2c4884: LoadField: d0 = r0->field_7
    //     0x2c4884: ldur            d0, [x0, #7]
    // 0x2c4888: ldur            d1, [fp, #-0x20]
    // 0x2c488c: fmul            d2, d1, d0
    // 0x2c4890: ldur            x0, [fp, #-0x10]
    // 0x2c4894: stur            d2, [fp, #-0x28]
    // 0x2c4898: LoadField: d0 = r0->field_f
    //     0x2c4898: ldur            d0, [x0, #0xf]
    // 0x2c489c: stur            d0, [fp, #-0x20]
    // 0x2c48a0: r0 = Size()
    //     0x2c48a0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c48a4: ldur            d0, [fp, #-0x28]
    // 0x2c48a8: StoreField: r0->field_7 = d0
    //     0x2c48a8: stur            d0, [x0, #7]
    // 0x2c48ac: ldur            d0, [fp, #-0x20]
    // 0x2c48b0: StoreField: r0->field_f = d0
    //     0x2c48b0: stur            d0, [x0, #0xf]
    // 0x2c48b4: LeaveFrame
    //     0x2c48b4: mov             SP, fp
    //     0x2c48b8: ldp             fp, lr, [SP], #0x10
    // 0x2c48bc: ret
    //     0x2c48bc: ret             
    // 0x2c48c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c48c0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c48c4: b               #0x2c47ec
    // 0x2c48c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c48c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  RenderBox avatar(_RenderChip) {
    // ** addr: 0x2c48cc, size: 0x40
    // 0x2c48cc: EnterFrame
    //     0x2c48cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c48d0: mov             fp, SP
    // 0x2c48d4: CheckStackOverflow
    //     0x2c48d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c48d8: cmp             SP, x16
    //     0x2c48dc: b.ls            #0x2c4900
    // 0x2c48e0: r2 = Instance__ChipSlot
    //     0x2c48e0: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x2c48e4: ldr             x2, [x2, #0x338]
    // 0x2c48e8: r0 = childForSlot()
    //     0x2c48e8: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c48ec: cmp             x0, NULL
    // 0x2c48f0: b.eq            #0x2c4908
    // 0x2c48f4: LeaveFrame
    //     0x2c48f4: mov             SP, fp
    //     0x2c48f8: ldp             fp, lr, [SP], #0x10
    // 0x2c48fc: ret
    //     0x2c48fc: ret             
    // 0x2c4900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c4900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c4904: b               #0x2c48e0
    // 0x2c4908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c4908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d429c, size: 0x24
    // 0x2d429c: EnterFrame
    //     0x2d429c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d42a0: mov             fp, SP
    // 0x2d42a4: ldr             x2, [fp, #0x10]
    // 0x2d42a8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d42a8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2350] AnonymousClosure: (0x2d42c0), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0x2d42ac: ldr             x1, [x1, #0x350]
    // 0x2d42b0: r0 = AllocateClosure()
    //     0x2d42b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d42b4: LeaveFrame
    //     0x2d42b4: mov             SP, fp
    //     0x2d42b8: ldp             fp, lr, [SP], #0x10
    // 0x2d42bc: ret
    //     0x2d42bc: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8a08, size: 0x24
    // 0x2d8a08: EnterFrame
    //     0x2d8a08: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8a0c: mov             fp, SP
    // 0x2d8a10: ldr             x2, [fp, #0x10]
    // 0x2d8a14: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8a14: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2360] AnonymousClosure: (0x2d8a2c), in [package:flutter/src/material/chip.dart] _RenderChip::computeMaxIntrinsicWidth (0x2d8aa0)
    //     0x2d8a18: ldr             x1, [x1, #0x360]
    // 0x2d8a1c: r0 = AllocateClosure()
    //     0x2d8a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8a20: LeaveFrame
    //     0x2d8a20: mov             SP, fp
    //     0x2d8a24: ldp             fp, lr, [SP], #0x10
    // 0x2d8a28: ret
    //     0x2d8a28: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d8a2c, size: 0x74
    // 0x2d8a2c: EnterFrame
    //     0x2d8a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8a30: mov             fp, SP
    // 0x2d8a34: ldr             x0, [fp, #0x18]
    // 0x2d8a38: LoadField: r1 = r0->field_27
    //     0x2d8a38: ldur            x1, [x0, #0x27]
    // 0x2d8a3c: CheckStackOverflow
    //     0x2d8a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8a40: cmp             SP, x16
    //     0x2d8a44: b.ls            #0x2d8a88
    // 0x2d8a48: ldr             x2, [fp, #0x10]
    // 0x2d8a4c: r0 = computeMaxIntrinsicWidth()
    //     0x2d8a4c: bl              #0x2d8aa0  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMaxIntrinsicWidth
    // 0x2d8a50: r0 = inline_Allocate_Double()
    //     0x2d8a50: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8a54: add             x0, x0, #0x10
    //     0x2d8a58: cmp             x1, x0
    //     0x2d8a5c: b.ls            #0x2d8a90
    //     0x2d8a60: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d8a64: sub             x0, x0, #0xf
    //     0x2d8a68: movz            x1, #0xe15c
    //     0x2d8a6c: movk            x1, #0x3, lsl #16
    //     0x2d8a70: stur            x1, [x0, #-1]
    // 0x2d8a74: dmb             ish
    // 0x2d8a78: StoreField: r0->field_7 = d0
    //     0x2d8a78: stur            d0, [x0, #7]
    // 0x2d8a7c: LeaveFrame
    //     0x2d8a7c: mov             SP, fp
    //     0x2d8a80: ldp             fp, lr, [SP], #0x10
    // 0x2d8a84: ret
    //     0x2d8a84: ret             
    // 0x2d8a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8a8c: b               #0x2d8a48
    // 0x2d8a90: SaveReg d0
    //     0x2d8a90: str             q0, [SP, #-0x10]!
    // 0x2d8a94: r0 = AllocateDouble()
    //     0x2d8a94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8a98: RestoreReg d0
    //     0x2d8a98: ldr             q0, [SP], #0x10
    // 0x2d8a9c: b               #0x2d8a78
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d8aa0, size: 0xf8
    // 0x2d8aa0: EnterFrame
    //     0x2d8aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8aa4: mov             fp, SP
    // 0x2d8aa8: AllocStack(0x28)
    //     0x2d8aa8: sub             SP, SP, #0x28
    // 0x2d8aac: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d8aac: mov             x0, x1
    //     0x2d8ab0: stur            x1, [fp, #-8]
    //     0x2d8ab4: stur            x2, [fp, #-0x10]
    // 0x2d8ab8: CheckStackOverflow
    //     0x2d8ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8abc: cmp             SP, x16
    //     0x2d8ac0: b.ls            #0x2d8b8c
    // 0x2d8ac4: LoadField: r1 = r0->field_c7
    //     0x2d8ac4: ldur            x1, [x0, #0xc7]
    // 0x2d8ac8: LoadField: r3 = r1->field_27
    //     0x2d8ac8: ldur            x3, [x1, #0x27]
    // 0x2d8acc: mov             x1, x3
    // 0x2d8ad0: r0 = horizontal()
    //     0x2d8ad0: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2d8ad4: ldur            x0, [fp, #-8]
    // 0x2d8ad8: stur            d0, [fp, #-0x18]
    // 0x2d8adc: LoadField: r1 = r0->field_c7
    //     0x2d8adc: ldur            x1, [x0, #0xc7]
    // 0x2d8ae0: LoadField: r2 = r1->field_37
    //     0x2d8ae0: ldur            x2, [x1, #0x37]
    // 0x2d8ae4: mov             x1, x2
    // 0x2d8ae8: r0 = horizontal()
    //     0x2d8ae8: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2d8aec: mov             v1.16b, v0.16b
    // 0x2d8af0: ldur            d0, [fp, #-0x18]
    // 0x2d8af4: fadd            d2, d0, d1
    // 0x2d8af8: ldur            x1, [fp, #-8]
    // 0x2d8afc: stur            d2, [fp, #-0x20]
    // 0x2d8b00: r0 = avatar()
    //     0x2d8b00: bl              #0x2c48cc  ; [package:flutter/src/material/chip.dart] _RenderChip::avatar
    // 0x2d8b04: mov             x1, x0
    // 0x2d8b08: ldur            x0, [fp, #-0x10]
    // 0x2d8b0c: LoadField: d1 = r0->field_7
    //     0x2d8b0c: ldur            d1, [x0, #7]
    // 0x2d8b10: mov             v0.16b, v1.16b
    // 0x2d8b14: stur            d1, [fp, #-0x18]
    // 0x2d8b18: r0 = getMaxIntrinsicWidth()
    //     0x2d8b18: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d8b1c: mov             v1.16b, v0.16b
    // 0x2d8b20: ldur            d0, [fp, #-0x20]
    // 0x2d8b24: fadd            d2, d0, d1
    // 0x2d8b28: ldur            x1, [fp, #-8]
    // 0x2d8b2c: stur            d2, [fp, #-0x28]
    // 0x2d8b30: r2 = Instance__ChipSlot
    //     0x2d8b30: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2d8b34: ldr             x2, [x2, #0x340]
    // 0x2d8b38: r0 = childForSlot()
    //     0x2d8b38: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d8b3c: cmp             x0, NULL
    // 0x2d8b40: b.eq            #0x2d8b94
    // 0x2d8b44: mov             x1, x0
    // 0x2d8b48: ldur            d0, [fp, #-0x18]
    // 0x2d8b4c: r0 = getMaxIntrinsicWidth()
    //     0x2d8b4c: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d8b50: mov             v1.16b, v0.16b
    // 0x2d8b54: ldur            d0, [fp, #-0x28]
    // 0x2d8b58: fadd            d2, d0, d1
    // 0x2d8b5c: ldur            x1, [fp, #-8]
    // 0x2d8b60: stur            d2, [fp, #-0x20]
    // 0x2d8b64: r0 = deleteIcon()
    //     0x2d8b64: bl              #0x2c4784  ; [package:flutter/src/material/chip.dart] _RenderChip::deleteIcon
    // 0x2d8b68: mov             x1, x0
    // 0x2d8b6c: ldur            d0, [fp, #-0x18]
    // 0x2d8b70: r0 = getMaxIntrinsicWidth()
    //     0x2d8b70: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d8b74: ldur            d1, [fp, #-0x20]
    // 0x2d8b78: fadd            d2, d1, d0
    // 0x2d8b7c: mov             v0.16b, v2.16b
    // 0x2d8b80: LeaveFrame
    //     0x2d8b80: mov             SP, fp
    //     0x2d8b84: ldp             fp, lr, [SP], #0x10
    // 0x2d8b88: ret
    //     0x2d8b88: ret             
    // 0x2d8b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8b90: b               #0x2d8ac4
    // 0x2d8b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d8b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc4c4, size: 0x3c
    // 0x2dc4c4: EnterFrame
    //     0x2dc4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc4c8: mov             fp, SP
    // 0x2dc4cc: CheckStackOverflow
    //     0x2dc4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc4d0: cmp             SP, x16
    //     0x2dc4d4: b.ls            #0x2dc4f8
    // 0x2dc4d8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dc4d8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dc4dc: ldr             x3, [x3, #0x188]
    // 0x2dc4e0: r0 = _computeSizes()
    //     0x2dc4e0: bl              #0x2c4138  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0x2dc4e4: LoadField: r1 = r0->field_7
    //     0x2dc4e4: ldur            x1, [x0, #7]
    // 0x2dc4e8: mov             x0, x1
    // 0x2dc4ec: LeaveFrame
    //     0x2dc4ec: mov             SP, fp
    //     0x2dc4f0: ldp             fp, lr, [SP], #0x10
    // 0x2dc4f4: ret
    //     0x2dc4f4: ret             
    // 0x2dc4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc4fc: b               #0x2dc4d8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2dfd9c, size: 0x24
    // 0x2dfd9c: EnterFrame
    //     0x2dfd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfda0: mov             fp, SP
    // 0x2dfda4: ldr             x2, [fp, #0x10]
    // 0x2dfda8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2dfda8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2358] AnonymousClosure: (0x2dfdc0), in [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicHeight (0x2dfe34)
    //     0x2dfdac: ldr             x1, [x1, #0x358]
    // 0x2dfdb0: r0 = AllocateClosure()
    //     0x2dfdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dfdb4: LeaveFrame
    //     0x2dfdb4: mov             SP, fp
    //     0x2dfdb8: ldp             fp, lr, [SP], #0x10
    // 0x2dfdbc: ret
    //     0x2dfdbc: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2dfdc0, size: 0x74
    // 0x2dfdc0: EnterFrame
    //     0x2dfdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfdc4: mov             fp, SP
    // 0x2dfdc8: ldr             x0, [fp, #0x18]
    // 0x2dfdcc: LoadField: r1 = r0->field_27
    //     0x2dfdcc: ldur            x1, [x0, #0x27]
    // 0x2dfdd0: CheckStackOverflow
    //     0x2dfdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfdd4: cmp             SP, x16
    //     0x2dfdd8: b.ls            #0x2dfe1c
    // 0x2dfddc: ldr             x2, [fp, #0x10]
    // 0x2dfde0: r0 = computeMinIntrinsicHeight()
    //     0x2dfde0: bl              #0x2dfe34  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicHeight
    // 0x2dfde4: r0 = inline_Allocate_Double()
    //     0x2dfde4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dfde8: add             x0, x0, #0x10
    //     0x2dfdec: cmp             x1, x0
    //     0x2dfdf0: b.ls            #0x2dfe24
    //     0x2dfdf4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dfdf8: sub             x0, x0, #0xf
    //     0x2dfdfc: movz            x1, #0xe15c
    //     0x2dfe00: movk            x1, #0x3, lsl #16
    //     0x2dfe04: stur            x1, [x0, #-1]
    // 0x2dfe08: dmb             ish
    // 0x2dfe0c: StoreField: r0->field_7 = d0
    //     0x2dfe0c: stur            d0, [x0, #7]
    // 0x2dfe10: LeaveFrame
    //     0x2dfe10: mov             SP, fp
    //     0x2dfe14: ldp             fp, lr, [SP], #0x10
    // 0x2dfe18: ret
    //     0x2dfe18: ret             
    // 0x2dfe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfe20: b               #0x2dfddc
    // 0x2dfe24: SaveReg d0
    //     0x2dfe24: str             q0, [SP, #-0x10]!
    // 0x2dfe28: r0 = AllocateDouble()
    //     0x2dfe28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dfe2c: RestoreReg d0
    //     0x2dfe2c: ldr             q0, [SP], #0x10
    // 0x2dfe30: b               #0x2dfe0c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2dfe34, size: 0x9c
    // 0x2dfe34: EnterFrame
    //     0x2dfe34: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfe38: mov             fp, SP
    // 0x2dfe3c: AllocStack(0x20)
    //     0x2dfe3c: sub             SP, SP, #0x20
    // 0x2dfe40: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2dfe40: mov             x0, x1
    //     0x2dfe44: stur            x1, [fp, #-8]
    //     0x2dfe48: stur            x2, [fp, #-0x10]
    // 0x2dfe4c: CheckStackOverflow
    //     0x2dfe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dfe50: cmp             SP, x16
    //     0x2dfe54: b.ls            #0x2dfec8
    // 0x2dfe58: LoadField: r1 = r0->field_c7
    //     0x2dfe58: ldur            x1, [x0, #0xc7]
    // 0x2dfe5c: LoadField: r3 = r1->field_27
    //     0x2dfe5c: ldur            x3, [x1, #0x27]
    // 0x2dfe60: mov             x1, x3
    // 0x2dfe64: r0 = vertical()
    //     0x2dfe64: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2dfe68: ldur            x0, [fp, #-8]
    // 0x2dfe6c: stur            d0, [fp, #-0x18]
    // 0x2dfe70: LoadField: r1 = r0->field_c7
    //     0x2dfe70: ldur            x1, [x0, #0xc7]
    // 0x2dfe74: LoadField: r2 = r1->field_37
    //     0x2dfe74: ldur            x2, [x1, #0x37]
    // 0x2dfe78: mov             x1, x2
    // 0x2dfe7c: r0 = vertical()
    //     0x2dfe7c: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x2dfe80: mov             v1.16b, v0.16b
    // 0x2dfe84: ldur            d0, [fp, #-0x18]
    // 0x2dfe88: fadd            d2, d0, d1
    // 0x2dfe8c: ldur            x1, [fp, #-8]
    // 0x2dfe90: stur            d2, [fp, #-0x20]
    // 0x2dfe94: r0 = label()
    //     0x2dfe94: bl              #0x2bca64  ; [package:flutter/src/material/chip.dart] _RenderChip::label
    // 0x2dfe98: mov             x1, x0
    // 0x2dfe9c: ldur            x0, [fp, #-0x10]
    // 0x2dfea0: LoadField: d0 = r0->field_7
    //     0x2dfea0: ldur            d0, [x0, #7]
    // 0x2dfea4: r0 = getMinIntrinsicHeight()
    //     0x2dfea4: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2dfea8: ldur            d1, [fp, #-0x20]
    // 0x2dfeac: fadd            d2, d1, d0
    // 0x2dfeb0: d1 = 32.000000
    //     0x2dfeb0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x2dfeb4: ldr             d1, [x17, #0xe20]
    // 0x2dfeb8: fmax            v0.2d, v1.2d, v2.2d
    // 0x2dfebc: LeaveFrame
    //     0x2dfebc: mov             SP, fp
    //     0x2dfec0: ldp             fp, lr, [SP], #0x10
    // 0x2dfec4: ret
    //     0x2dfec4: ret             
    // 0x2dfec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dfec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dfecc: b               #0x2dfe58
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2dfc, size: 0x24
    // 0x2e2dfc: EnterFrame
    //     0x2e2dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2e00: mov             fp, SP
    // 0x2e2e04: ldr             x2, [fp, #0x10]
    // 0x2e2e08: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2e08: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2368] AnonymousClosure: (0x2e2e20), in [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicWidth (0x2e2e94)
    //     0x2e2e0c: ldr             x1, [x1, #0x368]
    // 0x2e2e10: r0 = AllocateClosure()
    //     0x2e2e10: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2e14: LeaveFrame
    //     0x2e2e14: mov             SP, fp
    //     0x2e2e18: ldp             fp, lr, [SP], #0x10
    // 0x2e2e1c: ret
    //     0x2e2e1c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2e20, size: 0x74
    // 0x2e2e20: EnterFrame
    //     0x2e2e20: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2e24: mov             fp, SP
    // 0x2e2e28: ldr             x0, [fp, #0x18]
    // 0x2e2e2c: LoadField: r1 = r0->field_27
    //     0x2e2e2c: ldur            x1, [x0, #0x27]
    // 0x2e2e30: CheckStackOverflow
    //     0x2e2e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2e34: cmp             SP, x16
    //     0x2e2e38: b.ls            #0x2e2e7c
    // 0x2e2e3c: ldr             x2, [fp, #0x10]
    // 0x2e2e40: r0 = computeMinIntrinsicWidth()
    //     0x2e2e40: bl              #0x2e2e94  ; [package:flutter/src/material/chip.dart] _RenderChip::computeMinIntrinsicWidth
    // 0x2e2e44: r0 = inline_Allocate_Double()
    //     0x2e2e44: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e2e48: add             x0, x0, #0x10
    //     0x2e2e4c: cmp             x1, x0
    //     0x2e2e50: b.ls            #0x2e2e84
    //     0x2e2e54: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e2e58: sub             x0, x0, #0xf
    //     0x2e2e5c: movz            x1, #0xe15c
    //     0x2e2e60: movk            x1, #0x3, lsl #16
    //     0x2e2e64: stur            x1, [x0, #-1]
    // 0x2e2e68: dmb             ish
    // 0x2e2e6c: StoreField: r0->field_7 = d0
    //     0x2e2e6c: stur            d0, [x0, #7]
    // 0x2e2e70: LeaveFrame
    //     0x2e2e70: mov             SP, fp
    //     0x2e2e74: ldp             fp, lr, [SP], #0x10
    // 0x2e2e78: ret
    //     0x2e2e78: ret             
    // 0x2e2e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2e80: b               #0x2e2e3c
    // 0x2e2e84: SaveReg d0
    //     0x2e2e84: str             q0, [SP, #-0x10]!
    // 0x2e2e88: r0 = AllocateDouble()
    //     0x2e2e88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e2e8c: RestoreReg d0
    //     0x2e2e8c: ldr             q0, [SP], #0x10
    // 0x2e2e90: b               #0x2e2e6c
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e2e94, size: 0x120
    // 0x2e2e94: EnterFrame
    //     0x2e2e94: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2e98: mov             fp, SP
    // 0x2e2e9c: AllocStack(0x28)
    //     0x2e2e9c: sub             SP, SP, #0x28
    // 0x2e2ea0: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e2ea0: mov             x0, x1
    //     0x2e2ea4: stur            x1, [fp, #-8]
    //     0x2e2ea8: stur            x2, [fp, #-0x10]
    // 0x2e2eac: CheckStackOverflow
    //     0x2e2eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2eb0: cmp             SP, x16
    //     0x2e2eb4: b.ls            #0x2e2fa0
    // 0x2e2eb8: LoadField: r1 = r0->field_c7
    //     0x2e2eb8: ldur            x1, [x0, #0xc7]
    // 0x2e2ebc: LoadField: r3 = r1->field_27
    //     0x2e2ebc: ldur            x3, [x1, #0x27]
    // 0x2e2ec0: mov             x1, x3
    // 0x2e2ec4: r0 = horizontal()
    //     0x2e2ec4: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2e2ec8: ldur            x0, [fp, #-8]
    // 0x2e2ecc: stur            d0, [fp, #-0x18]
    // 0x2e2ed0: LoadField: r1 = r0->field_c7
    //     0x2e2ed0: ldur            x1, [x0, #0xc7]
    // 0x2e2ed4: LoadField: r2 = r1->field_37
    //     0x2e2ed4: ldur            x2, [x1, #0x37]
    // 0x2e2ed8: mov             x1, x2
    // 0x2e2edc: r0 = horizontal()
    //     0x2e2edc: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x2e2ee0: mov             v1.16b, v0.16b
    // 0x2e2ee4: ldur            d0, [fp, #-0x18]
    // 0x2e2ee8: fadd            d2, d0, d1
    // 0x2e2eec: ldur            x1, [fp, #-8]
    // 0x2e2ef0: stur            d2, [fp, #-0x20]
    // 0x2e2ef4: r2 = Instance__ChipSlot
    //     0x2e2ef4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x2e2ef8: ldr             x2, [x2, #0x338]
    // 0x2e2efc: r0 = childForSlot()
    //     0x2e2efc: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e2f00: cmp             x0, NULL
    // 0x2e2f04: b.eq            #0x2e2fa8
    // 0x2e2f08: ldur            x1, [fp, #-0x10]
    // 0x2e2f0c: LoadField: d1 = r1->field_7
    //     0x2e2f0c: ldur            d1, [x1, #7]
    // 0x2e2f10: mov             x1, x0
    // 0x2e2f14: mov             v0.16b, v1.16b
    // 0x2e2f18: stur            d1, [fp, #-0x18]
    // 0x2e2f1c: r0 = getMinIntrinsicWidth()
    //     0x2e2f1c: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e2f20: mov             v1.16b, v0.16b
    // 0x2e2f24: ldur            d0, [fp, #-0x20]
    // 0x2e2f28: fadd            d2, d0, d1
    // 0x2e2f2c: ldur            x1, [fp, #-8]
    // 0x2e2f30: stur            d2, [fp, #-0x28]
    // 0x2e2f34: r2 = Instance__ChipSlot
    //     0x2e2f34: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2e2f38: ldr             x2, [x2, #0x340]
    // 0x2e2f3c: r0 = childForSlot()
    //     0x2e2f3c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e2f40: cmp             x0, NULL
    // 0x2e2f44: b.eq            #0x2e2fac
    // 0x2e2f48: mov             x1, x0
    // 0x2e2f4c: ldur            d0, [fp, #-0x18]
    // 0x2e2f50: r0 = getMinIntrinsicWidth()
    //     0x2e2f50: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e2f54: mov             v1.16b, v0.16b
    // 0x2e2f58: ldur            d0, [fp, #-0x28]
    // 0x2e2f5c: fadd            d2, d0, d1
    // 0x2e2f60: ldur            x1, [fp, #-8]
    // 0x2e2f64: stur            d2, [fp, #-0x20]
    // 0x2e2f68: r2 = Instance__ChipSlot
    //     0x2e2f68: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x2e2f6c: ldr             x2, [x2, #0x348]
    // 0x2e2f70: r0 = childForSlot()
    //     0x2e2f70: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e2f74: cmp             x0, NULL
    // 0x2e2f78: b.eq            #0x2e2fb0
    // 0x2e2f7c: mov             x1, x0
    // 0x2e2f80: ldur            d0, [fp, #-0x18]
    // 0x2e2f84: r0 = getMinIntrinsicWidth()
    //     0x2e2f84: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e2f88: ldur            d1, [fp, #-0x20]
    // 0x2e2f8c: fadd            d2, d1, d0
    // 0x2e2f90: mov             v0.16b, v2.16b
    // 0x2e2f94: LeaveFrame
    //     0x2e2f94: mov             SP, fp
    //     0x2e2f98: ldp             fp, lr, [SP], #0x10
    // 0x2e2f9c: ret
    //     0x2e2f9c: ret             
    // 0x2e2fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e2fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2fa4: b               #0x2e2eb8
    // 0x2e2fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e2fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e2fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e2fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e2fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e2fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x2e56a4, size: 0x194
    // 0x2e56a4: EnterFrame
    //     0x2e56a4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e56a8: mov             fp, SP
    // 0x2e56ac: AllocStack(0x30)
    //     0x2e56ac: sub             SP, SP, #0x30
    // 0x2e56b0: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2e56b0: mov             x0, x2
    //     0x2e56b4: stur            x2, [fp, #-0x10]
    //     0x2e56b8: mov             x2, x3
    //     0x2e56bc: stur            x3, [fp, #-0x18]
    //     0x2e56c0: mov             x3, x1
    //     0x2e56c4: stur            x1, [fp, #-8]
    // 0x2e56c8: CheckStackOverflow
    //     0x2e56c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e56cc: cmp             SP, x16
    //     0x2e56d0: b.ls            #0x2e5824
    // 0x2e56d4: mov             x1, x3
    // 0x2e56d8: r0 = size()
    //     0x2e56d8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e56dc: mov             x1, x0
    // 0x2e56e0: ldur            x2, [fp, #-0x18]
    // 0x2e56e4: r0 = contains()
    //     0x2e56e4: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e56e8: tbz             w0, #4, #0x2e56fc
    // 0x2e56ec: r0 = false
    //     0x2e56ec: add             x0, NULL, #0x30  ; false
    // 0x2e56f0: LeaveFrame
    //     0x2e56f0: mov             SP, fp
    //     0x2e56f4: ldp             fp, lr, [SP], #0x10
    // 0x2e56f8: ret
    //     0x2e56f8: ret             
    // 0x2e56fc: ldur            x0, [fp, #-8]
    // 0x2e5700: LoadField: r1 = r0->field_c7
    //     0x2e5700: ldur            x1, [x0, #0xc7]
    // 0x2e5704: LoadField: r5 = r1->field_27
    //     0x2e5704: ldur            x5, [x1, #0x27]
    // 0x2e5708: stur            x5, [fp, #-0x28]
    // 0x2e570c: LoadField: r3 = r1->field_37
    //     0x2e570c: ldur            x3, [x1, #0x37]
    // 0x2e5710: mov             x1, x0
    // 0x2e5714: stur            x3, [fp, #-0x20]
    // 0x2e5718: r0 = size()
    //     0x2e5718: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e571c: ldur            x1, [fp, #-8]
    // 0x2e5720: r2 = Instance__ChipSlot
    //     0x2e5720: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x2e5724: ldr             x2, [x2, #0x348]
    // 0x2e5728: stur            x0, [fp, #-0x30]
    // 0x2e572c: r0 = childForSlot()
    //     0x2e572c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e5730: cmp             x0, NULL
    // 0x2e5734: b.eq            #0x2e582c
    // 0x2e5738: mov             x1, x0
    // 0x2e573c: r0 = size()
    //     0x2e573c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e5740: mov             x1, x0
    // 0x2e5744: ldur            x0, [fp, #-8]
    // 0x2e5748: LoadField: r7 = r0->field_cf
    //     0x2e5748: ldur            x7, [x0, #0xcf]
    // 0x2e574c: mov             x2, x1
    // 0x2e5750: ldur            x1, [fp, #-0x30]
    // 0x2e5754: ldur            x3, [fp, #-0x20]
    // 0x2e5758: ldur            x5, [fp, #-0x28]
    // 0x2e575c: ldur            x6, [fp, #-0x18]
    // 0x2e5760: r0 = _hitIsOnDeleteIcon()
    //     0x2e5760: bl              #0x2e5838  ; [package:flutter/src/material/chip.dart] ::_hitIsOnDeleteIcon
    // 0x2e5764: tbnz            w0, #4, #0x2e5788
    // 0x2e5768: ldur            x1, [fp, #-8]
    // 0x2e576c: r2 = Instance__ChipSlot
    //     0x2e576c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x2e5770: ldr             x2, [x2, #0x348]
    // 0x2e5774: r0 = childForSlot()
    //     0x2e5774: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e5778: cmp             x0, NULL
    // 0x2e577c: b.eq            #0x2e5830
    // 0x2e5780: mov             x1, x0
    // 0x2e5784: b               #0x2e57a4
    // 0x2e5788: ldur            x1, [fp, #-8]
    // 0x2e578c: r2 = Instance__ChipSlot
    //     0x2e578c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x2e5790: ldr             x2, [x2, #0x340]
    // 0x2e5794: r0 = childForSlot()
    //     0x2e5794: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e5798: cmp             x0, NULL
    // 0x2e579c: b.eq            #0x2e5834
    // 0x2e57a0: mov             x1, x0
    // 0x2e57a4: stur            x1, [fp, #-8]
    // 0x2e57a8: r1 = 2
    //     0x2e57a8: movz            x1, #0x2
    // 0x2e57ac: r0 = AllocateContext()
    //     0x2e57ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e57b0: ldur            x1, [fp, #-8]
    // 0x2e57b4: stur            x0, [fp, #-0x20]
    // 0x2e57b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2e57b8: stur            x1, [x0, #0x17]
    // 0x2e57bc: r0 = size()
    //     0x2e57bc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e57c0: mov             x1, x0
    // 0x2e57c4: r0 = center()
    //     0x2e57c4: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x2e57c8: mov             x1, x0
    // 0x2e57cc: ldur            x2, [fp, #-0x20]
    // 0x2e57d0: stur            x0, [x2, #0x1f]
    // 0x2e57d4: ldurb           w16, [x2, #-1]
    // 0x2e57d8: ldurb           w17, [x0, #-1]
    // 0x2e57dc: and             x16, x17, x16, lsr #2
    // 0x2e57e0: tst             x16, HEAP, lsr #32
    // 0x2e57e4: b.eq            #0x2e57ec
    // 0x2e57e8: r0 = WriteBarrierWrappers()
    //     0x2e57e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e57ec: r0 = forceToPoint()
    //     0x2e57ec: bl              #0x2e476c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x2e57f0: ldur            x2, [fp, #-0x20]
    // 0x2e57f4: r1 = Function '<anonymous closure>':.
    //     0x2e57f4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2470] AnonymousClosure: (0x2e59e8), in [package:flutter/src/material/chip.dart] _RenderChip::hitTest (0x2e56a4)
    //     0x2e57f8: ldr             x1, [x1, #0x470]
    // 0x2e57fc: stur            x0, [fp, #-8]
    // 0x2e5800: r0 = AllocateClosure()
    //     0x2e5800: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e5804: ldur            x1, [fp, #-0x10]
    // 0x2e5808: mov             x2, x0
    // 0x2e580c: ldur            x3, [fp, #-0x18]
    // 0x2e5810: ldur            x5, [fp, #-8]
    // 0x2e5814: r0 = addWithRawTransform()
    //     0x2e5814: bl              #0x2cd8dc  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x2e5818: LeaveFrame
    //     0x2e5818: mov             SP, fp
    //     0x2e581c: ldp             fp, lr, [SP], #0x10
    // 0x2e5820: ret
    //     0x2e5820: ret             
    // 0x2e5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5828: b               #0x2e56d4
    // 0x2e582c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e582c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5830: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e5834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e5834: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x2e59e8, size: 0x64
    // 0x2e59e8: EnterFrame
    //     0x2e59e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e59ec: mov             fp, SP
    // 0x2e59f0: ldr             x0, [fp, #0x20]
    // 0x2e59f4: LoadField: r1 = r0->field_27
    //     0x2e59f4: ldur            x1, [x0, #0x27]
    // 0x2e59f8: CheckStackOverflow
    //     0x2e59f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e59fc: cmp             SP, x16
    //     0x2e5a00: b.ls            #0x2e5a44
    // 0x2e5a04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e5a04: ldur            x0, [x1, #0x17]
    // 0x2e5a08: LoadField: r3 = r1->field_1f
    //     0x2e5a08: ldur            x3, [x1, #0x1f]
    // 0x2e5a0c: r1 = LoadClassIdInstr(r0)
    //     0x2e5a0c: ldur            x1, [x0, #-1]
    //     0x2e5a10: ubfx            x1, x1, #0xc, #0x14
    // 0x2e5a14: mov             x16, x0
    // 0x2e5a18: mov             x0, x1
    // 0x2e5a1c: mov             x1, x16
    // 0x2e5a20: ldr             x2, [fp, #0x18]
    // 0x2e5a24: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2e5a24: movz            x17, #0xef2c
    //     0x2e5a28: movk            x17, #0x2, lsl #16
    //     0x2e5a2c: add             lr, x0, x17
    //     0x2e5a30: ldr             lr, [x21, lr, lsl #3]
    //     0x2e5a34: blr             lr
    // 0x2e5a38: LeaveFrame
    //     0x2e5a38: mov             SP, fp
    //     0x2e5a3c: ldp             fp, lr, [SP], #0x10
    // 0x2e5a40: ret
    //     0x2e5a40: ret             
    // 0x2e5a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5a48: b               #0x2e5a04
  }
  _ attach(/* No info */) {
    // ** addr: 0x345f88, size: 0xb8
    // 0x345f88: EnterFrame
    //     0x345f88: stp             fp, lr, [SP, #-0x10]!
    //     0x345f8c: mov             fp, SP
    // 0x345f90: AllocStack(0x18)
    //     0x345f90: sub             SP, SP, #0x18
    // 0x345f94: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x345f94: mov             x0, x1
    //     0x345f98: stur            x1, [fp, #-8]
    // 0x345f9c: CheckStackOverflow
    //     0x345f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x345fa0: cmp             SP, x16
    //     0x345fa4: b.ls            #0x346038
    // 0x345fa8: mov             x1, x0
    // 0x345fac: r0 = attach()
    //     0x345fac: bl              #0x346040  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::attach
    // 0x345fb0: ldur            x0, [fp, #-8]
    // 0x345fb4: LoadField: r3 = r0->field_a7
    //     0x345fb4: ldur            x3, [x0, #0xa7]
    // 0x345fb8: mov             x2, x0
    // 0x345fbc: stur            x3, [fp, #-0x10]
    // 0x345fc0: r1 = Function 'markNeedsPaint':.
    //     0x345fc0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x345fc4: ldr             x1, [x1, #0x140]
    // 0x345fc8: r0 = AllocateClosure()
    //     0x345fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x345fcc: ldur            x1, [fp, #-0x10]
    // 0x345fd0: mov             x2, x0
    // 0x345fd4: stur            x0, [fp, #-0x10]
    // 0x345fd8: r0 = addListener()
    //     0x345fd8: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x345fdc: ldur            x0, [fp, #-8]
    // 0x345fe0: LoadField: r3 = r0->field_af
    //     0x345fe0: ldur            x3, [x0, #0xaf]
    // 0x345fe4: mov             x2, x0
    // 0x345fe8: stur            x3, [fp, #-0x18]
    // 0x345fec: r1 = Function 'markNeedsLayout':.
    //     0x345fec: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0x345ff0: ldr             x1, [x1, #0xff0]
    // 0x345ff4: r0 = AllocateClosure()
    //     0x345ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x345ff8: ldur            x1, [fp, #-0x18]
    // 0x345ffc: mov             x2, x0
    // 0x346000: stur            x0, [fp, #-0x18]
    // 0x346004: r0 = addListener()
    //     0x346004: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346008: ldur            x0, [fp, #-8]
    // 0x34600c: LoadField: r1 = r0->field_b7
    //     0x34600c: ldur            x1, [x0, #0xb7]
    // 0x346010: ldur            x2, [fp, #-0x18]
    // 0x346014: r0 = addListener()
    //     0x346014: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346018: ldur            x0, [fp, #-8]
    // 0x34601c: LoadField: r1 = r0->field_bf
    //     0x34601c: ldur            x1, [x0, #0xbf]
    // 0x346020: ldur            x2, [fp, #-0x10]
    // 0x346024: r0 = addListener()
    //     0x346024: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0x346028: r0 = Null
    //     0x346028: mov             x0, NULL
    // 0x34602c: LeaveFrame
    //     0x34602c: mov             SP, fp
    //     0x346030: ldp             fp, lr, [SP], #0x10
    // 0x346034: ret
    //     0x346034: ret             
    // 0x346038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34603c: b               #0x345fa8
  }
  get _ children(/* No info */) {
    // ** addr: 0x346140, size: 0x1f4
    // 0x346140: EnterFrame
    //     0x346140: stp             fp, lr, [SP, #-0x10]!
    //     0x346144: mov             fp, SP
    // 0x346148: AllocStack(0x28)
    //     0x346148: sub             SP, SP, #0x28
    // 0x34614c: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x34614c: mov             x0, x1
    //     0x346150: stur            x1, [fp, #-8]
    // 0x346154: CheckStackOverflow
    //     0x346154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346158: cmp             SP, x16
    //     0x34615c: b.ls            #0x34632c
    // 0x346160: mov             x1, x0
    // 0x346164: r2 = Instance__ChipSlot
    //     0x346164: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x346168: ldr             x2, [x2, #0x338]
    // 0x34616c: r0 = childForSlot()
    //     0x34616c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x346170: ldur            x1, [fp, #-8]
    // 0x346174: r2 = Instance__ChipSlot
    //     0x346174: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x346178: ldr             x2, [x2, #0x340]
    // 0x34617c: stur            x0, [fp, #-0x10]
    // 0x346180: r0 = childForSlot()
    //     0x346180: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x346184: ldur            x1, [fp, #-8]
    // 0x346188: r2 = Instance__ChipSlot
    //     0x346188: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x34618c: ldr             x2, [x2, #0x348]
    // 0x346190: stur            x0, [fp, #-8]
    // 0x346194: r0 = childForSlot()
    //     0x346194: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x346198: r1 = <RenderBox>
    //     0x346198: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x34619c: ldr             x1, [x1, #0x900]
    // 0x3461a0: r2 = 0
    //     0x3461a0: movz            x2, #0
    // 0x3461a4: stur            x0, [fp, #-0x18]
    // 0x3461a8: r0 = _GrowableList()
    //     0x3461a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3461ac: mov             x2, x0
    // 0x3461b0: ldur            x0, [fp, #-0x10]
    // 0x3461b4: stur            x2, [fp, #-0x28]
    // 0x3461b8: cmp             x0, NULL
    // 0x3461bc: b.eq            #0x34622c
    // 0x3461c0: LoadField: r1 = r2->field_f
    //     0x3461c0: ldur            x1, [x2, #0xf]
    // 0x3461c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3461c4: ldur            x3, [x2, #0x17]
    // 0x3461c8: LoadField: r4 = r3->field_f
    //     0x3461c8: ldur            x4, [x3, #0xf]
    // 0x3461cc: asr             x3, x1, #1
    // 0x3461d0: stur            x3, [fp, #-0x20]
    // 0x3461d4: asr             x1, x4, #1
    // 0x3461d8: cmp             x3, x1
    // 0x3461dc: b.ne            #0x3461e8
    // 0x3461e0: mov             x1, x2
    // 0x3461e4: r0 = _growToNextCapacity()
    //     0x3461e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3461e8: ldur            x2, [fp, #-0x28]
    // 0x3461ec: ldur            x3, [fp, #-0x20]
    // 0x3461f0: add             x0, x3, #1
    // 0x3461f4: lsl             x1, x0, #1
    // 0x3461f8: StoreField: r2->field_f = r1
    //     0x3461f8: stur            x1, [x2, #0xf]
    // 0x3461fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3461fc: ldur            x1, [x2, #0x17]
    // 0x346200: ldur            x0, [fp, #-0x10]
    // 0x346204: add             x25, x1, x3, lsl #3
    // 0x346208: add             x25, x25, #0x17
    // 0x34620c: str             x0, [x25]
    // 0x346210: tbz             w0, #0, #0x34622c
    // 0x346214: ldurb           w16, [x1, #-1]
    // 0x346218: ldurb           w17, [x0, #-1]
    // 0x34621c: and             x16, x17, x16, lsr #2
    // 0x346220: tst             x16, HEAP, lsr #32
    // 0x346224: b.eq            #0x34622c
    // 0x346228: r0 = ArrayWriteBarrier()
    //     0x346228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34622c: ldur            x0, [fp, #-8]
    // 0x346230: cmp             x0, NULL
    // 0x346234: b.eq            #0x3462a4
    // 0x346238: LoadField: r1 = r2->field_f
    //     0x346238: ldur            x1, [x2, #0xf]
    // 0x34623c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x34623c: ldur            x3, [x2, #0x17]
    // 0x346240: LoadField: r4 = r3->field_f
    //     0x346240: ldur            x4, [x3, #0xf]
    // 0x346244: asr             x3, x1, #1
    // 0x346248: stur            x3, [fp, #-0x20]
    // 0x34624c: asr             x1, x4, #1
    // 0x346250: cmp             x3, x1
    // 0x346254: b.ne            #0x346260
    // 0x346258: mov             x1, x2
    // 0x34625c: r0 = _growToNextCapacity()
    //     0x34625c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x346260: ldur            x2, [fp, #-0x28]
    // 0x346264: ldur            x3, [fp, #-0x20]
    // 0x346268: add             x0, x3, #1
    // 0x34626c: lsl             x1, x0, #1
    // 0x346270: StoreField: r2->field_f = r1
    //     0x346270: stur            x1, [x2, #0xf]
    // 0x346274: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x346274: ldur            x1, [x2, #0x17]
    // 0x346278: ldur            x0, [fp, #-8]
    // 0x34627c: add             x25, x1, x3, lsl #3
    // 0x346280: add             x25, x25, #0x17
    // 0x346284: str             x0, [x25]
    // 0x346288: tbz             w0, #0, #0x3462a4
    // 0x34628c: ldurb           w16, [x1, #-1]
    // 0x346290: ldurb           w17, [x0, #-1]
    // 0x346294: and             x16, x17, x16, lsr #2
    // 0x346298: tst             x16, HEAP, lsr #32
    // 0x34629c: b.eq            #0x3462a4
    // 0x3462a0: r0 = ArrayWriteBarrier()
    //     0x3462a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3462a4: ldur            x0, [fp, #-0x18]
    // 0x3462a8: cmp             x0, NULL
    // 0x3462ac: b.eq            #0x34631c
    // 0x3462b0: LoadField: r1 = r2->field_f
    //     0x3462b0: ldur            x1, [x2, #0xf]
    // 0x3462b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3462b4: ldur            x3, [x2, #0x17]
    // 0x3462b8: LoadField: r4 = r3->field_f
    //     0x3462b8: ldur            x4, [x3, #0xf]
    // 0x3462bc: asr             x3, x1, #1
    // 0x3462c0: stur            x3, [fp, #-0x20]
    // 0x3462c4: asr             x1, x4, #1
    // 0x3462c8: cmp             x3, x1
    // 0x3462cc: b.ne            #0x3462d8
    // 0x3462d0: mov             x1, x2
    // 0x3462d4: r0 = _growToNextCapacity()
    //     0x3462d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3462d8: ldur            x2, [fp, #-0x28]
    // 0x3462dc: ldur            x3, [fp, #-0x20]
    // 0x3462e0: add             x4, x3, #1
    // 0x3462e4: lsl             x5, x4, #1
    // 0x3462e8: StoreField: r2->field_f = r5
    //     0x3462e8: stur            x5, [x2, #0xf]
    // 0x3462ec: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3462ec: ldur            x1, [x2, #0x17]
    // 0x3462f0: ldur            x0, [fp, #-0x18]
    // 0x3462f4: add             x25, x1, x3, lsl #3
    // 0x3462f8: add             x25, x25, #0x17
    // 0x3462fc: str             x0, [x25]
    // 0x346300: tbz             w0, #0, #0x34631c
    // 0x346304: ldurb           w16, [x1, #-1]
    // 0x346308: ldurb           w17, [x0, #-1]
    // 0x34630c: and             x16, x17, x16, lsr #2
    // 0x346310: tst             x16, HEAP, lsr #32
    // 0x346314: b.eq            #0x34631c
    // 0x346318: r0 = ArrayWriteBarrier()
    //     0x346318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x34631c: mov             x0, x2
    // 0x346320: LeaveFrame
    //     0x346320: mov             SP, fp
    //     0x346324: ldp             fp, lr, [SP], #0x10
    // 0x346328: ret
    //     0x346328: ret             
    // 0x34632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34632c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346330: b               #0x346160
  }
  _ paint(/* No info */) {
    // ** addr: 0x361d8c, size: 0xcc
    // 0x361d8c: EnterFrame
    //     0x361d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x361d90: mov             fp, SP
    // 0x361d94: AllocStack(0x18)
    //     0x361d94: sub             SP, SP, #0x18
    // 0x361d98: SetupParameters(_RenderChip this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x361d98: mov             x5, x1
    //     0x361d9c: mov             x4, x2
    //     0x361da0: mov             x0, x3
    //     0x361da4: stur            x1, [fp, #-8]
    //     0x361da8: stur            x2, [fp, #-0x10]
    //     0x361dac: stur            x3, [fp, #-0x18]
    // 0x361db0: CheckStackOverflow
    //     0x361db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361db4: cmp             SP, x16
    //     0x361db8: b.ls            #0x361e48
    // 0x361dbc: mov             x1, x5
    // 0x361dc0: mov             x2, x4
    // 0x361dc4: mov             x3, x0
    // 0x361dc8: r0 = _paintAvatar()
    //     0x361dc8: bl              #0x3627f0  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintAvatar
    // 0x361dcc: ldur            x1, [fp, #-8]
    // 0x361dd0: r0 = deleteIconShowing()
    //     0x361dd0: bl              #0x2c4738  ; [package:flutter/src/material/chip.dart] _RenderChip::deleteIconShowing
    // 0x361dd4: tbnz            w0, #4, #0x361e08
    // 0x361dd8: ldur            x1, [fp, #-8]
    // 0x361ddc: r2 = Instance__ChipSlot
    //     0x361ddc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0x361de0: ldr             x2, [x2, #0x348]
    // 0x361de4: r0 = childForSlot()
    //     0x361de4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x361de8: cmp             x0, NULL
    // 0x361dec: b.eq            #0x361e50
    // 0x361df0: ldur            x1, [fp, #-8]
    // 0x361df4: ldur            x2, [fp, #-0x10]
    // 0x361df8: ldur            x3, [fp, #-0x18]
    // 0x361dfc: mov             x5, x0
    // 0x361e00: r6 = true
    //     0x361e00: add             x6, NULL, #0x20  ; true
    // 0x361e04: r0 = _paintChild()
    //     0x361e04: bl              #0x361e58  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintChild
    // 0x361e08: ldur            x1, [fp, #-8]
    // 0x361e0c: r2 = Instance__ChipSlot
    //     0x361e0c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0x361e10: ldr             x2, [x2, #0x340]
    // 0x361e14: r0 = childForSlot()
    //     0x361e14: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x361e18: cmp             x0, NULL
    // 0x361e1c: b.eq            #0x361e54
    // 0x361e20: ldur            x1, [fp, #-8]
    // 0x361e24: ldur            x2, [fp, #-0x10]
    // 0x361e28: ldur            x3, [fp, #-0x18]
    // 0x361e2c: mov             x5, x0
    // 0x361e30: r6 = false
    //     0x361e30: add             x6, NULL, #0x30  ; false
    // 0x361e34: r0 = _paintChild()
    //     0x361e34: bl              #0x361e58  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintChild
    // 0x361e38: r0 = Null
    //     0x361e38: mov             x0, NULL
    // 0x361e3c: LeaveFrame
    //     0x361e3c: mov             SP, fp
    //     0x361e40: ldp             fp, lr, [SP], #0x10
    // 0x361e44: ret
    //     0x361e44: ret             
    // 0x361e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x361e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x361e4c: b               #0x361dbc
    // 0x361e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x361e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x361e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x361e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintChild(/* No info */) {
    // ** addr: 0x361e58, size: 0x358
    // 0x361e58: EnterFrame
    //     0x361e58: stp             fp, lr, [SP, #-0x10]!
    //     0x361e5c: mov             fp, SP
    // 0x361e60: AllocStack(0x58)
    //     0x361e60: sub             SP, SP, #0x58
    // 0x361e64: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x361e64: mov             x0, x1
    //     0x361e68: stur            x1, [fp, #-8]
    //     0x361e6c: mov             x1, x2
    //     0x361e70: stur            x2, [fp, #-0x10]
    //     0x361e74: mov             x2, x3
    //     0x361e78: stur            x3, [fp, #-0x18]
    //     0x361e7c: stur            x5, [fp, #-0x20]
    //     0x361e80: stur            x6, [fp, #-0x28]
    // 0x361e84: CheckStackOverflow
    //     0x361e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x361e88: cmp             SP, x16
    //     0x361e8c: b.ls            #0x362194
    // 0x361e90: r1 = 1
    //     0x361e90: movz            x1, #0x1
    // 0x361e94: r0 = AllocateContext()
    //     0x361e94: bl              #0x136de9c  ; AllocateContextStub
    // 0x361e98: mov             x2, x0
    // 0x361e9c: ldur            x0, [fp, #-0x20]
    // 0x361ea0: stur            x2, [fp, #-0x30]
    // 0x361ea4: ArrayStore: r2[0] = r0  ; List_8
    //     0x361ea4: stur            x0, [x2, #0x17]
    // 0x361ea8: ldur            x1, [fp, #-8]
    // 0x361eac: r0 = _disabledColor()
    //     0x361eac: bl              #0x3625c4  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0x361eb0: r1 = LoadClassIdInstr(r0)
    //     0x361eb0: ldur            x1, [x0, #-1]
    //     0x361eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x361eb8: mov             x16, x0
    // 0x361ebc: mov             x0, x1
    // 0x361ec0: mov             x1, x16
    // 0x361ec4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x361ec4: sub             lr, x0, #0xff7
    //     0x361ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x361ecc: blr             lr
    // 0x361ed0: mov             x2, x0
    // 0x361ed4: ldur            x0, [fp, #-8]
    // 0x361ed8: stur            x2, [fp, #-0x38]
    // 0x361edc: LoadField: r1 = r0->field_bf
    //     0x361edc: ldur            x1, [x0, #0xbf]
    // 0x361ee0: r0 = status()
    //     0x361ee0: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x361ee4: r16 = Instance_AnimationStatus
    //     0x361ee4: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x361ee8: cmp             x0, x16
    // 0x361eec: b.eq            #0x362100
    // 0x361ef0: ldur            x0, [fp, #-8]
    // 0x361ef4: LoadField: r1 = r0->field_5f
    //     0x361ef4: ldur            x1, [x0, #0x5f]
    // 0x361ef8: r16 = Sentinel
    //     0x361ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x361efc: cmp             x1, x16
    // 0x361f00: b.eq            #0x36219c
    // 0x361f04: tbnz            w1, #4, #0x361fa4
    // 0x361f08: ldur            x3, [fp, #-0x28]
    // 0x361f0c: LoadField: r4 = r0->field_ef
    //     0x361f0c: ldur            x4, [x0, #0xef]
    // 0x361f10: stur            x4, [fp, #-0x40]
    // 0x361f14: LoadField: r6 = r4->field_f
    //     0x361f14: ldur            x6, [x4, #0xf]
    // 0x361f18: ldur            x2, [fp, #-0x30]
    // 0x361f1c: stur            x6, [fp, #-0x20]
    // 0x361f20: r1 = Function '<anonymous closure>':.
    //     0x361f20: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2370] AnonymousClosure: (0x362744), in [package:flutter/src/material/chip.dart] _RenderChip::_paintChild (0x361e58)
    //     0x361f24: ldr             x1, [x1, #0x370]
    // 0x361f28: r0 = AllocateClosure()
    //     0x361f28: bl              #0x136e268  ; AllocateClosureStub
    // 0x361f2c: ldur            x1, [fp, #-0x10]
    // 0x361f30: ldur            x2, [fp, #-0x18]
    // 0x361f34: ldur            x3, [fp, #-0x38]
    // 0x361f38: mov             x5, x0
    // 0x361f3c: ldur            x6, [fp, #-0x20]
    // 0x361f40: r0 = pushOpacity()
    //     0x361f40: bl              #0x362250  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x361f44: ldur            x1, [fp, #-0x40]
    // 0x361f48: mov             x2, x0
    // 0x361f4c: r0 = layer=()
    //     0x361f4c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x361f50: ldur            x0, [fp, #-0x28]
    // 0x361f54: tbnz            w0, #4, #0x362174
    // 0x361f58: ldur            x0, [fp, #-8]
    // 0x361f5c: LoadField: r3 = r0->field_f7
    //     0x361f5c: ldur            x3, [x0, #0xf7]
    // 0x361f60: stur            x3, [fp, #-0x28]
    // 0x361f64: LoadField: r6 = r3->field_f
    //     0x361f64: ldur            x6, [x3, #0xf]
    // 0x361f68: ldur            x2, [fp, #-0x30]
    // 0x361f6c: stur            x6, [fp, #-0x20]
    // 0x361f70: r1 = Function '<anonymous closure>':.
    //     0x361f70: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2378] AnonymousClosure: (0x362698), in [package:flutter/src/material/chip.dart] _RenderChip::_paintChild (0x361e58)
    //     0x361f74: ldr             x1, [x1, #0x378]
    // 0x361f78: r0 = AllocateClosure()
    //     0x361f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x361f7c: ldur            x1, [fp, #-0x10]
    // 0x361f80: ldur            x2, [fp, #-0x18]
    // 0x361f84: ldur            x3, [fp, #-0x38]
    // 0x361f88: mov             x5, x0
    // 0x361f8c: ldur            x6, [fp, #-0x20]
    // 0x361f90: r0 = pushOpacity()
    //     0x361f90: bl              #0x362250  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x361f94: ldur            x1, [fp, #-0x28]
    // 0x361f98: mov             x2, x0
    // 0x361f9c: r0 = layer=()
    //     0x361f9c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x361fa0: b               #0x362174
    // 0x361fa4: ldur            x3, [fp, #-0x30]
    // 0x361fa8: LoadField: r1 = r0->field_ef
    //     0x361fa8: ldur            x1, [x0, #0xef]
    // 0x361fac: r2 = Null
    //     0x361fac: mov             x2, NULL
    // 0x361fb0: r0 = layer=()
    //     0x361fb0: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x361fb4: ldur            x0, [fp, #-8]
    // 0x361fb8: LoadField: r1 = r0->field_f7
    //     0x361fb8: ldur            x1, [x0, #0xf7]
    // 0x361fbc: r2 = Null
    //     0x361fbc: mov             x2, NULL
    // 0x361fc0: r0 = layer=()
    //     0x361fc0: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x361fc4: ldur            x0, [fp, #-0x30]
    // 0x361fc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x361fc8: ldur            x1, [x0, #0x17]
    // 0x361fcc: r0 = _boxRect()
    //     0x361fcc: bl              #0x3621b0  ; [package:flutter/src/material/chip.dart] _RenderChip::_boxRect
    // 0x361fd0: mov             x1, x0
    // 0x361fd4: ldur            x2, [fp, #-0x18]
    // 0x361fd8: r0 = shift()
    //     0x361fd8: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x361fdc: ldur            x1, [fp, #-0x10]
    // 0x361fe0: stur            x0, [fp, #-0x20]
    // 0x361fe4: r0 = canvas()
    //     0x361fe4: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x361fe8: ldur            x1, [fp, #-0x20]
    // 0x361fec: d0 = 20.000000
    //     0x361fec: fmov            d0, #20.00000000
    // 0x361ff0: stur            x0, [fp, #-0x20]
    // 0x361ff4: r0 = inflate()
    //     0x361ff4: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x361ff8: stur            x0, [fp, #-0x28]
    // 0x361ffc: r16 = 136
    //     0x361ffc: movz            x16, #0x88
    // 0x362000: stp             x16, NULL, [SP]
    // 0x362004: r0 = ByteData()
    //     0x362004: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x362008: stur            x0, [fp, #-0x40]
    // 0x36200c: r0 = Paint()
    //     0x36200c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x362010: mov             x2, x0
    // 0x362014: ldur            x0, [fp, #-0x40]
    // 0x362018: stur            x2, [fp, #-0x48]
    // 0x36201c: StoreField: r2->field_7 = r0
    //     0x36201c: stur            x0, [x2, #7]
    // 0x362020: ldur            x1, [fp, #-8]
    // 0x362024: r0 = _disabledColor()
    //     0x362024: bl              #0x3625c4  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0x362028: ldur            x1, [fp, #-0x48]
    // 0x36202c: mov             x2, x0
    // 0x362030: r0 = color=()
    //     0x362030: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x362034: ldur            x1, [fp, #-0x20]
    // 0x362038: ldur            x2, [fp, #-0x28]
    // 0x36203c: ldur            x3, [fp, #-0x48]
    // 0x362040: r0 = saveLayer()
    //     0x362040: bl              #0x2873b4  ; [dart:ui] _NativeCanvas::saveLayer
    // 0x362044: ldur            x0, [fp, #-0x30]
    // 0x362048: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x362048: ldur            x3, [x0, #0x17]
    // 0x36204c: stur            x3, [fp, #-0x20]
    // 0x362050: LoadField: r4 = r3->field_7
    //     0x362050: ldur            x4, [x3, #7]
    // 0x362054: stur            x4, [fp, #-8]
    // 0x362058: cmp             x4, NULL
    // 0x36205c: b.eq            #0x3621a4
    // 0x362060: mov             x0, x4
    // 0x362064: r2 = Null
    //     0x362064: mov             x2, NULL
    // 0x362068: r1 = Null
    //     0x362068: mov             x1, NULL
    // 0x36206c: r4 = LoadClassIdInstr(r0)
    //     0x36206c: ldur            x4, [x0, #-1]
    //     0x362070: ubfx            x4, x4, #0xc, #0x14
    // 0x362074: r17 = -4224
    //     0x362074: movn            x17, #0x107f
    // 0x362078: add             x4, x4, x17
    // 0x36207c: cmp             x4, #0xc
    // 0x362080: b.ls            #0x362098
    // 0x362084: r8 = BoxParentData
    //     0x362084: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x362088: ldr             x8, [x8, #0x988]
    // 0x36208c: r3 = Null
    //     0x36208c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2380] Null
    //     0x362090: ldr             x3, [x3, #0x380]
    // 0x362094: r0 = DefaultTypeTest()
    //     0x362094: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x362098: ldur            x0, [fp, #-8]
    // 0x36209c: LoadField: r1 = r0->field_7
    //     0x36209c: ldur            x1, [x0, #7]
    // 0x3620a0: ldur            x2, [fp, #-0x18]
    // 0x3620a4: r0 = +()
    //     0x3620a4: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3620a8: ldur            x1, [fp, #-0x10]
    // 0x3620ac: ldur            x2, [fp, #-0x20]
    // 0x3620b0: mov             x3, x0
    // 0x3620b4: r0 = paintChild()
    //     0x3620b4: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3620b8: ldur            x1, [fp, #-0x10]
    // 0x3620bc: r0 = canvas()
    //     0x3620bc: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x3620c0: stur            x0, [fp, #-8]
    // 0x3620c4: LoadField: r1 = r0->field_7
    //     0x3620c4: ldur            x1, [x0, #7]
    // 0x3620c8: cmp             x1, NULL
    // 0x3620cc: b.eq            #0x3621a8
    // 0x3620d0: LoadField: r2 = r1->field_7
    //     0x3620d0: ldur            x2, [x1, #7]
    // 0x3620d4: ldr             x1, [x2]
    // 0x3620d8: cbz             x1, #0x362184
    // 0x3620dc: mov             x2, x1
    // 0x3620e0: stur            x2, [fp, #-0x38]
    // 0x3620e4: r1 = <Never>
    //     0x3620e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3620e8: r0 = Pointer()
    //     0x3620e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3620ec: mov             x1, x0
    // 0x3620f0: ldur            x0, [fp, #-0x38]
    // 0x3620f4: StoreField: r1->field_7 = r0
    //     0x3620f4: stur            x0, [x1, #7]
    // 0x3620f8: r0 = _restore$Method$FfiNative()
    //     0x3620f8: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x3620fc: b               #0x362174
    // 0x362100: ldur            x0, [fp, #-0x30]
    // 0x362104: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x362104: ldur            x3, [x0, #0x17]
    // 0x362108: stur            x3, [fp, #-0x20]
    // 0x36210c: LoadField: r4 = r3->field_7
    //     0x36210c: ldur            x4, [x3, #7]
    // 0x362110: stur            x4, [fp, #-8]
    // 0x362114: cmp             x4, NULL
    // 0x362118: b.eq            #0x3621ac
    // 0x36211c: mov             x0, x4
    // 0x362120: r2 = Null
    //     0x362120: mov             x2, NULL
    // 0x362124: r1 = Null
    //     0x362124: mov             x1, NULL
    // 0x362128: r4 = LoadClassIdInstr(r0)
    //     0x362128: ldur            x4, [x0, #-1]
    //     0x36212c: ubfx            x4, x4, #0xc, #0x14
    // 0x362130: r17 = -4224
    //     0x362130: movn            x17, #0x107f
    // 0x362134: add             x4, x4, x17
    // 0x362138: cmp             x4, #0xc
    // 0x36213c: b.ls            #0x362154
    // 0x362140: r8 = BoxParentData
    //     0x362140: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x362144: ldr             x8, [x8, #0x988]
    // 0x362148: r3 = Null
    //     0x362148: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2390] Null
    //     0x36214c: ldr             x3, [x3, #0x390]
    // 0x362150: r0 = DefaultTypeTest()
    //     0x362150: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x362154: ldur            x0, [fp, #-8]
    // 0x362158: LoadField: r1 = r0->field_7
    //     0x362158: ldur            x1, [x0, #7]
    // 0x36215c: ldur            x2, [fp, #-0x18]
    // 0x362160: r0 = +()
    //     0x362160: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x362164: ldur            x1, [fp, #-0x10]
    // 0x362168: ldur            x2, [fp, #-0x20]
    // 0x36216c: mov             x3, x0
    // 0x362170: r0 = paintChild()
    //     0x362170: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x362174: r0 = Null
    //     0x362174: mov             x0, NULL
    // 0x362178: LeaveFrame
    //     0x362178: mov             SP, fp
    //     0x36217c: ldp             fp, lr, [SP], #0x10
    // 0x362180: ret
    //     0x362180: ret             
    // 0x362184: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x362184: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x362188: str             x16, [SP]
    // 0x36218c: r0 = _throwNew()
    //     0x36218c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x362190: brk             #0
    // 0x362194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362198: b               #0x361e90
    // 0x36219c: r9 = _needsCompositing
    //     0x36219c: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x3621a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3621a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3621a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3621a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3621a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3621a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3621ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3621ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _boxRect(/* No info */) {
    // ** addr: 0x3621b0, size: 0xa0
    // 0x3621b0: EnterFrame
    //     0x3621b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3621b4: mov             fp, SP
    // 0x3621b8: AllocStack(0x18)
    //     0x3621b8: sub             SP, SP, #0x18
    // 0x3621bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x3621bc: mov             x3, x1
    //     0x3621c0: stur            x1, [fp, #-0x10]
    // 0x3621c4: CheckStackOverflow
    //     0x3621c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3621c8: cmp             SP, x16
    //     0x3621cc: b.ls            #0x362244
    // 0x3621d0: LoadField: r4 = r3->field_7
    //     0x3621d0: ldur            x4, [x3, #7]
    // 0x3621d4: stur            x4, [fp, #-8]
    // 0x3621d8: cmp             x4, NULL
    // 0x3621dc: b.eq            #0x36224c
    // 0x3621e0: mov             x0, x4
    // 0x3621e4: r2 = Null
    //     0x3621e4: mov             x2, NULL
    // 0x3621e8: r1 = Null
    //     0x3621e8: mov             x1, NULL
    // 0x3621ec: r4 = LoadClassIdInstr(r0)
    //     0x3621ec: ldur            x4, [x0, #-1]
    //     0x3621f0: ubfx            x4, x4, #0xc, #0x14
    // 0x3621f4: r17 = -4224
    //     0x3621f4: movn            x17, #0x107f
    // 0x3621f8: add             x4, x4, x17
    // 0x3621fc: cmp             x4, #0xc
    // 0x362200: b.ls            #0x362218
    // 0x362204: r8 = BoxParentData
    //     0x362204: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x362208: ldr             x8, [x8, #0x988]
    // 0x36220c: r3 = Null
    //     0x36220c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe23c0] Null
    //     0x362210: ldr             x3, [x3, #0x3c0]
    // 0x362214: r0 = DefaultTypeTest()
    //     0x362214: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x362218: ldur            x0, [fp, #-8]
    // 0x36221c: LoadField: r2 = r0->field_7
    //     0x36221c: ldur            x2, [x0, #7]
    // 0x362220: ldur            x1, [fp, #-0x10]
    // 0x362224: stur            x2, [fp, #-0x18]
    // 0x362228: r0 = size()
    //     0x362228: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36222c: ldur            x1, [fp, #-0x18]
    // 0x362230: mov             x2, x0
    // 0x362234: r0 = &()
    //     0x362234: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x362238: LeaveFrame
    //     0x362238: mov             SP, fp
    //     0x36223c: ldp             fp, lr, [SP], #0x10
    // 0x362240: ret
    //     0x362240: ret             
    // 0x362244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362248: b               #0x3621d0
    // 0x36224c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36224c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _disabledColor(/* No info */) {
    // ** addr: 0x3625c4, size: 0xc8
    // 0x3625c4: EnterFrame
    //     0x3625c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3625c8: mov             fp, SP
    // 0x3625cc: AllocStack(0x18)
    //     0x3625cc: sub             SP, SP, #0x18
    // 0x3625d0: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x3625d0: mov             x0, x1
    //     0x3625d4: stur            x1, [fp, #-8]
    // 0x3625d8: CheckStackOverflow
    //     0x3625d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3625dc: cmp             SP, x16
    //     0x3625e0: b.ls            #0x362680
    // 0x3625e4: LoadField: r1 = r0->field_bf
    //     0x3625e4: ldur            x1, [x0, #0xbf]
    // 0x3625e8: r0 = status()
    //     0x3625e8: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x3625ec: r16 = Instance_AnimationStatus
    //     0x3625ec: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x3625f0: cmp             x0, x16
    // 0x3625f4: b.ne            #0x362608
    // 0x3625f8: r0 = Instance_Color
    //     0x3625f8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x3625fc: LeaveFrame
    //     0x3625fc: mov             SP, fp
    //     0x362600: ldp             fp, lr, [SP], #0x10
    // 0x362604: ret
    //     0x362604: ret             
    // 0x362608: ldur            x0, [fp, #-8]
    // 0x36260c: LoadField: r1 = r0->field_c7
    //     0x36260c: ldur            x1, [x0, #0xc7]
    // 0x362610: LoadField: r2 = r1->field_1f
    //     0x362610: ldur            x2, [x1, #0x1f]
    // 0x362614: LoadField: r1 = r2->field_7
    //     0x362614: ldur            x1, [x2, #7]
    // 0x362618: cmp             x1, #0
    // 0x36261c: b.gt            #0x362628
    // 0x362620: r3 = Instance_Color
    //     0x362620: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x362624: b               #0x36262c
    // 0x362628: r3 = Instance_Color
    //     0x362628: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x36262c: mov             x1, x3
    // 0x362630: stur            x3, [fp, #-0x10]
    // 0x362634: r2 = 97
    //     0x362634: movz            x2, #0x61
    // 0x362638: r0 = withAlpha()
    //     0x362638: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x36263c: r1 = <Color?>
    //     0x36263c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x362640: ldr             x1, [x1, #0x918]
    // 0x362644: stur            x0, [fp, #-0x18]
    // 0x362648: r0 = ColorTween()
    //     0x362648: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x36264c: mov             x1, x0
    // 0x362650: ldur            x0, [fp, #-0x18]
    // 0x362654: StoreField: r1->field_f = r0
    //     0x362654: stur            x0, [x1, #0xf]
    // 0x362658: ldur            x0, [fp, #-0x10]
    // 0x36265c: ArrayStore: r1[0] = r0  ; List_8
    //     0x36265c: stur            x0, [x1, #0x17]
    // 0x362660: ldur            x0, [fp, #-8]
    // 0x362664: LoadField: r2 = r0->field_bf
    //     0x362664: ldur            x2, [x0, #0xbf]
    // 0x362668: r0 = evaluate()
    //     0x362668: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x36266c: cmp             x0, NULL
    // 0x362670: b.eq            #0x362688
    // 0x362674: LeaveFrame
    //     0x362674: mov             SP, fp
    //     0x362678: ldp             fp, lr, [SP], #0x10
    // 0x36267c: ret
    //     0x36267c: ret             
    // 0x362680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362684: b               #0x3625e4
    // 0x362688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x362698, size: 0xac
    // 0x362698: EnterFrame
    //     0x362698: stp             fp, lr, [SP, #-0x10]!
    //     0x36269c: mov             fp, SP
    // 0x3626a0: AllocStack(0x10)
    //     0x3626a0: sub             SP, SP, #0x10
    // 0x3626a4: ldr             x0, [fp, #0x20]
    // 0x3626a8: LoadField: r1 = r0->field_27
    //     0x3626a8: ldur            x1, [x0, #0x27]
    // 0x3626ac: CheckStackOverflow
    //     0x3626ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3626b0: cmp             SP, x16
    //     0x3626b4: b.ls            #0x362738
    // 0x3626b8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x3626b8: ldur            x3, [x1, #0x17]
    // 0x3626bc: stur            x3, [fp, #-0x10]
    // 0x3626c0: LoadField: r4 = r3->field_7
    //     0x3626c0: ldur            x4, [x3, #7]
    // 0x3626c4: stur            x4, [fp, #-8]
    // 0x3626c8: cmp             x4, NULL
    // 0x3626cc: b.eq            #0x362740
    // 0x3626d0: mov             x0, x4
    // 0x3626d4: r2 = Null
    //     0x3626d4: mov             x2, NULL
    // 0x3626d8: r1 = Null
    //     0x3626d8: mov             x1, NULL
    // 0x3626dc: r4 = LoadClassIdInstr(r0)
    //     0x3626dc: ldur            x4, [x0, #-1]
    //     0x3626e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3626e4: r17 = -4224
    //     0x3626e4: movn            x17, #0x107f
    // 0x3626e8: add             x4, x4, x17
    // 0x3626ec: cmp             x4, #0xc
    // 0x3626f0: b.ls            #0x362708
    // 0x3626f4: r8 = BoxParentData
    //     0x3626f4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x3626f8: ldr             x8, [x8, #0x988]
    // 0x3626fc: r3 = Null
    //     0x3626fc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe23a0] Null
    //     0x362700: ldr             x3, [x3, #0x3a0]
    // 0x362704: r0 = DefaultTypeTest()
    //     0x362704: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x362708: ldur            x0, [fp, #-8]
    // 0x36270c: LoadField: r1 = r0->field_7
    //     0x36270c: ldur            x1, [x0, #7]
    // 0x362710: ldr             x2, [fp, #0x10]
    // 0x362714: r0 = +()
    //     0x362714: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x362718: ldr             x1, [fp, #0x18]
    // 0x36271c: ldur            x2, [fp, #-0x10]
    // 0x362720: mov             x3, x0
    // 0x362724: r0 = paintChild()
    //     0x362724: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x362728: r0 = Null
    //     0x362728: mov             x0, NULL
    // 0x36272c: LeaveFrame
    //     0x36272c: mov             SP, fp
    //     0x362730: ldp             fp, lr, [SP], #0x10
    // 0x362734: ret
    //     0x362734: ret             
    // 0x362738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36273c: b               #0x3626b8
    // 0x362740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x362744, size: 0xac
    // 0x362744: EnterFrame
    //     0x362744: stp             fp, lr, [SP, #-0x10]!
    //     0x362748: mov             fp, SP
    // 0x36274c: AllocStack(0x10)
    //     0x36274c: sub             SP, SP, #0x10
    // 0x362750: ldr             x0, [fp, #0x20]
    // 0x362754: LoadField: r1 = r0->field_27
    //     0x362754: ldur            x1, [x0, #0x27]
    // 0x362758: CheckStackOverflow
    //     0x362758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36275c: cmp             SP, x16
    //     0x362760: b.ls            #0x3627e4
    // 0x362764: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x362764: ldur            x3, [x1, #0x17]
    // 0x362768: stur            x3, [fp, #-0x10]
    // 0x36276c: LoadField: r4 = r3->field_7
    //     0x36276c: ldur            x4, [x3, #7]
    // 0x362770: stur            x4, [fp, #-8]
    // 0x362774: cmp             x4, NULL
    // 0x362778: b.eq            #0x3627ec
    // 0x36277c: mov             x0, x4
    // 0x362780: r2 = Null
    //     0x362780: mov             x2, NULL
    // 0x362784: r1 = Null
    //     0x362784: mov             x1, NULL
    // 0x362788: r4 = LoadClassIdInstr(r0)
    //     0x362788: ldur            x4, [x0, #-1]
    //     0x36278c: ubfx            x4, x4, #0xc, #0x14
    // 0x362790: r17 = -4224
    //     0x362790: movn            x17, #0x107f
    // 0x362794: add             x4, x4, x17
    // 0x362798: cmp             x4, #0xc
    // 0x36279c: b.ls            #0x3627b4
    // 0x3627a0: r8 = BoxParentData
    //     0x3627a0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x3627a4: ldr             x8, [x8, #0x988]
    // 0x3627a8: r3 = Null
    //     0x3627a8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe23b0] Null
    //     0x3627ac: ldr             x3, [x3, #0x3b0]
    // 0x3627b0: r0 = DefaultTypeTest()
    //     0x3627b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3627b4: ldur            x0, [fp, #-8]
    // 0x3627b8: LoadField: r1 = r0->field_7
    //     0x3627b8: ldur            x1, [x0, #7]
    // 0x3627bc: ldr             x2, [fp, #0x10]
    // 0x3627c0: r0 = +()
    //     0x3627c0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3627c4: ldr             x1, [fp, #0x18]
    // 0x3627c8: ldur            x2, [fp, #-0x10]
    // 0x3627cc: mov             x3, x0
    // 0x3627d0: r0 = paintChild()
    //     0x3627d0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3627d4: r0 = Null
    //     0x3627d4: mov             x0, NULL
    // 0x3627d8: LeaveFrame
    //     0x3627d8: mov             SP, fp
    //     0x3627dc: ldp             fp, lr, [SP], #0x10
    // 0x3627e0: ret
    //     0x3627e0: ret             
    // 0x3627e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3627e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3627e8: b               #0x362764
    // 0x3627ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3627ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAvatar(/* No info */) {
    // ** addr: 0x3627f0, size: 0x300
    // 0x3627f0: EnterFrame
    //     0x3627f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3627f4: mov             fp, SP
    // 0x3627f8: AllocStack(0x58)
    //     0x3627f8: sub             SP, SP, #0x58
    // 0x3627fc: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x3627fc: mov             x0, x1
    //     0x362800: stur            x1, [fp, #-8]
    //     0x362804: mov             x1, x2
    //     0x362808: stur            x2, [fp, #-0x10]
    //     0x36280c: mov             x2, x3
    //     0x362810: stur            x3, [fp, #-0x18]
    // 0x362814: CheckStackOverflow
    //     0x362814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362818: cmp             SP, x16
    //     0x36281c: b.ls            #0x362acc
    // 0x362820: r1 = 1
    //     0x362820: movz            x1, #0x1
    // 0x362824: r0 = AllocateContext()
    //     0x362824: bl              #0x136de9c  ; AllocateContextStub
    // 0x362828: mov             x2, x0
    // 0x36282c: ldur            x0, [fp, #-8]
    // 0x362830: stur            x2, [fp, #-0x20]
    // 0x362834: ArrayStore: r2[0] = r0  ; List_8
    //     0x362834: stur            x0, [x2, #0x17]
    // 0x362838: LoadField: r1 = r0->field_af
    //     0x362838: ldur            x1, [x0, #0xaf]
    // 0x36283c: r0 = status()
    //     0x36283c: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x362840: r16 = Instance_AnimationStatus
    //     0x362840: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x362844: cmp             x0, x16
    // 0x362848: b.ne            #0x36286c
    // 0x36284c: ldur            x0, [fp, #-8]
    // 0x362850: LoadField: r1 = r0->field_e7
    //     0x362850: ldur            x1, [x0, #0xe7]
    // 0x362854: r2 = Null
    //     0x362854: mov             x2, NULL
    // 0x362858: r0 = layer=()
    //     0x362858: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36285c: r0 = Null
    //     0x36285c: mov             x0, NULL
    // 0x362860: LeaveFrame
    //     0x362860: mov             SP, fp
    //     0x362864: ldp             fp, lr, [SP], #0x10
    // 0x362868: ret
    //     0x362868: ret             
    // 0x36286c: ldur            x0, [fp, #-8]
    // 0x362870: mov             x1, x0
    // 0x362874: r0 = _disabledColor()
    //     0x362874: bl              #0x3625c4  ; [package:flutter/src/material/chip.dart] _RenderChip::_disabledColor
    // 0x362878: mov             x2, x0
    // 0x36287c: stur            x2, [fp, #-0x28]
    // 0x362880: r0 = LoadClassIdInstr(r2)
    //     0x362880: ldur            x0, [x2, #-1]
    //     0x362884: ubfx            x0, x0, #0xc, #0x14
    // 0x362888: mov             x1, x2
    // 0x36288c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x36288c: sub             lr, x0, #0xff7
    //     0x362890: ldr             lr, [x21, lr, lsl #3]
    //     0x362894: blr             lr
    // 0x362898: mov             x3, x0
    // 0x36289c: ldur            x0, [fp, #-8]
    // 0x3628a0: stur            x3, [fp, #-0x40]
    // 0x3628a4: LoadField: r1 = r0->field_5f
    //     0x3628a4: ldur            x1, [x0, #0x5f]
    // 0x3628a8: r16 = Sentinel
    //     0x3628a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3628ac: cmp             x1, x16
    // 0x3628b0: b.eq            #0x362ad4
    // 0x3628b4: tbnz            w1, #4, #0x362900
    // 0x3628b8: LoadField: r4 = r0->field_e7
    //     0x3628b8: ldur            x4, [x0, #0xe7]
    // 0x3628bc: stur            x4, [fp, #-0x38]
    // 0x3628c0: LoadField: r6 = r4->field_f
    //     0x3628c0: ldur            x6, [x4, #0xf]
    // 0x3628c4: ldur            x2, [fp, #-0x20]
    // 0x3628c8: stur            x6, [fp, #-0x30]
    // 0x3628cc: r1 = Function 'paintWithOverlay':.
    //     0x3628cc: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe23d0] AnonymousClosure: (0x363518), in [package:flutter/src/material/chip.dart] _RenderChip::_paintAvatar (0x3627f0)
    //     0x3628d0: ldr             x1, [x1, #0x3d0]
    // 0x3628d4: r0 = AllocateClosure()
    //     0x3628d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3628d8: ldur            x1, [fp, #-0x10]
    // 0x3628dc: ldur            x2, [fp, #-0x18]
    // 0x3628e0: ldur            x3, [fp, #-0x40]
    // 0x3628e4: mov             x5, x0
    // 0x3628e8: ldur            x6, [fp, #-0x30]
    // 0x3628ec: r0 = pushOpacity()
    //     0x3628ec: bl              #0x362250  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushOpacity
    // 0x3628f0: ldur            x1, [fp, #-0x38]
    // 0x3628f4: mov             x2, x0
    // 0x3628f8: r0 = layer=()
    //     0x3628f8: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3628fc: b               #0x362aac
    // 0x362900: LoadField: r1 = r0->field_e7
    //     0x362900: ldur            x1, [x0, #0xe7]
    // 0x362904: r2 = Null
    //     0x362904: mov             x2, NULL
    // 0x362908: r0 = layer=()
    //     0x362908: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36290c: ldur            x0, [fp, #-0x40]
    // 0x362910: cmp             x0, #0xff
    // 0x362914: b.eq            #0x3629a0
    // 0x362918: ldur            x1, [fp, #-0x10]
    // 0x36291c: r0 = canvas()
    //     0x36291c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x362920: ldur            x1, [fp, #-8]
    // 0x362924: r2 = Instance__ChipSlot
    //     0x362924: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x362928: ldr             x2, [x2, #0x338]
    // 0x36292c: stur            x0, [fp, #-8]
    // 0x362930: r0 = childForSlot()
    //     0x362930: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x362934: cmp             x0, NULL
    // 0x362938: b.eq            #0x362adc
    // 0x36293c: mov             x1, x0
    // 0x362940: r0 = _boxRect()
    //     0x362940: bl              #0x3621b0  ; [package:flutter/src/material/chip.dart] _RenderChip::_boxRect
    // 0x362944: mov             x1, x0
    // 0x362948: ldur            x2, [fp, #-0x18]
    // 0x36294c: r0 = shift()
    //     0x36294c: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x362950: mov             x1, x0
    // 0x362954: d0 = 20.000000
    //     0x362954: fmov            d0, #20.00000000
    // 0x362958: r0 = inflate()
    //     0x362958: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x36295c: stur            x0, [fp, #-0x30]
    // 0x362960: r16 = 136
    //     0x362960: movz            x16, #0x88
    // 0x362964: stp             x16, NULL, [SP]
    // 0x362968: r0 = ByteData()
    //     0x362968: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x36296c: stur            x0, [fp, #-0x38]
    // 0x362970: r0 = Paint()
    //     0x362970: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x362974: mov             x3, x0
    // 0x362978: ldur            x0, [fp, #-0x38]
    // 0x36297c: stur            x3, [fp, #-0x48]
    // 0x362980: StoreField: r3->field_7 = r0
    //     0x362980: stur            x0, [x3, #7]
    // 0x362984: mov             x1, x3
    // 0x362988: ldur            x2, [fp, #-0x28]
    // 0x36298c: r0 = color=()
    //     0x36298c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x362990: ldur            x1, [fp, #-8]
    // 0x362994: ldur            x2, [fp, #-0x30]
    // 0x362998: ldur            x3, [fp, #-0x48]
    // 0x36299c: r0 = saveLayer()
    //     0x36299c: bl              #0x2873b4  ; [dart:ui] _NativeCanvas::saveLayer
    // 0x3629a0: ldur            x3, [fp, #-0x20]
    // 0x3629a4: ldur            x0, [fp, #-0x40]
    // 0x3629a8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3629a8: ldur            x1, [x3, #0x17]
    // 0x3629ac: r2 = Instance__ChipSlot
    //     0x3629ac: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x3629b0: ldr             x2, [x2, #0x338]
    // 0x3629b4: r0 = childForSlot()
    //     0x3629b4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3629b8: stur            x0, [fp, #-8]
    // 0x3629bc: cmp             x0, NULL
    // 0x3629c0: b.eq            #0x362ae0
    // 0x3629c4: ldur            x3, [fp, #-0x20]
    // 0x3629c8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3629c8: ldur            x1, [x3, #0x17]
    // 0x3629cc: r2 = Instance__ChipSlot
    //     0x3629cc: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x3629d0: ldr             x2, [x2, #0x338]
    // 0x3629d4: r0 = childForSlot()
    //     0x3629d4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3629d8: cmp             x0, NULL
    // 0x3629dc: b.eq            #0x362ae4
    // 0x3629e0: LoadField: r3 = r0->field_7
    //     0x3629e0: ldur            x3, [x0, #7]
    // 0x3629e4: stur            x3, [fp, #-0x28]
    // 0x3629e8: cmp             x3, NULL
    // 0x3629ec: b.eq            #0x362ae8
    // 0x3629f0: mov             x0, x3
    // 0x3629f4: r2 = Null
    //     0x3629f4: mov             x2, NULL
    // 0x3629f8: r1 = Null
    //     0x3629f8: mov             x1, NULL
    // 0x3629fc: r4 = LoadClassIdInstr(r0)
    //     0x3629fc: ldur            x4, [x0, #-1]
    //     0x362a00: ubfx            x4, x4, #0xc, #0x14
    // 0x362a04: r17 = -4224
    //     0x362a04: movn            x17, #0x107f
    // 0x362a08: add             x4, x4, x17
    // 0x362a0c: cmp             x4, #0xc
    // 0x362a10: b.ls            #0x362a28
    // 0x362a14: r8 = BoxParentData
    //     0x362a14: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x362a18: ldr             x8, [x8, #0x988]
    // 0x362a1c: r3 = Null
    //     0x362a1c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe23d8] Null
    //     0x362a20: ldr             x3, [x3, #0x3d8]
    // 0x362a24: r0 = DefaultTypeTest()
    //     0x362a24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x362a28: ldur            x0, [fp, #-0x28]
    // 0x362a2c: LoadField: r1 = r0->field_7
    //     0x362a2c: ldur            x1, [x0, #7]
    // 0x362a30: ldur            x2, [fp, #-0x18]
    // 0x362a34: r0 = +()
    //     0x362a34: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x362a38: ldur            x1, [fp, #-0x10]
    // 0x362a3c: ldur            x2, [fp, #-8]
    // 0x362a40: mov             x3, x0
    // 0x362a44: r0 = paintChild()
    //     0x362a44: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x362a48: ldur            x0, [fp, #-0x20]
    // 0x362a4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x362a4c: ldur            x1, [x0, #0x17]
    // 0x362a50: ldur            x2, [fp, #-0x10]
    // 0x362a54: ldur            x3, [fp, #-0x18]
    // 0x362a58: r0 = _paintSelectionOverlay()
    //     0x362a58: bl              #0x362af0  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintSelectionOverlay
    // 0x362a5c: ldur            x0, [fp, #-0x40]
    // 0x362a60: cmp             x0, #0xff
    // 0x362a64: b.eq            #0x362aac
    // 0x362a68: ldur            x1, [fp, #-0x10]
    // 0x362a6c: r0 = canvas()
    //     0x362a6c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x362a70: stur            x0, [fp, #-8]
    // 0x362a74: LoadField: r1 = r0->field_7
    //     0x362a74: ldur            x1, [x0, #7]
    // 0x362a78: cmp             x1, NULL
    // 0x362a7c: b.eq            #0x362aec
    // 0x362a80: LoadField: r2 = r1->field_7
    //     0x362a80: ldur            x2, [x1, #7]
    // 0x362a84: ldr             x1, [x2]
    // 0x362a88: cbz             x1, #0x362abc
    // 0x362a8c: mov             x2, x1
    // 0x362a90: stur            x2, [fp, #-0x40]
    // 0x362a94: r1 = <Never>
    //     0x362a94: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x362a98: r0 = Pointer()
    //     0x362a98: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x362a9c: mov             x1, x0
    // 0x362aa0: ldur            x0, [fp, #-0x40]
    // 0x362aa4: StoreField: r1->field_7 = r0
    //     0x362aa4: stur            x0, [x1, #7]
    // 0x362aa8: r0 = _restore$Method$FfiNative()
    //     0x362aa8: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x362aac: r0 = Null
    //     0x362aac: mov             x0, NULL
    // 0x362ab0: LeaveFrame
    //     0x362ab0: mov             SP, fp
    //     0x362ab4: ldp             fp, lr, [SP], #0x10
    // 0x362ab8: ret
    //     0x362ab8: ret             
    // 0x362abc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x362abc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x362ac0: str             x16, [SP]
    // 0x362ac4: r0 = _throwNew()
    //     0x362ac4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x362ac8: brk             #0
    // 0x362acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362ad0: b               #0x362820
    // 0x362ad4: r9 = _needsCompositing
    //     0x362ad4: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x362ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x362ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x362adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362ae8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362aec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x362aec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintSelectionOverlay(/* No info */) {
    // ** addr: 0x362af0, size: 0x1b0
    // 0x362af0: EnterFrame
    //     0x362af0: stp             fp, lr, [SP, #-0x10]!
    //     0x362af4: mov             fp, SP
    // 0x362af8: AllocStack(0x40)
    //     0x362af8: sub             SP, SP, #0x40
    // 0x362afc: SetupParameters(_RenderChip this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x362afc: mov             x0, x3
    //     0x362b00: stur            x3, [fp, #-0x18]
    //     0x362b04: mov             x3, x1
    //     0x362b08: stur            x1, [fp, #-8]
    //     0x362b0c: stur            x2, [fp, #-0x10]
    // 0x362b10: CheckStackOverflow
    //     0x362b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362b14: cmp             SP, x16
    //     0x362b18: b.ls            #0x362c84
    // 0x362b1c: mov             x1, x3
    // 0x362b20: r0 = isDrawingCheckmark()
    //     0x362b20: bl              #0x3634b8  ; [package:flutter/src/material/chip.dart] _RenderChip::isDrawingCheckmark
    // 0x362b24: tbnz            w0, #4, #0x362c74
    // 0x362b28: ldur            x1, [fp, #-8]
    // 0x362b2c: r2 = Instance__ChipSlot
    //     0x362b2c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x362b30: ldr             x2, [x2, #0x338]
    // 0x362b34: r0 = childForSlot()
    //     0x362b34: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x362b38: cmp             x0, NULL
    // 0x362b3c: b.eq            #0x362c8c
    // 0x362b40: mov             x1, x0
    // 0x362b44: r0 = size()
    //     0x362b44: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x362b48: LoadField: d0 = r0->field_f
    //     0x362b48: ldur            d0, [x0, #0xf]
    // 0x362b4c: d1 = 0.750000
    //     0x362b4c: fmov            d1, #0.75000000
    // 0x362b50: fmul            d2, d0, d1
    // 0x362b54: ldur            x1, [fp, #-8]
    // 0x362b58: stur            d2, [fp, #-0x30]
    // 0x362b5c: r2 = Instance__ChipSlot
    //     0x362b5c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x362b60: ldr             x2, [x2, #0x338]
    // 0x362b64: r0 = childForSlot()
    //     0x362b64: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x362b68: cmp             x0, NULL
    // 0x362b6c: b.eq            #0x362c90
    // 0x362b70: LoadField: r3 = r0->field_7
    //     0x362b70: ldur            x3, [x0, #7]
    // 0x362b74: stur            x3, [fp, #-0x20]
    // 0x362b78: cmp             x3, NULL
    // 0x362b7c: b.eq            #0x362c94
    // 0x362b80: mov             x0, x3
    // 0x362b84: r2 = Null
    //     0x362b84: mov             x2, NULL
    // 0x362b88: r1 = Null
    //     0x362b88: mov             x1, NULL
    // 0x362b8c: r4 = LoadClassIdInstr(r0)
    //     0x362b8c: ldur            x4, [x0, #-1]
    //     0x362b90: ubfx            x4, x4, #0xc, #0x14
    // 0x362b94: r17 = -4224
    //     0x362b94: movn            x17, #0x107f
    // 0x362b98: add             x4, x4, x17
    // 0x362b9c: cmp             x4, #0xc
    // 0x362ba0: b.ls            #0x362bb8
    // 0x362ba4: r8 = BoxParentData
    //     0x362ba4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x362ba8: ldr             x8, [x8, #0x988]
    // 0x362bac: r3 = Null
    //     0x362bac: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe23f8] Null
    //     0x362bb0: ldr             x3, [x3, #0x3f8]
    // 0x362bb4: r0 = DefaultTypeTest()
    //     0x362bb4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x362bb8: ldur            x0, [fp, #-0x20]
    // 0x362bbc: LoadField: r3 = r0->field_7
    //     0x362bbc: ldur            x3, [x0, #7]
    // 0x362bc0: ldur            x1, [fp, #-8]
    // 0x362bc4: stur            x3, [fp, #-0x28]
    // 0x362bc8: r2 = Instance__ChipSlot
    //     0x362bc8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x362bcc: ldr             x2, [x2, #0x338]
    // 0x362bd0: r0 = childForSlot()
    //     0x362bd0: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x362bd4: cmp             x0, NULL
    // 0x362bd8: b.eq            #0x362c98
    // 0x362bdc: mov             x1, x0
    // 0x362be0: r0 = size()
    //     0x362be0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x362be4: LoadField: d0 = r0->field_f
    //     0x362be4: ldur            d0, [x0, #0xf]
    // 0x362be8: d1 = 0.125000
    //     0x362be8: fmov            d1, #0.12500000
    // 0x362bec: fmul            d2, d0, d1
    // 0x362bf0: ldur            x1, [fp, #-8]
    // 0x362bf4: stur            d2, [fp, #-0x38]
    // 0x362bf8: r2 = Instance__ChipSlot
    //     0x362bf8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x362bfc: ldr             x2, [x2, #0x338]
    // 0x362c00: r0 = childForSlot()
    //     0x362c00: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x362c04: cmp             x0, NULL
    // 0x362c08: b.eq            #0x362c9c
    // 0x362c0c: mov             x1, x0
    // 0x362c10: r0 = size()
    //     0x362c10: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x362c14: LoadField: d0 = r0->field_f
    //     0x362c14: ldur            d0, [x0, #0xf]
    // 0x362c18: d1 = 0.125000
    //     0x362c18: fmov            d1, #0.12500000
    // 0x362c1c: fmul            d2, d0, d1
    // 0x362c20: stur            d2, [fp, #-0x40]
    // 0x362c24: r0 = Offset()
    //     0x362c24: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x362c28: ldur            d0, [fp, #-0x38]
    // 0x362c2c: StoreField: r0->field_7 = d0
    //     0x362c2c: stur            d0, [x0, #7]
    // 0x362c30: ldur            d0, [fp, #-0x40]
    // 0x362c34: StoreField: r0->field_f = d0
    //     0x362c34: stur            d0, [x0, #0xf]
    // 0x362c38: ldur            x1, [fp, #-0x28]
    // 0x362c3c: mov             x2, x0
    // 0x362c40: r0 = +()
    //     0x362c40: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x362c44: ldur            x1, [fp, #-0x10]
    // 0x362c48: stur            x0, [fp, #-0x10]
    // 0x362c4c: r0 = canvas()
    //     0x362c4c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x362c50: ldur            x1, [fp, #-0x18]
    // 0x362c54: ldur            x2, [fp, #-0x10]
    // 0x362c58: stur            x0, [fp, #-0x10]
    // 0x362c5c: r0 = +()
    //     0x362c5c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x362c60: ldur            x1, [fp, #-8]
    // 0x362c64: ldur            x2, [fp, #-0x10]
    // 0x362c68: mov             x3, x0
    // 0x362c6c: ldur            d0, [fp, #-0x30]
    // 0x362c70: r0 = _paintCheck()
    //     0x362c70: bl              #0x362ca0  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintCheck
    // 0x362c74: r0 = Null
    //     0x362c74: mov             x0, NULL
    // 0x362c78: LeaveFrame
    //     0x362c78: mov             SP, fp
    //     0x362c7c: ldp             fp, lr, [SP], #0x10
    // 0x362c80: ret
    //     0x362c80: ret             
    // 0x362c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x362c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x362c88: b               #0x362b1c
    // 0x362c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x362c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x362c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintCheck(/* No info */) {
    // ** addr: 0x362ca0, size: 0x818
    // 0x362ca0: EnterFrame
    //     0x362ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x362ca4: mov             fp, SP
    // 0x362ca8: AllocStack(0x98)
    //     0x362ca8: sub             SP, SP, #0x98
    // 0x362cac: SetupParameters(_RenderChip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x362cac: mov             x4, x1
    //     0x362cb0: mov             x0, x2
    //     0x362cb4: stur            x1, [fp, #-8]
    //     0x362cb8: stur            x2, [fp, #-0x10]
    //     0x362cbc: stur            x3, [fp, #-0x18]
    //     0x362cc0: stur            d0, [fp, #-0x48]
    // 0x362cc4: CheckStackOverflow
    //     0x362cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x362cc8: cmp             SP, x16
    //     0x362ccc: b.ls            #0x36343c
    // 0x362cd0: LoadField: r1 = r4->field_c7
    //     0x362cd0: ldur            x1, [x4, #0xc7]
    // 0x362cd4: LoadField: r2 = r1->field_4f
    //     0x362cd4: ldur            x2, [x1, #0x4f]
    // 0x362cd8: cmp             x2, NULL
    // 0x362cdc: b.ne            #0x362e50
    // 0x362ce0: LoadField: r2 = r1->field_1f
    //     0x362ce0: ldur            x2, [x1, #0x1f]
    // 0x362ce4: r16 = Instance_Brightness
    //     0x362ce4: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x362ce8: cmp             x2, x16
    // 0x362cec: r16 = true
    //     0x362cec: add             x16, NULL, #0x20  ; true
    // 0x362cf0: r17 = false
    //     0x362cf0: add             x17, NULL, #0x30  ; false
    // 0x362cf4: csel            x1, x16, x17, eq
    // 0x362cf8: tbnz            w1, #4, #0x362d10
    // 0x362cfc: r8 = false
    //     0x362cfc: add             x8, NULL, #0x30  ; false
    // 0x362d00: r7 = true
    //     0x362d00: add             x7, NULL, #0x20  ; true
    // 0x362d04: r6 = false
    //     0x362d04: add             x6, NULL, #0x30  ; false
    // 0x362d08: r5 = true
    //     0x362d08: add             x5, NULL, #0x20  ; true
    // 0x362d0c: b               #0x362d20
    // 0x362d10: r8 = Null
    //     0x362d10: mov             x8, NULL
    // 0x362d14: r7 = false
    //     0x362d14: add             x7, NULL, #0x30  ; false
    // 0x362d18: r6 = Null
    //     0x362d18: mov             x6, NULL
    // 0x362d1c: r5 = false
    //     0x362d1c: add             x5, NULL, #0x30  ; false
    // 0x362d20: tbnz            w1, #4, #0x362d78
    // 0x362d24: tbnz            w5, #4, #0x362d34
    // 0x362d28: mov             x5, x6
    // 0x362d2c: mov             x1, x6
    // 0x362d30: b               #0x362d3c
    // 0x362d34: r5 = false
    //     0x362d34: add             x5, NULL, #0x30  ; false
    // 0x362d38: r1 = false
    //     0x362d38: add             x1, NULL, #0x30  ; false
    // 0x362d3c: r16 = false
    //     0x362d3c: add             x16, NULL, #0x30  ; false
    // 0x362d40: cmp             x5, x16
    // 0x362d44: r16 = true
    //     0x362d44: add             x16, NULL, #0x20  ; true
    // 0x362d48: r17 = false
    //     0x362d48: add             x17, NULL, #0x30  ; false
    // 0x362d4c: csel            x6, x16, x17, eq
    // 0x362d50: tbnz            w6, #4, #0x362d64
    // 0x362d54: r1 = Instance_Color
    //     0x362d54: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x362d58: r2 = 222
    //     0x362d58: movz            x2, #0xde
    // 0x362d5c: r0 = withAlpha()
    //     0x362d5c: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x362d60: b               #0x362e4c
    // 0x362d64: mov             x4, x1
    // 0x362d68: mov             x1, x6
    // 0x362d6c: r3 = true
    //     0x362d6c: add             x3, NULL, #0x20  ; true
    // 0x362d70: r0 = true
    //     0x362d70: add             x0, NULL, #0x20  ; true
    // 0x362d74: b               #0x362d88
    // 0x362d78: mov             x4, x6
    // 0x362d7c: mov             x3, x5
    // 0x362d80: r1 = Null
    //     0x362d80: mov             x1, NULL
    // 0x362d84: r0 = false
    //     0x362d84: add             x0, NULL, #0x30  ; false
    // 0x362d88: r16 = Instance_Brightness
    //     0x362d88: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x362d8c: cmp             x2, x16
    // 0x362d90: r16 = true
    //     0x362d90: add             x16, NULL, #0x20  ; true
    // 0x362d94: r17 = false
    //     0x362d94: add             x17, NULL, #0x30  ; false
    // 0x362d98: csel            x5, x16, x17, eq
    // 0x362d9c: tbnz            w5, #4, #0x362dfc
    // 0x362da0: tbnz            w7, #4, #0x362db4
    // 0x362da4: mov             x2, x3
    // 0x362da8: mov             x3, x4
    // 0x362dac: mov             x4, x8
    // 0x362db0: b               #0x362de8
    // 0x362db4: tbnz            w3, #4, #0x362dc4
    // 0x362db8: mov             x3, x4
    // 0x362dbc: mov             x2, x4
    // 0x362dc0: b               #0x362dcc
    // 0x362dc4: r3 = false
    //     0x362dc4: add             x3, NULL, #0x30  ; false
    // 0x362dc8: r2 = false
    //     0x362dc8: add             x2, NULL, #0x30  ; false
    // 0x362dcc: r16 = true
    //     0x362dcc: add             x16, NULL, #0x20  ; true
    // 0x362dd0: cmp             x3, x16
    // 0x362dd4: r16 = true
    //     0x362dd4: add             x16, NULL, #0x20  ; true
    // 0x362dd8: r17 = false
    //     0x362dd8: add             x17, NULL, #0x30  ; false
    // 0x362ddc: csel            x4, x16, x17, eq
    // 0x362de0: mov             x3, x2
    // 0x362de4: r2 = true
    //     0x362de4: add             x2, NULL, #0x20  ; true
    // 0x362de8: r16 = true
    //     0x362de8: add             x16, NULL, #0x20  ; true
    // 0x362dec: cmp             x4, x16
    // 0x362df0: b.ne            #0x362e04
    // 0x362df4: r0 = Instance_Color
    //     0x362df4: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x362df8: b               #0x362e4c
    // 0x362dfc: mov             x2, x3
    // 0x362e00: mov             x3, x4
    // 0x362e04: tbnz            w5, #4, #0x362e48
    // 0x362e08: tbnz            w0, #4, #0x362e1c
    // 0x362e0c: r16 = true
    //     0x362e0c: add             x16, NULL, #0x20  ; true
    // 0x362e10: cmp             x1, x16
    // 0x362e14: b.ne            #0x362e48
    // 0x362e18: b               #0x362e38
    // 0x362e1c: tbnz            w2, #4, #0x362e28
    // 0x362e20: mov             x0, x3
    // 0x362e24: b               #0x362e2c
    // 0x362e28: r0 = false
    //     0x362e28: add             x0, NULL, #0x30  ; false
    // 0x362e2c: r16 = false
    //     0x362e2c: add             x16, NULL, #0x30  ; false
    // 0x362e30: cmp             x0, x16
    // 0x362e34: b.ne            #0x362e48
    // 0x362e38: r1 = Instance_Color
    //     0x362e38: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x362e3c: r2 = 222
    //     0x362e3c: movz            x2, #0xde
    // 0x362e40: r0 = withAlpha()
    //     0x362e40: bl              #0x10c4388  ; [dart:ui] Color::withAlpha
    // 0x362e44: b               #0x362e4c
    // 0x362e48: r0 = Null
    //     0x362e48: mov             x0, NULL
    // 0x362e4c: mov             x2, x0
    // 0x362e50: ldur            x0, [fp, #-8]
    // 0x362e54: stur            x2, [fp, #-0x20]
    // 0x362e58: r1 = <Color?>
    //     0x362e58: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x362e5c: ldr             x1, [x1, #0x918]
    // 0x362e60: r0 = ColorTween()
    //     0x362e60: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x362e64: mov             x2, x0
    // 0x362e68: r0 = Instance_Color
    //     0x362e68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x362e6c: ldr             x0, [x0, #0x8b8]
    // 0x362e70: stur            x2, [fp, #-0x28]
    // 0x362e74: StoreField: r2->field_f = r0
    //     0x362e74: stur            x0, [x2, #0xf]
    // 0x362e78: ldur            x0, [fp, #-0x20]
    // 0x362e7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x362e7c: stur            x0, [x2, #0x17]
    // 0x362e80: ldur            x3, [fp, #-8]
    // 0x362e84: LoadField: r1 = r3->field_a7
    //     0x362e84: ldur            x1, [x3, #0xa7]
    // 0x362e88: r0 = status()
    //     0x362e88: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x362e8c: r16 = Instance_AnimationStatus
    //     0x362e8c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x362e90: cmp             x0, x16
    // 0x362e94: b.ne            #0x362eb0
    // 0x362e98: ldur            x0, [fp, #-8]
    // 0x362e9c: LoadField: r2 = r0->field_a7
    //     0x362e9c: ldur            x2, [x0, #0xa7]
    // 0x362ea0: ldur            x1, [fp, #-0x28]
    // 0x362ea4: r0 = evaluate()
    //     0x362ea4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x362ea8: mov             x2, x0
    // 0x362eac: b               #0x362eb4
    // 0x362eb0: ldur            x2, [fp, #-0x20]
    // 0x362eb4: ldur            x1, [fp, #-8]
    // 0x362eb8: stur            x2, [fp, #-0x20]
    // 0x362ebc: r16 = 136
    //     0x362ebc: movz            x16, #0x88
    // 0x362ec0: stp             x16, NULL, [SP]
    // 0x362ec4: r0 = ByteData()
    //     0x362ec4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x362ec8: stur            x0, [fp, #-0x28]
    // 0x362ecc: r0 = Paint()
    //     0x362ecc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x362ed0: ldur            x5, [fp, #-0x28]
    // 0x362ed4: stur            x0, [fp, #-0x30]
    // 0x362ed8: StoreField: r0->field_7 = r5
    //     0x362ed8: stur            x5, [x0, #7]
    // 0x362edc: ldur            x2, [fp, #-0x20]
    // 0x362ee0: cmp             x2, NULL
    // 0x362ee4: b.eq            #0x363444
    // 0x362ee8: mov             x1, x0
    // 0x362eec: r0 = color=()
    //     0x362eec: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x362ef0: ldur            x5, [fp, #-0x28]
    // 0x362ef4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x362ef4: ldur            x0, [x5, #0x17]
    // 0x362ef8: stur            x0, [fp, #-0x20]
    // 0x362efc: LoadField: r1 = r0->field_7
    //     0x362efc: ldur            x1, [x0, #7]
    // 0x362f00: r2 = 1
    //     0x362f00: movz            x2, #0x1
    // 0x362f04: str             w2, [x1, #0x1c]
    // 0x362f08: ldur            x1, [fp, #-8]
    // 0x362f0c: r2 = Instance__ChipSlot
    //     0x362f0c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x362f10: ldr             x2, [x2, #0x338]
    // 0x362f14: r0 = childForSlot()
    //     0x362f14: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x362f18: cmp             x0, NULL
    // 0x362f1c: b.eq            #0x363448
    // 0x362f20: mov             x1, x0
    // 0x362f24: r0 = size()
    //     0x362f24: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x362f28: LoadField: d0 = r0->field_f
    //     0x362f28: ldur            d0, [x0, #0xf]
    // 0x362f2c: d1 = 2.000000
    //     0x362f2c: fmov            d1, #2.00000000
    // 0x362f30: fmul            d2, d0, d1
    // 0x362f34: d0 = 24.000000
    //     0x362f34: fmov            d0, #24.00000000
    // 0x362f38: fdiv            d3, d2, d0
    // 0x362f3c: fcvt            s0, d3
    // 0x362f40: ldur            x0, [fp, #-0x20]
    // 0x362f44: LoadField: r1 = r0->field_7
    //     0x362f44: ldur            x1, [x0, #7]
    // 0x362f48: str             s0, [x1, #0x20]
    // 0x362f4c: ldur            x0, [fp, #-8]
    // 0x362f50: LoadField: r1 = r0->field_a7
    //     0x362f50: ldur            x1, [x0, #0xa7]
    // 0x362f54: r0 = status()
    //     0x362f54: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x362f58: r16 = Instance_AnimationStatus
    //     0x362f58: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x362f5c: cmp             x0, x16
    // 0x362f60: b.ne            #0x362f6c
    // 0x362f64: d1 = 1.000000
    //     0x362f64: fmov            d1, #1.00000000
    // 0x362f68: b               #0x362f80
    // 0x362f6c: ldur            x0, [fp, #-8]
    // 0x362f70: LoadField: r1 = r0->field_a7
    //     0x362f70: ldur            x1, [x0, #0xa7]
    // 0x362f74: r0 = value()
    //     0x362f74: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x362f78: LoadField: d0 = r0->field_7
    //     0x362f78: ldur            d0, [x0, #7]
    // 0x362f7c: mov             v1.16b, v0.16b
    // 0x362f80: d0 = 0.000000
    //     0x362f80: eor             v0.16b, v0.16b, v0.16b
    // 0x362f84: stur            d1, [fp, #-0x50]
    // 0x362f88: fcmp            d1, d0
    // 0x362f8c: b.ne            #0x362fa0
    // 0x362f90: r0 = Null
    //     0x362f90: mov             x0, NULL
    // 0x362f94: LeaveFrame
    //     0x362f94: mov             SP, fp
    //     0x362f98: ldp             fp, lr, [SP], #0x10
    // 0x362f9c: ret
    //     0x362f9c: ret             
    // 0x362fa0: ldur            d0, [fp, #-0x48]
    // 0x362fa4: r0 = _NativePath()
    //     0x362fa4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x362fa8: mov             x1, x0
    // 0x362fac: stur            x0, [fp, #-8]
    // 0x362fb0: r0 = __constructor$Method$FfiNative()
    //     0x362fb0: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x362fb4: ldur            d0, [fp, #-0x48]
    // 0x362fb8: d1 = 0.150000
    //     0x362fb8: ldr             d1, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x362fbc: fmul            d2, d0, d1
    // 0x362fc0: stur            d2, [fp, #-0x60]
    // 0x362fc4: d1 = 0.450000
    //     0x362fc4: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x362fc8: ldr             d1, [x17, #0x498]
    // 0x362fcc: fmul            d3, d0, d1
    // 0x362fd0: stur            d3, [fp, #-0x58]
    // 0x362fd4: r0 = Offset()
    //     0x362fd4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x362fd8: ldur            d0, [fp, #-0x60]
    // 0x362fdc: stur            x0, [fp, #-0x20]
    // 0x362fe0: StoreField: r0->field_7 = d0
    //     0x362fe0: stur            d0, [x0, #7]
    // 0x362fe4: ldur            d1, [fp, #-0x58]
    // 0x362fe8: StoreField: r0->field_f = d1
    //     0x362fe8: stur            d1, [x0, #0xf]
    // 0x362fec: ldur            d2, [fp, #-0x48]
    // 0x362ff0: d3 = 0.400000
    //     0x362ff0: ldr             d3, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0x362ff4: fmul            d4, d2, d3
    // 0x362ff8: stur            d4, [fp, #-0x70]
    // 0x362ffc: d3 = 0.700000
    //     0x362ffc: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x363000: ldr             d3, [x17, #0xbd8]
    // 0x363004: fmul            d5, d2, d3
    // 0x363008: stur            d5, [fp, #-0x68]
    // 0x36300c: r0 = Offset()
    //     0x36300c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x363010: ldur            d0, [fp, #-0x70]
    // 0x363014: stur            x0, [fp, #-0x38]
    // 0x363018: StoreField: r0->field_7 = d0
    //     0x363018: stur            d0, [x0, #7]
    // 0x36301c: ldur            d1, [fp, #-0x68]
    // 0x363020: StoreField: r0->field_f = d1
    //     0x363020: stur            d1, [x0, #0xf]
    // 0x363024: ldur            d2, [fp, #-0x48]
    // 0x363028: d3 = 0.850000
    //     0x363028: add             x17, PP, #0x63, lsl #12  ; [pp+0x63310] IMM: double(0.85) from 0x3feb333333333333
    //     0x36302c: ldr             d3, [x17, #0x310]
    // 0x363030: fmul            d4, d2, d3
    // 0x363034: stur            d4, [fp, #-0x80]
    // 0x363038: d3 = 0.250000
    //     0x363038: fmov            d3, #0.25000000
    // 0x36303c: fmul            d5, d2, d3
    // 0x363040: stur            d5, [fp, #-0x78]
    // 0x363044: r0 = Offset()
    //     0x363044: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x363048: ldur            d0, [fp, #-0x80]
    // 0x36304c: StoreField: r0->field_7 = d0
    //     0x36304c: stur            d0, [x0, #7]
    // 0x363050: ldur            d0, [fp, #-0x78]
    // 0x363054: StoreField: r0->field_f = d0
    //     0x363054: stur            d0, [x0, #0xf]
    // 0x363058: ldur            d0, [fp, #-0x50]
    // 0x36305c: d1 = 0.500000
    //     0x36305c: fmov            d1, #0.50000000
    // 0x363060: fcmp            d1, d0
    // 0x363064: b.le            #0x363198
    // 0x363068: ldur            x4, [fp, #-0x18]
    // 0x36306c: ldur            x0, [fp, #-8]
    // 0x363070: ldur            d1, [fp, #-0x60]
    // 0x363074: ldur            d2, [fp, #-0x58]
    // 0x363078: d3 = 2.000000
    //     0x363078: fmov            d3, #2.00000000
    // 0x36307c: fmul            d4, d0, d3
    // 0x363080: r3 = inline_Allocate_Double()
    //     0x363080: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x363084: add             x3, x3, #0x10
    //     0x363088: cmp             x1, x3
    //     0x36308c: b.ls            #0x36344c
    //     0x363090: str             x3, [THR, #0x58]  ; THR::top
    //     0x363094: sub             x3, x3, #0xf
    //     0x363098: movz            x1, #0xe15c
    //     0x36309c: movk            x1, #0x3, lsl #16
    //     0x3630a0: stur            x1, [x3, #-1]
    // 0x3630a4: dmb             ish
    // 0x3630a8: StoreField: r3->field_7 = d4
    //     0x3630a8: stur            d4, [x3, #7]
    // 0x3630ac: ldur            x1, [fp, #-0x20]
    // 0x3630b0: ldur            x2, [fp, #-0x38]
    // 0x3630b4: r0 = lerp()
    //     0x3630b4: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x3630b8: ldur            x4, [fp, #-0x18]
    // 0x3630bc: stur            x0, [fp, #-0x20]
    // 0x3630c0: LoadField: d0 = r4->field_7
    //     0x3630c0: ldur            d0, [x4, #7]
    // 0x3630c4: ldur            d2, [fp, #-0x60]
    // 0x3630c8: stur            d0, [fp, #-0x88]
    // 0x3630cc: fadd            d1, d0, d2
    // 0x3630d0: stur            d1, [fp, #-0x80]
    // 0x3630d4: LoadField: d2 = r4->field_f
    //     0x3630d4: ldur            d2, [x4, #0xf]
    // 0x3630d8: ldur            d4, [fp, #-0x58]
    // 0x3630dc: stur            d2, [fp, #-0x78]
    // 0x3630e0: fadd            d3, d2, d4
    // 0x3630e4: ldur            x2, [fp, #-8]
    // 0x3630e8: stur            d3, [fp, #-0x48]
    // 0x3630ec: LoadField: r1 = r2->field_7
    //     0x3630ec: ldur            x1, [x2, #7]
    // 0x3630f0: cmp             x1, NULL
    // 0x3630f4: b.eq            #0x363470
    // 0x3630f8: LoadField: r3 = r1->field_7
    //     0x3630f8: ldur            x3, [x1, #7]
    // 0x3630fc: ldr             x1, [x3]
    // 0x363100: cbz             x1, #0x3633dc
    // 0x363104: mov             x3, x1
    // 0x363108: stur            x3, [fp, #-0x40]
    // 0x36310c: r1 = <Never>
    //     0x36310c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x363110: r0 = Pointer()
    //     0x363110: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x363114: mov             x1, x0
    // 0x363118: ldur            x0, [fp, #-0x40]
    // 0x36311c: StoreField: r1->field_7 = r0
    //     0x36311c: stur            x0, [x1, #7]
    // 0x363120: ldur            d0, [fp, #-0x80]
    // 0x363124: ldur            d1, [fp, #-0x48]
    // 0x363128: r0 = _moveTo$Method$FfiNative()
    //     0x363128: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36312c: ldur            x0, [fp, #-0x20]
    // 0x363130: LoadField: d0 = r0->field_7
    //     0x363130: ldur            d0, [x0, #7]
    // 0x363134: ldur            d1, [fp, #-0x88]
    // 0x363138: fadd            d2, d1, d0
    // 0x36313c: stur            d2, [fp, #-0x80]
    // 0x363140: LoadField: d0 = r0->field_f
    //     0x363140: ldur            d0, [x0, #0xf]
    // 0x363144: ldur            d1, [fp, #-0x78]
    // 0x363148: fadd            d3, d1, d0
    // 0x36314c: ldur            x0, [fp, #-8]
    // 0x363150: stur            d3, [fp, #-0x48]
    // 0x363154: LoadField: r1 = r0->field_7
    //     0x363154: ldur            x1, [x0, #7]
    // 0x363158: cmp             x1, NULL
    // 0x36315c: b.eq            #0x363474
    // 0x363160: LoadField: r2 = r1->field_7
    //     0x363160: ldur            x2, [x1, #7]
    // 0x363164: ldr             x1, [x2]
    // 0x363168: cbz             x1, #0x3633ec
    // 0x36316c: mov             x2, x1
    // 0x363170: stur            x2, [fp, #-0x40]
    // 0x363174: r1 = <Never>
    //     0x363174: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x363178: r0 = Pointer()
    //     0x363178: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36317c: mov             x1, x0
    // 0x363180: ldur            x0, [fp, #-0x40]
    // 0x363184: StoreField: r1->field_7 = r0
    //     0x363184: stur            x0, [x1, #7]
    // 0x363188: ldur            d0, [fp, #-0x80]
    // 0x36318c: ldur            d1, [fp, #-0x48]
    // 0x363190: r0 = _lineTo$Method$FfiNative()
    //     0x363190: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x363194: b               #0x36333c
    // 0x363198: ldur            x4, [fp, #-0x18]
    // 0x36319c: ldur            x5, [fp, #-8]
    // 0x3631a0: ldur            d2, [fp, #-0x60]
    // 0x3631a4: ldur            d4, [fp, #-0x58]
    // 0x3631a8: d3 = 2.000000
    //     0x3631a8: fmov            d3, #2.00000000
    // 0x3631ac: fsub            d5, d0, d1
    // 0x3631b0: fmul            d0, d5, d3
    // 0x3631b4: r3 = inline_Allocate_Double()
    //     0x3631b4: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x3631b8: add             x3, x3, #0x10
    //     0x3631bc: cmp             x1, x3
    //     0x3631c0: b.ls            #0x363478
    //     0x3631c4: str             x3, [THR, #0x58]  ; THR::top
    //     0x3631c8: sub             x3, x3, #0xf
    //     0x3631cc: movz            x1, #0xe15c
    //     0x3631d0: movk            x1, #0x3, lsl #16
    //     0x3631d4: stur            x1, [x3, #-1]
    // 0x3631d8: dmb             ish
    // 0x3631dc: StoreField: r3->field_7 = d0
    //     0x3631dc: stur            d0, [x3, #7]
    // 0x3631e0: ldur            x1, [fp, #-0x38]
    // 0x3631e4: mov             x2, x0
    // 0x3631e8: r0 = lerp()
    //     0x3631e8: bl              #0x2751f0  ; [dart:ui] Offset::lerp
    // 0x3631ec: mov             x2, x0
    // 0x3631f0: ldur            x0, [fp, #-0x18]
    // 0x3631f4: stur            x2, [fp, #-0x20]
    // 0x3631f8: LoadField: d0 = r0->field_7
    //     0x3631f8: ldur            d0, [x0, #7]
    // 0x3631fc: ldur            d1, [fp, #-0x60]
    // 0x363200: stur            d0, [fp, #-0x80]
    // 0x363204: fadd            d2, d0, d1
    // 0x363208: stur            d2, [fp, #-0x78]
    // 0x36320c: LoadField: d1 = r0->field_f
    //     0x36320c: ldur            d1, [x0, #0xf]
    // 0x363210: ldur            d3, [fp, #-0x58]
    // 0x363214: stur            d1, [fp, #-0x50]
    // 0x363218: fadd            d4, d1, d3
    // 0x36321c: ldur            x0, [fp, #-8]
    // 0x363220: stur            d4, [fp, #-0x48]
    // 0x363224: LoadField: r1 = r0->field_7
    //     0x363224: ldur            x1, [x0, #7]
    // 0x363228: cmp             x1, NULL
    // 0x36322c: b.eq            #0x3634a4
    // 0x363230: LoadField: r3 = r1->field_7
    //     0x363230: ldur            x3, [x1, #7]
    // 0x363234: ldr             x1, [x3]
    // 0x363238: cbz             x1, #0x3633fc
    // 0x36323c: ldur            d3, [fp, #-0x70]
    // 0x363240: ldur            d5, [fp, #-0x68]
    // 0x363244: mov             x3, x1
    // 0x363248: stur            x3, [fp, #-0x40]
    // 0x36324c: r1 = <Never>
    //     0x36324c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x363250: r0 = Pointer()
    //     0x363250: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x363254: mov             x1, x0
    // 0x363258: ldur            x0, [fp, #-0x40]
    // 0x36325c: StoreField: r1->field_7 = r0
    //     0x36325c: stur            x0, [x1, #7]
    // 0x363260: ldur            d0, [fp, #-0x78]
    // 0x363264: ldur            d1, [fp, #-0x48]
    // 0x363268: r0 = _moveTo$Method$FfiNative()
    //     0x363268: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36326c: ldur            d1, [fp, #-0x70]
    // 0x363270: ldur            d0, [fp, #-0x80]
    // 0x363274: fadd            d2, d0, d1
    // 0x363278: ldur            d3, [fp, #-0x68]
    // 0x36327c: ldur            d1, [fp, #-0x50]
    // 0x363280: stur            d2, [fp, #-0x58]
    // 0x363284: fadd            d4, d1, d3
    // 0x363288: ldur            x0, [fp, #-8]
    // 0x36328c: stur            d4, [fp, #-0x48]
    // 0x363290: LoadField: r1 = r0->field_7
    //     0x363290: ldur            x1, [x0, #7]
    // 0x363294: cmp             x1, NULL
    // 0x363298: b.eq            #0x3634a8
    // 0x36329c: LoadField: r2 = r1->field_7
    //     0x36329c: ldur            x2, [x1, #7]
    // 0x3632a0: ldr             x1, [x2]
    // 0x3632a4: cbz             x1, #0x36340c
    // 0x3632a8: ldur            x2, [fp, #-0x20]
    // 0x3632ac: mov             x3, x1
    // 0x3632b0: stur            x3, [fp, #-0x40]
    // 0x3632b4: r1 = <Never>
    //     0x3632b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3632b8: r0 = Pointer()
    //     0x3632b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3632bc: mov             x1, x0
    // 0x3632c0: ldur            x0, [fp, #-0x40]
    // 0x3632c4: StoreField: r1->field_7 = r0
    //     0x3632c4: stur            x0, [x1, #7]
    // 0x3632c8: ldur            d0, [fp, #-0x58]
    // 0x3632cc: ldur            d1, [fp, #-0x48]
    // 0x3632d0: r0 = _lineTo$Method$FfiNative()
    //     0x3632d0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x3632d4: ldur            x0, [fp, #-0x20]
    // 0x3632d8: LoadField: d0 = r0->field_7
    //     0x3632d8: ldur            d0, [x0, #7]
    // 0x3632dc: ldur            d1, [fp, #-0x80]
    // 0x3632e0: fadd            d2, d1, d0
    // 0x3632e4: stur            d2, [fp, #-0x58]
    // 0x3632e8: LoadField: d0 = r0->field_f
    //     0x3632e8: ldur            d0, [x0, #0xf]
    // 0x3632ec: ldur            d1, [fp, #-0x50]
    // 0x3632f0: fadd            d3, d1, d0
    // 0x3632f4: ldur            x0, [fp, #-8]
    // 0x3632f8: stur            d3, [fp, #-0x48]
    // 0x3632fc: LoadField: r1 = r0->field_7
    //     0x3632fc: ldur            x1, [x0, #7]
    // 0x363300: cmp             x1, NULL
    // 0x363304: b.eq            #0x3634ac
    // 0x363308: LoadField: r2 = r1->field_7
    //     0x363308: ldur            x2, [x1, #7]
    // 0x36330c: ldr             x1, [x2]
    // 0x363310: cbz             x1, #0x36341c
    // 0x363314: mov             x2, x1
    // 0x363318: stur            x2, [fp, #-0x40]
    // 0x36331c: r1 = <Never>
    //     0x36331c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x363320: r0 = Pointer()
    //     0x363320: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x363324: mov             x1, x0
    // 0x363328: ldur            x0, [fp, #-0x40]
    // 0x36332c: StoreField: r1->field_7 = r0
    //     0x36332c: stur            x0, [x1, #7]
    // 0x363330: ldur            d0, [fp, #-0x58]
    // 0x363334: ldur            d1, [fp, #-0x48]
    // 0x363338: r0 = _lineTo$Method$FfiNative()
    //     0x363338: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36333c: ldur            x2, [fp, #-0x10]
    // 0x363340: ldur            x0, [fp, #-0x30]
    // 0x363344: LoadField: r3 = r0->field_f
    //     0x363344: ldur            x3, [x0, #0xf]
    // 0x363348: stur            x3, [fp, #-0x18]
    // 0x36334c: LoadField: r0 = r2->field_7
    //     0x36334c: ldur            x0, [x2, #7]
    // 0x363350: cmp             x0, NULL
    // 0x363354: b.eq            #0x3634b0
    // 0x363358: LoadField: r1 = r0->field_7
    //     0x363358: ldur            x1, [x0, #7]
    // 0x36335c: ldr             x0, [x1]
    // 0x363360: cbz             x0, #0x36342c
    // 0x363364: ldur            x4, [fp, #-8]
    // 0x363368: stur            x0, [fp, #-0x40]
    // 0x36336c: r1 = <Never>
    //     0x36336c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x363370: r0 = Pointer()
    //     0x363370: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x363374: mov             x2, x0
    // 0x363378: ldur            x0, [fp, #-0x40]
    // 0x36337c: stur            x2, [fp, #-0x20]
    // 0x363380: StoreField: r2->field_7 = r0
    //     0x363380: stur            x0, [x2, #7]
    // 0x363384: ldur            x0, [fp, #-8]
    // 0x363388: LoadField: r1 = r0->field_7
    //     0x363388: ldur            x1, [x0, #7]
    // 0x36338c: cmp             x1, NULL
    // 0x363390: b.eq            #0x3634b4
    // 0x363394: LoadField: r3 = r1->field_7
    //     0x363394: ldur            x3, [x1, #7]
    // 0x363398: ldr             x1, [x3]
    // 0x36339c: mov             x3, x1
    // 0x3633a0: stur            x3, [fp, #-0x40]
    // 0x3633a4: r1 = <Never>
    //     0x3633a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3633a8: r0 = Pointer()
    //     0x3633a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3633ac: mov             x1, x0
    // 0x3633b0: ldur            x0, [fp, #-0x40]
    // 0x3633b4: StoreField: r1->field_7 = r0
    //     0x3633b4: stur            x0, [x1, #7]
    // 0x3633b8: mov             x2, x1
    // 0x3633bc: ldur            x1, [fp, #-0x20]
    // 0x3633c0: ldur            x3, [fp, #-0x18]
    // 0x3633c4: ldur            x5, [fp, #-0x28]
    // 0x3633c8: r0 = __drawPath$Method$FfiNative()
    //     0x3633c8: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x3633cc: r0 = Null
    //     0x3633cc: mov             x0, NULL
    // 0x3633d0: LeaveFrame
    //     0x3633d0: mov             SP, fp
    //     0x3633d4: ldp             fp, lr, [SP], #0x10
    // 0x3633d8: ret
    //     0x3633d8: ret             
    // 0x3633dc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3633dc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3633e0: str             x16, [SP]
    // 0x3633e4: r0 = _throwNew()
    //     0x3633e4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3633e8: brk             #0
    // 0x3633ec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3633ec: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3633f0: str             x16, [SP]
    // 0x3633f4: r0 = _throwNew()
    //     0x3633f4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3633f8: brk             #0
    // 0x3633fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3633fc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x363400: str             x16, [SP]
    // 0x363404: r0 = _throwNew()
    //     0x363404: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x363408: brk             #0
    // 0x36340c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36340c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x363410: str             x16, [SP]
    // 0x363414: r0 = _throwNew()
    //     0x363414: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x363418: brk             #0
    // 0x36341c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36341c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x363420: str             x16, [SP]
    // 0x363424: r0 = _throwNew()
    //     0x363424: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x363428: brk             #0
    // 0x36342c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36342c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x363430: str             x16, [SP]
    // 0x363434: r0 = _throwNew()
    //     0x363434: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x363438: brk             #0
    // 0x36343c: r0 = StackOverflowSharedWithFPURegs()
    //     0x36343c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x363440: b               #0x362cd0
    // 0x363444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x363444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x363448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x363448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36344c: stp             q2, q4, [SP, #-0x20]!
    // 0x363450: SaveReg d1
    //     0x363450: str             q1, [SP, #-0x10]!
    // 0x363454: stp             x0, x4, [SP, #-0x10]!
    // 0x363458: r0 = AllocateDouble()
    //     0x363458: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x36345c: mov             x3, x0
    // 0x363460: ldp             x0, x4, [SP], #0x10
    // 0x363464: RestoreReg d1
    //     0x363464: ldr             q1, [SP], #0x10
    // 0x363468: ldp             q2, q4, [SP], #0x20
    // 0x36346c: b               #0x3630a8
    // 0x363470: r0 = NullErrorSharedWithFPURegs()
    //     0x363470: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x363474: r0 = NullErrorSharedWithFPURegs()
    //     0x363474: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x363478: stp             q2, q4, [SP, #-0x20]!
    // 0x36347c: SaveReg d0
    //     0x36347c: str             q0, [SP, #-0x10]!
    // 0x363480: stp             x4, x5, [SP, #-0x10]!
    // 0x363484: SaveReg r0
    //     0x363484: str             x0, [SP, #-8]!
    // 0x363488: r0 = AllocateDouble()
    //     0x363488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x36348c: mov             x3, x0
    // 0x363490: RestoreReg r0
    //     0x363490: ldr             x0, [SP], #8
    // 0x363494: ldp             x4, x5, [SP], #0x10
    // 0x363498: RestoreReg d0
    //     0x363498: ldr             q0, [SP], #0x10
    // 0x36349c: ldp             q2, q4, [SP], #0x20
    // 0x3634a0: b               #0x3631dc
    // 0x3634a4: r0 = NullErrorSharedWithFPURegs()
    //     0x3634a4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3634a8: r0 = NullErrorSharedWithFPURegs()
    //     0x3634a8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3634ac: r0 = NullErrorSharedWithFPURegs()
    //     0x3634ac: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x3634b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3634b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x3634b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3634b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ isDrawingCheckmark(/* No info */) {
    // ** addr: 0x3634b8, size: 0x60
    // 0x3634b8: EnterFrame
    //     0x3634b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3634bc: mov             fp, SP
    // 0x3634c0: CheckStackOverflow
    //     0x3634c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3634c4: cmp             SP, x16
    //     0x3634c8: b.ls            #0x363510
    // 0x3634cc: LoadField: r0 = r1->field_c7
    //     0x3634cc: ldur            x0, [x1, #0xc7]
    // 0x3634d0: LoadField: r2 = r0->field_47
    //     0x3634d0: ldur            x2, [x0, #0x47]
    // 0x3634d4: tbnz            w2, #4, #0x363500
    // 0x3634d8: LoadField: r0 = r1->field_a7
    //     0x3634d8: ldur            x0, [x1, #0xa7]
    // 0x3634dc: mov             x1, x0
    // 0x3634e0: r0 = status()
    //     0x3634e0: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x3634e4: r16 = Instance_AnimationStatus
    //     0x3634e4: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x3634e8: cmp             x0, x16
    // 0x3634ec: r16 = true
    //     0x3634ec: add             x16, NULL, #0x20  ; true
    // 0x3634f0: r17 = false
    //     0x3634f0: add             x17, NULL, #0x30  ; false
    // 0x3634f4: csel            x1, x16, x17, ne
    // 0x3634f8: mov             x0, x1
    // 0x3634fc: b               #0x363504
    // 0x363500: r0 = false
    //     0x363500: add             x0, NULL, #0x30  ; false
    // 0x363504: LeaveFrame
    //     0x363504: mov             SP, fp
    //     0x363508: ldp             fp, lr, [SP], #0x10
    // 0x36350c: ret
    //     0x36350c: ret             
    // 0x363510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363514: b               #0x3634cc
  }
  [closure] void paintWithOverlay(dynamic, PaintingContext, Offset) {
    // ** addr: 0x363518, size: 0xfc
    // 0x363518: EnterFrame
    //     0x363518: stp             fp, lr, [SP, #-0x10]!
    //     0x36351c: mov             fp, SP
    // 0x363520: AllocStack(0x18)
    //     0x363520: sub             SP, SP, #0x18
    // 0x363524: ldr             x0, [fp, #0x20]
    // 0x363528: LoadField: r3 = r0->field_27
    //     0x363528: ldur            x3, [x0, #0x27]
    // 0x36352c: stur            x3, [fp, #-8]
    // 0x363530: CheckStackOverflow
    //     0x363530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x363534: cmp             SP, x16
    //     0x363538: b.ls            #0x363600
    // 0x36353c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x36353c: ldur            x1, [x3, #0x17]
    // 0x363540: r2 = Instance__ChipSlot
    //     0x363540: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x363544: ldr             x2, [x2, #0x338]
    // 0x363548: r0 = childForSlot()
    //     0x363548: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x36354c: stur            x0, [fp, #-0x10]
    // 0x363550: cmp             x0, NULL
    // 0x363554: b.eq            #0x363608
    // 0x363558: ldur            x3, [fp, #-8]
    // 0x36355c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x36355c: ldur            x1, [x3, #0x17]
    // 0x363560: r2 = Instance__ChipSlot
    //     0x363560: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0x363564: ldr             x2, [x2, #0x338]
    // 0x363568: r0 = childForSlot()
    //     0x363568: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x36356c: cmp             x0, NULL
    // 0x363570: b.eq            #0x36360c
    // 0x363574: LoadField: r3 = r0->field_7
    //     0x363574: ldur            x3, [x0, #7]
    // 0x363578: stur            x3, [fp, #-0x18]
    // 0x36357c: cmp             x3, NULL
    // 0x363580: b.eq            #0x363610
    // 0x363584: mov             x0, x3
    // 0x363588: r2 = Null
    //     0x363588: mov             x2, NULL
    // 0x36358c: r1 = Null
    //     0x36358c: mov             x1, NULL
    // 0x363590: r4 = LoadClassIdInstr(r0)
    //     0x363590: ldur            x4, [x0, #-1]
    //     0x363594: ubfx            x4, x4, #0xc, #0x14
    // 0x363598: r17 = -4224
    //     0x363598: movn            x17, #0x107f
    // 0x36359c: add             x4, x4, x17
    // 0x3635a0: cmp             x4, #0xc
    // 0x3635a4: b.ls            #0x3635bc
    // 0x3635a8: r8 = BoxParentData
    //     0x3635a8: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x3635ac: ldr             x8, [x8, #0x988]
    // 0x3635b0: r3 = Null
    //     0x3635b0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe23e8] Null
    //     0x3635b4: ldr             x3, [x3, #0x3e8]
    // 0x3635b8: r0 = DefaultTypeTest()
    //     0x3635b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3635bc: ldur            x0, [fp, #-0x18]
    // 0x3635c0: LoadField: r1 = r0->field_7
    //     0x3635c0: ldur            x1, [x0, #7]
    // 0x3635c4: ldr             x2, [fp, #0x10]
    // 0x3635c8: r0 = +()
    //     0x3635c8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3635cc: ldr             x1, [fp, #0x18]
    // 0x3635d0: ldur            x2, [fp, #-0x10]
    // 0x3635d4: mov             x3, x0
    // 0x3635d8: r0 = paintChild()
    //     0x3635d8: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3635dc: ldur            x0, [fp, #-8]
    // 0x3635e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3635e0: ldur            x1, [x0, #0x17]
    // 0x3635e4: ldr             x2, [fp, #0x18]
    // 0x3635e8: ldr             x3, [fp, #0x10]
    // 0x3635ec: r0 = _paintSelectionOverlay()
    //     0x3635ec: bl              #0x362af0  ; [package:flutter/src/material/chip.dart] _RenderChip::_paintSelectionOverlay
    // 0x3635f0: r0 = Null
    //     0x3635f0: mov             x0, NULL
    // 0x3635f4: LeaveFrame
    //     0x3635f4: mov             SP, fp
    //     0x3635f8: ldp             fp, lr, [SP], #0x10
    // 0x3635fc: ret
    //     0x3635fc: ret             
    // 0x363600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x363600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x363604: b               #0x36353c
    // 0x363608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x363608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36360c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36360c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x363610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x363610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x3926e4, size: 0xb4
    // 0x3926e4: EnterFrame
    //     0x3926e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3926e8: mov             fp, SP
    // 0x3926ec: AllocStack(0x18)
    //     0x3926ec: sub             SP, SP, #0x18
    // 0x3926f0: SetupParameters(_RenderChip this /* r1 => r0, fp-0x10 */)
    //     0x3926f0: mov             x0, x1
    //     0x3926f4: stur            x1, [fp, #-0x10]
    // 0x3926f8: CheckStackOverflow
    //     0x3926f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3926fc: cmp             SP, x16
    //     0x392700: b.ls            #0x392790
    // 0x392704: LoadField: r3 = r0->field_a7
    //     0x392704: ldur            x3, [x0, #0xa7]
    // 0x392708: mov             x2, x0
    // 0x39270c: stur            x3, [fp, #-8]
    // 0x392710: r1 = Function 'markNeedsPaint':.
    //     0x392710: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x392714: ldr             x1, [x1, #0x140]
    // 0x392718: r0 = AllocateClosure()
    //     0x392718: bl              #0x136e268  ; AllocateClosureStub
    // 0x39271c: ldur            x1, [fp, #-8]
    // 0x392720: mov             x2, x0
    // 0x392724: stur            x0, [fp, #-8]
    // 0x392728: r0 = removeListener()
    //     0x392728: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x39272c: ldur            x0, [fp, #-0x10]
    // 0x392730: LoadField: r3 = r0->field_af
    //     0x392730: ldur            x3, [x0, #0xaf]
    // 0x392734: mov             x2, x0
    // 0x392738: stur            x3, [fp, #-0x18]
    // 0x39273c: r1 = Function 'markNeedsLayout':.
    //     0x39273c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cff0] AnonymousClosure: (0x264c40), in [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout (0x394150)
    //     0x392740: ldr             x1, [x1, #0xff0]
    // 0x392744: r0 = AllocateClosure()
    //     0x392744: bl              #0x136e268  ; AllocateClosureStub
    // 0x392748: ldur            x1, [fp, #-0x18]
    // 0x39274c: mov             x2, x0
    // 0x392750: stur            x0, [fp, #-0x18]
    // 0x392754: r0 = removeListener()
    //     0x392754: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392758: ldur            x0, [fp, #-0x10]
    // 0x39275c: LoadField: r1 = r0->field_b7
    //     0x39275c: ldur            x1, [x0, #0xb7]
    // 0x392760: ldur            x2, [fp, #-0x18]
    // 0x392764: r0 = removeListener()
    //     0x392764: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392768: ldur            x0, [fp, #-0x10]
    // 0x39276c: LoadField: r1 = r0->field_bf
    //     0x39276c: ldur            x1, [x0, #0xbf]
    // 0x392770: ldur            x2, [fp, #-8]
    // 0x392774: r0 = removeListener()
    //     0x392774: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0x392778: ldur            x1, [fp, #-0x10]
    // 0x39277c: r0 = detach()
    //     0x39277c: bl              #0x392798  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::detach
    // 0x392780: r0 = Null
    //     0x392780: mov             x0, NULL
    // 0x392784: LeaveFrame
    //     0x392784: mov             SP, fp
    //     0x392788: ldp             fp, lr, [SP], #0x10
    // 0x39278c: ret
    //     0x39278c: ret             
    // 0x392790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392794: b               #0x392704
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394bfc, size: 0x6c
    // 0x394bfc: EnterFrame
    //     0x394bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x394c00: mov             fp, SP
    // 0x394c04: AllocStack(0x8)
    //     0x394c04: sub             SP, SP, #8
    // 0x394c08: SetupParameters(_RenderChip this /* r1 => r0, fp-0x8 */)
    //     0x394c08: mov             x0, x1
    //     0x394c0c: stur            x1, [fp, #-8]
    // 0x394c10: CheckStackOverflow
    //     0x394c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394c14: cmp             SP, x16
    //     0x394c18: b.ls            #0x394c60
    // 0x394c1c: LoadField: r1 = r0->field_ef
    //     0x394c1c: ldur            x1, [x0, #0xef]
    // 0x394c20: r2 = Null
    //     0x394c20: mov             x2, NULL
    // 0x394c24: r0 = layer=()
    //     0x394c24: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394c28: ldur            x0, [fp, #-8]
    // 0x394c2c: LoadField: r1 = r0->field_f7
    //     0x394c2c: ldur            x1, [x0, #0xf7]
    // 0x394c30: r2 = Null
    //     0x394c30: mov             x2, NULL
    // 0x394c34: r0 = layer=()
    //     0x394c34: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394c38: ldur            x0, [fp, #-8]
    // 0x394c3c: LoadField: r1 = r0->field_e7
    //     0x394c3c: ldur            x1, [x0, #0xe7]
    // 0x394c40: r2 = Null
    //     0x394c40: mov             x2, NULL
    // 0x394c44: r0 = layer=()
    //     0x394c44: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x394c48: ldur            x1, [fp, #-8]
    // 0x394c4c: r0 = dispose()
    //     0x394c4c: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x394c50: r0 = Null
    //     0x394c50: mov             x0, NULL
    // 0x394c54: LeaveFrame
    //     0x394c54: mov             SP, fp
    //     0x394c58: ldp             fp, lr, [SP], #0x10
    // 0x394c5c: ret
    //     0x394c5c: ret             
    // 0x394c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394c64: b               #0x394c1c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc20ae4, size: 0xb88
    // 0xc20ae4: EnterFrame
    //     0xc20ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xc20ae8: mov             fp, SP
    // 0xc20aec: AllocStack(0x88)
    //     0xc20aec: sub             SP, SP, #0x88
    // 0xc20af0: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */)
    //     0xc20af0: stur            x1, [fp, #-8]
    // 0xc20af4: CheckStackOverflow
    //     0xc20af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc20af8: cmp             SP, x16
    //     0xc20afc: b.ls            #0xc21584
    // 0xc20b00: r1 = 2
    //     0xc20b00: movz            x1, #0x2
    // 0xc20b04: r0 = AllocateContext()
    //     0xc20b04: bl              #0x136de9c  ; AllocateContextStub
    // 0xc20b08: mov             x4, x0
    // 0xc20b0c: ldur            x3, [fp, #-8]
    // 0xc20b10: stur            x4, [fp, #-0x18]
    // 0xc20b14: ArrayStore: r4[0] = r3  ; List_8
    //     0xc20b14: stur            x3, [x4, #0x17]
    // 0xc20b18: LoadField: r5 = r3->field_3f
    //     0xc20b18: ldur            x5, [x3, #0x3f]
    // 0xc20b1c: stur            x5, [fp, #-0x10]
    // 0xc20b20: cmp             x5, NULL
    // 0xc20b24: b.eq            #0xc21548
    // 0xc20b28: mov             x0, x5
    // 0xc20b2c: r2 = Null
    //     0xc20b2c: mov             x2, NULL
    // 0xc20b30: r1 = Null
    //     0xc20b30: mov             x1, NULL
    // 0xc20b34: r4 = LoadClassIdInstr(r0)
    //     0xc20b34: ldur            x4, [x0, #-1]
    //     0xc20b38: ubfx            x4, x4, #0xc, #0x14
    // 0xc20b3c: r17 = -4239
    //     0xc20b3c: movn            x17, #0x108e
    // 0xc20b40: add             x4, x4, x17
    // 0xc20b44: cmp             x4, #1
    // 0xc20b48: b.ls            #0xc20b5c
    // 0xc20b4c: r8 = BoxConstraints
    //     0xc20b4c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc20b50: r3 = Null
    //     0xc20b50: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2408] Null
    //     0xc20b54: ldr             x3, [x3, #0x408]
    // 0xc20b58: r0 = BoxConstraints()
    //     0xc20b58: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc20b5c: ldur            x1, [fp, #-8]
    // 0xc20b60: ldur            x2, [fp, #-0x10]
    // 0xc20b64: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc20b64: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc20b68: ldr             x3, [x3, #0xfb8]
    // 0xc20b6c: r0 = _computeSizes()
    //     0xc20b6c: bl              #0x2c4138  ; [package:flutter/src/material/chip.dart] _RenderChip::_computeSizes
    // 0xc20b70: mov             x3, x0
    // 0xc20b74: ldur            x2, [fp, #-0x18]
    // 0xc20b78: stur            x3, [fp, #-0x20]
    // 0xc20b7c: stur            x0, [x2, #0x1f]
    // 0xc20b80: ldurb           w16, [x2, #-1]
    // 0xc20b84: ldurb           w17, [x0, #-1]
    // 0xc20b88: and             x16, x17, x16, lsr #2
    // 0xc20b8c: tst             x16, HEAP, lsr #32
    // 0xc20b90: b.eq            #0xc20b98
    // 0xc20b94: r0 = WriteBarrierWrappers()
    //     0xc20b94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc20b98: LoadField: r0 = r3->field_f
    //     0xc20b98: ldur            x0, [x3, #0xf]
    // 0xc20b9c: stur            x0, [fp, #-0x10]
    // 0xc20ba0: LoadField: d0 = r0->field_7
    //     0xc20ba0: ldur            d0, [x0, #7]
    // 0xc20ba4: stur            d0, [fp, #-0x48]
    // 0xc20ba8: r1 = Function 'centerLayout':.
    //     0xc20ba8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2418] AnonymousClosure: (0xc216a8), in [package:flutter/src/material/chip.dart] _RenderChip::performLayout (0xc20ae4)
    //     0xc20bac: ldr             x1, [x1, #0x418]
    // 0xc20bb0: r0 = AllocateClosure()
    //     0xc20bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc20bb4: mov             x2, x0
    // 0xc20bb8: ldur            x1, [fp, #-8]
    // 0xc20bbc: stur            x2, [fp, #-0x28]
    // 0xc20bc0: LoadField: r0 = r1->field_cf
    //     0xc20bc0: ldur            x0, [x1, #0xcf]
    // 0xc20bc4: LoadField: r3 = r0->field_7
    //     0xc20bc4: ldur            x3, [x0, #7]
    // 0xc20bc8: cmp             x3, #0
    // 0xc20bcc: b.gt            #0xc20e50
    // 0xc20bd0: LoadField: r0 = r1->field_c7
    //     0xc20bd0: ldur            x0, [x1, #0xc7]
    // 0xc20bd4: LoadField: r3 = r0->field_47
    //     0xc20bd4: ldur            x3, [x0, #0x47]
    // 0xc20bd8: tbnz            w3, #4, #0xc20c50
    // 0xc20bdc: ldur            x3, [fp, #-0x20]
    // 0xc20be0: ldur            d0, [fp, #-0x48]
    // 0xc20be4: LoadField: r4 = r3->field_1f
    //     0xc20be4: ldur            x4, [x3, #0x1f]
    // 0xc20be8: stur            x4, [fp, #-0x18]
    // 0xc20bec: r0 = inline_Allocate_Double()
    //     0xc20bec: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0xc20bf0: add             x0, x0, #0x10
    //     0xc20bf4: cmp             x5, x0
    //     0xc20bf8: b.ls            #0xc2158c
    //     0xc20bfc: str             x0, [THR, #0x58]  ; THR::top
    //     0xc20c00: sub             x0, x0, #0xf
    //     0xc20c04: movz            x5, #0xe15c
    //     0xc20c08: movk            x5, #0x3, lsl #16
    //     0xc20c0c: stur            x5, [x0, #-1]
    // 0xc20c10: dmb             ish
    // 0xc20c14: StoreField: r0->field_7 = d0
    //     0xc20c14: stur            d0, [x0, #7]
    // 0xc20c18: stp             x4, x2, [SP, #8]
    // 0xc20c1c: str             x0, [SP]
    // 0xc20c20: mov             x0, x2
    // 0xc20c24: ClosureCall
    //     0xc20c24: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc20c28: ldur            x2, [x0, #0x37]
    //     0xc20c2c: blr             x2
    // 0xc20c30: mov             x1, x0
    // 0xc20c34: ldur            x0, [fp, #-0x18]
    // 0xc20c38: LoadField: d0 = r0->field_7
    //     0xc20c38: ldur            d0, [x0, #7]
    // 0xc20c3c: ldur            d1, [fp, #-0x48]
    // 0xc20c40: fsub            d2, d1, d0
    // 0xc20c44: mov             x3, x1
    // 0xc20c48: mov             v0.16b, v2.16b
    // 0xc20c4c: b               #0xc20c5c
    // 0xc20c50: ldur            d1, [fp, #-0x48]
    // 0xc20c54: mov             v0.16b, v1.16b
    // 0xc20c58: r3 = Instance_Offset
    //     0xc20c58: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc20c5c: ldur            x1, [fp, #-8]
    // 0xc20c60: ldur            x2, [fp, #-0x20]
    // 0xc20c64: stur            x3, [fp, #-0x30]
    // 0xc20c68: stur            d0, [fp, #-0x50]
    // 0xc20c6c: LoadField: r4 = r2->field_2f
    //     0xc20c6c: ldur            x4, [x2, #0x2f]
    // 0xc20c70: stur            x4, [fp, #-0x18]
    // 0xc20c74: r0 = inline_Allocate_Double()
    //     0xc20c74: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0xc20c78: add             x0, x0, #0x10
    //     0xc20c7c: cmp             x5, x0
    //     0xc20c80: b.ls            #0xc215ac
    //     0xc20c84: str             x0, [THR, #0x58]  ; THR::top
    //     0xc20c88: sub             x0, x0, #0xf
    //     0xc20c8c: movz            x5, #0xe15c
    //     0xc20c90: movk            x5, #0x3, lsl #16
    //     0xc20c94: stur            x5, [x0, #-1]
    // 0xc20c98: dmb             ish
    // 0xc20c9c: StoreField: r0->field_7 = d0
    //     0xc20c9c: stur            d0, [x0, #7]
    // 0xc20ca0: ldur            x16, [fp, #-0x28]
    // 0xc20ca4: stp             x4, x16, [SP, #8]
    // 0xc20ca8: str             x0, [SP]
    // 0xc20cac: ldur            x0, [fp, #-0x28]
    // 0xc20cb0: ClosureCall
    //     0xc20cb0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc20cb4: ldur            x2, [x0, #0x37]
    //     0xc20cb8: blr             x2
    // 0xc20cbc: mov             x2, x0
    // 0xc20cc0: ldur            x0, [fp, #-0x18]
    // 0xc20cc4: stur            x2, [fp, #-0x38]
    // 0xc20cc8: LoadField: d0 = r0->field_7
    //     0xc20cc8: ldur            d0, [x0, #7]
    // 0xc20ccc: ldur            d1, [fp, #-0x50]
    // 0xc20cd0: fsub            d2, d1, d0
    // 0xc20cd4: ldur            x3, [fp, #-8]
    // 0xc20cd8: stur            d2, [fp, #-0x58]
    // 0xc20cdc: LoadField: r1 = r3->field_b7
    //     0xc20cdc: ldur            x1, [x3, #0xb7]
    // 0xc20ce0: r0 = status()
    //     0xc20ce0: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0xc20ce4: r16 = Instance_AnimationStatus
    //     0xc20ce4: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xc20ce8: cmp             x0, x16
    // 0xc20cec: b.eq            #0xc20dec
    // 0xc20cf0: ldur            x0, [fp, #-8]
    // 0xc20cf4: ldur            x3, [fp, #-0x20]
    // 0xc20cf8: ldur            x2, [fp, #-0x10]
    // 0xc20cfc: ldur            d0, [fp, #-0x58]
    // 0xc20d00: LoadField: r4 = r3->field_37
    //     0xc20d00: ldur            x4, [x3, #0x37]
    // 0xc20d04: stur            x4, [fp, #-0x40]
    // 0xc20d08: LoadField: d1 = r4->field_7
    //     0xc20d08: ldur            d1, [x4, #7]
    // 0xc20d0c: LoadField: r1 = r0->field_c7
    //     0xc20d0c: ldur            x1, [x0, #0xc7]
    // 0xc20d10: LoadField: r3 = r1->field_27
    //     0xc20d10: ldur            x3, [x1, #0x27]
    // 0xc20d14: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xc20d14: ldur            d2, [x3, #0x17]
    // 0xc20d18: fadd            d3, d1, d2
    // 0xc20d1c: stur            d3, [fp, #-0x60]
    // 0xc20d20: LoadField: d1 = r2->field_f
    //     0xc20d20: ldur            d1, [x2, #0xf]
    // 0xc20d24: mov             x1, x3
    // 0xc20d28: stur            d1, [fp, #-0x50]
    // 0xc20d2c: r0 = vertical()
    //     0xc20d2c: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc20d30: mov             v1.16b, v0.16b
    // 0xc20d34: ldur            d0, [fp, #-0x50]
    // 0xc20d38: fadd            d2, d0, d1
    // 0xc20d3c: ldur            d1, [fp, #-0x60]
    // 0xc20d40: d0 = 0.000000
    //     0xc20d40: eor             v0.16b, v0.16b, v0.16b
    // 0xc20d44: fadd            d3, d1, d0
    // 0xc20d48: stur            d3, [fp, #-0x68]
    // 0xc20d4c: fadd            d1, d2, d0
    // 0xc20d50: stur            d1, [fp, #-0x50]
    // 0xc20d54: r0 = Rect()
    //     0xc20d54: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc20d58: StoreField: r0->field_7 = rZR
    //     0xc20d58: stur            xzr, [x0, #7]
    // 0xc20d5c: StoreField: r0->field_f = rZR
    //     0xc20d5c: stur            xzr, [x0, #0xf]
    // 0xc20d60: ldur            d0, [fp, #-0x68]
    // 0xc20d64: ArrayStore: r0[0] = d0  ; List_8
    //     0xc20d64: stur            d0, [x0, #0x17]
    // 0xc20d68: ldur            d0, [fp, #-0x50]
    // 0xc20d6c: StoreField: r0->field_1f = d0
    //     0xc20d6c: stur            d0, [x0, #0x1f]
    // 0xc20d70: ldur            x1, [fp, #-8]
    // 0xc20d74: stur            x0, [x1, #0x9f]
    // 0xc20d78: ldurb           w16, [x1, #-1]
    // 0xc20d7c: ldurb           w17, [x0, #-1]
    // 0xc20d80: and             x16, x17, x16, lsr #2
    // 0xc20d84: tst             x16, HEAP, lsr #32
    // 0xc20d88: b.eq            #0xc20d90
    // 0xc20d8c: r0 = WriteBarrierWrappers()
    //     0xc20d8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc20d90: ldur            d0, [fp, #-0x58]
    // 0xc20d94: r0 = inline_Allocate_Double()
    //     0xc20d94: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc20d98: add             x0, x0, #0x10
    //     0xc20d9c: cmp             x2, x0
    //     0xc20da0: b.ls            #0xc215cc
    //     0xc20da4: str             x0, [THR, #0x58]  ; THR::top
    //     0xc20da8: sub             x0, x0, #0xf
    //     0xc20dac: movz            x2, #0xe15c
    //     0xc20db0: movk            x2, #0x3, lsl #16
    //     0xc20db4: stur            x2, [x0, #-1]
    // 0xc20db8: dmb             ish
    // 0xc20dbc: StoreField: r0->field_7 = d0
    //     0xc20dbc: stur            d0, [x0, #7]
    // 0xc20dc0: ldur            x16, [fp, #-0x28]
    // 0xc20dc4: ldur            lr, [fp, #-0x40]
    // 0xc20dc8: stp             lr, x16, [SP, #8]
    // 0xc20dcc: str             x0, [SP]
    // 0xc20dd0: ldur            x0, [fp, #-0x28]
    // 0xc20dd4: ClosureCall
    //     0xc20dd4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc20dd8: ldur            x2, [x0, #0x37]
    //     0xc20ddc: blr             x2
    // 0xc20de0: mov             x3, x0
    // 0xc20de4: ldur            x0, [fp, #-8]
    // 0xc20de8: b               #0xc20dfc
    // 0xc20dec: ldur            x0, [fp, #-8]
    // 0xc20df0: r4 = Instance_Rect
    //     0xc20df0: ldr             x4, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0xc20df4: StoreField: r0->field_9f = r4
    //     0xc20df4: stur            x4, [x0, #0x9f]
    // 0xc20df8: r3 = Instance_Offset
    //     0xc20df8: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc20dfc: ldur            x2, [fp, #-0x10]
    // 0xc20e00: stur            x3, [fp, #-0x40]
    // 0xc20e04: LoadField: r1 = r0->field_c7
    //     0xc20e04: ldur            x1, [x0, #0xc7]
    // 0xc20e08: LoadField: r4 = r1->field_27
    //     0xc20e08: ldur            x4, [x1, #0x27]
    // 0xc20e0c: mov             x1, x4
    // 0xc20e10: r0 = horizontal()
    //     0xc20e10: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc20e14: ldur            x0, [fp, #-0x10]
    // 0xc20e18: LoadField: d0 = r0->field_f
    //     0xc20e18: ldur            d0, [x0, #0xf]
    // 0xc20e1c: ldur            x0, [fp, #-8]
    // 0xc20e20: stur            d0, [fp, #-0x50]
    // 0xc20e24: LoadField: r1 = r0->field_c7
    //     0xc20e24: ldur            x1, [x0, #0xc7]
    // 0xc20e28: LoadField: r2 = r1->field_27
    //     0xc20e28: ldur            x2, [x1, #0x27]
    // 0xc20e2c: mov             x1, x2
    // 0xc20e30: r0 = vertical()
    //     0xc20e30: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc20e34: ldur            x5, [fp, #-0x30]
    // 0xc20e38: ldur            x4, [fp, #-0x38]
    // 0xc20e3c: ldur            x3, [fp, #-0x40]
    // 0xc20e40: ldur            x0, [fp, #-0x18]
    // 0xc20e44: ldur            d1, [fp, #-0x50]
    // 0xc20e48: ldur            x2, [fp, #-8]
    // 0xc20e4c: b               #0xc21178
    // 0xc20e50: mov             x5, x1
    // 0xc20e54: ldur            x3, [fp, #-0x20]
    // 0xc20e58: ldur            x0, [fp, #-0x10]
    // 0xc20e5c: r4 = Instance_Rect
    //     0xc20e5c: ldr             x4, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0xc20e60: d0 = 0.000000
    //     0xc20e60: eor             v0.16b, v0.16b, v0.16b
    // 0xc20e64: LoadField: r1 = r5->field_c7
    //     0xc20e64: ldur            x1, [x5, #0xc7]
    // 0xc20e68: LoadField: r2 = r1->field_47
    //     0xc20e68: ldur            x2, [x1, #0x47]
    // 0xc20e6c: tbnz            w2, #4, #0xc20f14
    // 0xc20e70: LoadField: r6 = r3->field_1f
    //     0xc20e70: ldur            x6, [x3, #0x1f]
    // 0xc20e74: mov             x1, x5
    // 0xc20e78: stur            x6, [fp, #-0x18]
    // 0xc20e7c: r2 = Instance__ChipSlot
    //     0xc20e7c: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0xc20e80: ldr             x2, [x2, #0x338]
    // 0xc20e84: r0 = childForSlot()
    //     0xc20e84: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc20e88: cmp             x0, NULL
    // 0xc20e8c: b.eq            #0xc215e4
    // 0xc20e90: mov             x1, x0
    // 0xc20e94: r0 = size()
    //     0xc20e94: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc20e98: LoadField: d0 = r0->field_7
    //     0xc20e98: ldur            d0, [x0, #7]
    // 0xc20e9c: d1 = 0.000000
    //     0xc20e9c: eor             v1.16b, v1.16b, v1.16b
    // 0xc20ea0: fsub            d2, d1, d0
    // 0xc20ea4: ldur            x0, [fp, #-0x18]
    // 0xc20ea8: LoadField: d0 = r0->field_7
    //     0xc20ea8: ldur            d0, [x0, #7]
    // 0xc20eac: stur            d0, [fp, #-0x50]
    // 0xc20eb0: fadd            d3, d2, d0
    // 0xc20eb4: r1 = inline_Allocate_Double()
    //     0xc20eb4: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xc20eb8: add             x1, x1, #0x10
    //     0xc20ebc: cmp             x2, x1
    //     0xc20ec0: b.ls            #0xc215e8
    //     0xc20ec4: str             x1, [THR, #0x58]  ; THR::top
    //     0xc20ec8: sub             x1, x1, #0xf
    //     0xc20ecc: movz            x2, #0xe15c
    //     0xc20ed0: movk            x2, #0x3, lsl #16
    //     0xc20ed4: stur            x2, [x1, #-1]
    // 0xc20ed8: dmb             ish
    // 0xc20edc: StoreField: r1->field_7 = d3
    //     0xc20edc: stur            d3, [x1, #7]
    // 0xc20ee0: ldur            x16, [fp, #-0x28]
    // 0xc20ee4: stp             x0, x16, [SP, #8]
    // 0xc20ee8: str             x1, [SP]
    // 0xc20eec: ldur            x0, [fp, #-0x28]
    // 0xc20ef0: ClosureCall
    //     0xc20ef0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc20ef4: ldur            x2, [x0, #0x37]
    //     0xc20ef8: blr             x2
    // 0xc20efc: ldur            d1, [fp, #-0x50]
    // 0xc20f00: d0 = 0.000000
    //     0xc20f00: eor             v0.16b, v0.16b, v0.16b
    // 0xc20f04: fadd            d2, d1, d0
    // 0xc20f08: mov             x3, x0
    // 0xc20f0c: mov             v1.16b, v2.16b
    // 0xc20f10: b               #0xc20f1c
    // 0xc20f14: r3 = Instance_Offset
    //     0xc20f14: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc20f18: d1 = 0.000000
    //     0xc20f18: eor             v1.16b, v1.16b, v1.16b
    // 0xc20f1c: ldur            x2, [fp, #-8]
    // 0xc20f20: ldur            x1, [fp, #-0x20]
    // 0xc20f24: stur            x3, [fp, #-0x30]
    // 0xc20f28: stur            d1, [fp, #-0x50]
    // 0xc20f2c: LoadField: r4 = r1->field_2f
    //     0xc20f2c: ldur            x4, [x1, #0x2f]
    // 0xc20f30: stur            x4, [fp, #-0x18]
    // 0xc20f34: r0 = inline_Allocate_Double()
    //     0xc20f34: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0xc20f38: add             x0, x0, #0x10
    //     0xc20f3c: cmp             x5, x0
    //     0xc20f40: b.ls            #0xc2160c
    //     0xc20f44: str             x0, [THR, #0x58]  ; THR::top
    //     0xc20f48: sub             x0, x0, #0xf
    //     0xc20f4c: movz            x5, #0xe15c
    //     0xc20f50: movk            x5, #0x3, lsl #16
    //     0xc20f54: stur            x5, [x0, #-1]
    // 0xc20f58: dmb             ish
    // 0xc20f5c: StoreField: r0->field_7 = d1
    //     0xc20f5c: stur            d1, [x0, #7]
    // 0xc20f60: ldur            x16, [fp, #-0x28]
    // 0xc20f64: stp             x4, x16, [SP, #8]
    // 0xc20f68: str             x0, [SP]
    // 0xc20f6c: ldur            x0, [fp, #-0x28]
    // 0xc20f70: ClosureCall
    //     0xc20f70: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc20f74: ldur            x2, [x0, #0x37]
    //     0xc20f78: blr             x2
    // 0xc20f7c: mov             x2, x0
    // 0xc20f80: ldur            x0, [fp, #-0x18]
    // 0xc20f84: stur            x2, [fp, #-0x38]
    // 0xc20f88: LoadField: d0 = r0->field_7
    //     0xc20f88: ldur            d0, [x0, #7]
    // 0xc20f8c: ldur            d1, [fp, #-0x50]
    // 0xc20f90: fadd            d2, d1, d0
    // 0xc20f94: ldur            x3, [fp, #-8]
    // 0xc20f98: stur            d2, [fp, #-0x58]
    // 0xc20f9c: LoadField: r1 = r3->field_b7
    //     0xc20f9c: ldur            x1, [x3, #0xb7]
    // 0xc20fa0: r0 = status()
    //     0xc20fa0: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0xc20fa4: r16 = Instance_AnimationStatus
    //     0xc20fa4: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xc20fa8: cmp             x0, x16
    // 0xc20fac: b.ne            #0xc20fc4
    // 0xc20fb0: ldur            x0, [fp, #-8]
    // 0xc20fb4: LoadField: r1 = r0->field_c7
    //     0xc20fb4: ldur            x1, [x0, #0xc7]
    // 0xc20fb8: LoadField: r2 = r1->field_27
    //     0xc20fb8: ldur            x2, [x1, #0x27]
    // 0xc20fbc: mov             x1, x2
    // 0xc20fc0: r0 = horizontal()
    //     0xc20fc0: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc20fc4: ldur            x0, [fp, #-8]
    // 0xc20fc8: ldur            x2, [fp, #-0x20]
    // 0xc20fcc: ldur            x1, [fp, #-0x10]
    // 0xc20fd0: ldur            d0, [fp, #-0x58]
    // 0xc20fd4: LoadField: d1 = r1->field_f
    //     0xc20fd4: ldur            d1, [x1, #0xf]
    // 0xc20fd8: stur            d1, [fp, #-0x50]
    // 0xc20fdc: LoadField: r1 = r0->field_c7
    //     0xc20fdc: ldur            x1, [x0, #0xc7]
    // 0xc20fe0: LoadField: r3 = r1->field_27
    //     0xc20fe0: ldur            x3, [x1, #0x27]
    // 0xc20fe4: mov             x1, x3
    // 0xc20fe8: r0 = vertical()
    //     0xc20fe8: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc20fec: ldur            x1, [fp, #-8]
    // 0xc20ff0: r2 = Instance__ChipSlot
    //     0xc20ff0: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0xc20ff4: ldr             x2, [x2, #0x348]
    // 0xc20ff8: r0 = childForSlot()
    //     0xc20ff8: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc20ffc: cmp             x0, NULL
    // 0xc21000: b.eq            #0xc2162c
    // 0xc21004: mov             x1, x0
    // 0xc21008: r0 = size()
    //     0xc21008: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2100c: LoadField: d0 = r0->field_7
    //     0xc2100c: ldur            d0, [x0, #7]
    // 0xc21010: ldur            x0, [fp, #-0x20]
    // 0xc21014: LoadField: r2 = r0->field_37
    //     0xc21014: ldur            x2, [x0, #0x37]
    // 0xc21018: stur            x2, [fp, #-0x10]
    // 0xc2101c: LoadField: d1 = r2->field_7
    //     0xc2101c: ldur            d1, [x2, #7]
    // 0xc21020: stur            d1, [fp, #-0x68]
    // 0xc21024: fsub            d2, d0, d1
    // 0xc21028: ldur            d0, [fp, #-0x58]
    // 0xc2102c: fsub            d3, d0, d2
    // 0xc21030: ldur            x0, [fp, #-8]
    // 0xc21034: stur            d3, [fp, #-0x60]
    // 0xc21038: LoadField: r1 = r0->field_b7
    //     0xc21038: ldur            x1, [x0, #0xb7]
    // 0xc2103c: r0 = status()
    //     0xc2103c: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0xc21040: r16 = Instance_AnimationStatus
    //     0xc21040: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xc21044: cmp             x0, x16
    // 0xc21048: b.eq            #0xc21154
    // 0xc2104c: ldur            x1, [fp, #-8]
    // 0xc21050: ldur            d1, [fp, #-0x60]
    // 0xc21054: ldur            d2, [fp, #-0x50]
    // 0xc21058: ldur            d0, [fp, #-0x68]
    // 0xc2105c: r0 = inline_Allocate_Double()
    //     0xc2105c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xc21060: add             x0, x0, #0x10
    //     0xc21064: cmp             x2, x0
    //     0xc21068: b.ls            #0xc21630
    //     0xc2106c: str             x0, [THR, #0x58]  ; THR::top
    //     0xc21070: sub             x0, x0, #0xf
    //     0xc21074: movz            x2, #0xe15c
    //     0xc21078: movk            x2, #0x3, lsl #16
    //     0xc2107c: stur            x2, [x0, #-1]
    // 0xc21080: dmb             ish
    // 0xc21084: StoreField: r0->field_7 = d1
    //     0xc21084: stur            d1, [x0, #7]
    // 0xc21088: ldur            x16, [fp, #-0x28]
    // 0xc2108c: ldur            lr, [fp, #-0x10]
    // 0xc21090: stp             lr, x16, [SP, #8]
    // 0xc21094: str             x0, [SP]
    // 0xc21098: ldur            x0, [fp, #-0x28]
    // 0xc2109c: ClosureCall
    //     0xc2109c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc210a0: ldur            x2, [x0, #0x37]
    //     0xc210a4: blr             x2
    // 0xc210a8: mov             x2, x0
    // 0xc210ac: ldur            x0, [fp, #-8]
    // 0xc210b0: stur            x2, [fp, #-0x10]
    // 0xc210b4: LoadField: r1 = r0->field_c7
    //     0xc210b4: ldur            x1, [x0, #0xc7]
    // 0xc210b8: LoadField: r3 = r1->field_27
    //     0xc210b8: ldur            x3, [x1, #0x27]
    // 0xc210bc: LoadField: d0 = r3->field_7
    //     0xc210bc: ldur            d0, [x3, #7]
    // 0xc210c0: ldur            d1, [fp, #-0x60]
    // 0xc210c4: fadd            d2, d1, d0
    // 0xc210c8: stur            d2, [fp, #-0x70]
    // 0xc210cc: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xc210cc: ldur            d0, [x3, #0x17]
    // 0xc210d0: ldur            d1, [fp, #-0x68]
    // 0xc210d4: fadd            d3, d1, d0
    // 0xc210d8: mov             x1, x3
    // 0xc210dc: stur            d3, [fp, #-0x58]
    // 0xc210e0: r0 = vertical()
    //     0xc210e0: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc210e4: mov             v1.16b, v0.16b
    // 0xc210e8: ldur            d0, [fp, #-0x50]
    // 0xc210ec: fadd            d2, d0, d1
    // 0xc210f0: ldur            d1, [fp, #-0x70]
    // 0xc210f4: ldur            d3, [fp, #-0x58]
    // 0xc210f8: fadd            d4, d1, d3
    // 0xc210fc: stur            d4, [fp, #-0x60]
    // 0xc21100: d3 = 0.000000
    //     0xc21100: eor             v3.16b, v3.16b, v3.16b
    // 0xc21104: fadd            d5, d2, d3
    // 0xc21108: stur            d5, [fp, #-0x58]
    // 0xc2110c: r0 = Rect()
    //     0xc2110c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc21110: ldur            d0, [fp, #-0x70]
    // 0xc21114: StoreField: r0->field_7 = d0
    //     0xc21114: stur            d0, [x0, #7]
    // 0xc21118: StoreField: r0->field_f = rZR
    //     0xc21118: stur            xzr, [x0, #0xf]
    // 0xc2111c: ldur            d0, [fp, #-0x60]
    // 0xc21120: ArrayStore: r0[0] = d0  ; List_8
    //     0xc21120: stur            d0, [x0, #0x17]
    // 0xc21124: ldur            d0, [fp, #-0x58]
    // 0xc21128: StoreField: r0->field_1f = d0
    //     0xc21128: stur            d0, [x0, #0x1f]
    // 0xc2112c: ldur            x2, [fp, #-8]
    // 0xc21130: stur            x0, [x2, #0x9f]
    // 0xc21134: ldurb           w16, [x2, #-1]
    // 0xc21138: ldurb           w17, [x0, #-1]
    // 0xc2113c: and             x16, x17, x16, lsr #2
    // 0xc21140: tst             x16, HEAP, lsr #32
    // 0xc21144: b.eq            #0xc2114c
    // 0xc21148: r0 = WriteBarrierWrappers()
    //     0xc21148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc2114c: ldur            x0, [fp, #-0x10]
    // 0xc21150: b               #0xc21164
    // 0xc21154: ldur            x2, [fp, #-8]
    // 0xc21158: r0 = Instance_Rect
    //     0xc21158: ldr             x0, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0xc2115c: StoreField: r2->field_9f = r0
    //     0xc2115c: stur            x0, [x2, #0x9f]
    // 0xc21160: r0 = Instance_Offset
    //     0xc21160: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc21164: ldur            x5, [fp, #-0x30]
    // 0xc21168: ldur            x4, [fp, #-0x38]
    // 0xc2116c: mov             x3, x0
    // 0xc21170: ldur            x0, [fp, #-0x18]
    // 0xc21174: ldur            d1, [fp, #-0x50]
    // 0xc21178: ldur            d0, [fp, #-0x48]
    // 0xc2117c: stur            x5, [fp, #-0x10]
    // 0xc21180: stur            x4, [fp, #-0x18]
    // 0xc21184: stur            x3, [fp, #-0x20]
    // 0xc21188: stur            d1, [fp, #-0x58]
    // 0xc2118c: LoadField: d2 = r0->field_f
    //     0xc2118c: ldur            d2, [x0, #0xf]
    // 0xc21190: stur            d2, [fp, #-0x50]
    // 0xc21194: LoadField: r0 = r2->field_c7
    //     0xc21194: ldur            x0, [x2, #0xc7]
    // 0xc21198: LoadField: r1 = r0->field_37
    //     0xc21198: ldur            x1, [x0, #0x37]
    // 0xc2119c: r0 = vertical()
    //     0xc2119c: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc211a0: mov             v1.16b, v0.16b
    // 0xc211a4: ldur            d0, [fp, #-0x50]
    // 0xc211a8: fsub            d2, d0, d1
    // 0xc211ac: ldur            x1, [fp, #-8]
    // 0xc211b0: stur            d2, [fp, #-0x60]
    // 0xc211b4: r2 = Instance__ChipSlot
    //     0xc211b4: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0xc211b8: ldr             x2, [x2, #0x340]
    // 0xc211bc: r0 = childForSlot()
    //     0xc211bc: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc211c0: cmp             x0, NULL
    // 0xc211c4: b.eq            #0xc21650
    // 0xc211c8: mov             x1, x0
    // 0xc211cc: r0 = size()
    //     0xc211cc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc211d0: LoadField: d0 = r0->field_f
    //     0xc211d0: ldur            d0, [x0, #0xf]
    // 0xc211d4: ldur            d1, [fp, #-0x60]
    // 0xc211d8: fsub            d2, d1, d0
    // 0xc211dc: d0 = 2.000000
    //     0xc211dc: fmov            d0, #2.00000000
    // 0xc211e0: fdiv            d1, d2, d0
    // 0xc211e4: stur            d1, [fp, #-0x50]
    // 0xc211e8: r0 = Offset()
    //     0xc211e8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc211ec: StoreField: r0->field_7 = rZR
    //     0xc211ec: stur            xzr, [x0, #7]
    // 0xc211f0: ldur            d0, [fp, #-0x50]
    // 0xc211f4: StoreField: r0->field_f = d0
    //     0xc211f4: stur            d0, [x0, #0xf]
    // 0xc211f8: ldur            x1, [fp, #-0x18]
    // 0xc211fc: mov             x2, x0
    // 0xc21200: r0 = +()
    //     0xc21200: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xc21204: ldur            x1, [fp, #-8]
    // 0xc21208: r2 = Instance__ChipSlot
    //     0xc21208: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2338] Obj!_ChipSlot@14513671
    //     0xc2120c: ldr             x2, [x2, #0x338]
    // 0xc21210: stur            x0, [fp, #-0x18]
    // 0xc21214: r0 = childForSlot()
    //     0xc21214: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc21218: cmp             x0, NULL
    // 0xc2121c: b.eq            #0xc21654
    // 0xc21220: LoadField: r3 = r0->field_7
    //     0xc21220: ldur            x3, [x0, #7]
    // 0xc21224: stur            x3, [fp, #-0x28]
    // 0xc21228: cmp             x3, NULL
    // 0xc2122c: b.eq            #0xc21658
    // 0xc21230: mov             x0, x3
    // 0xc21234: r2 = Null
    //     0xc21234: mov             x2, NULL
    // 0xc21238: r1 = Null
    //     0xc21238: mov             x1, NULL
    // 0xc2123c: r4 = LoadClassIdInstr(r0)
    //     0xc2123c: ldur            x4, [x0, #-1]
    //     0xc21240: ubfx            x4, x4, #0xc, #0x14
    // 0xc21244: r17 = -4224
    //     0xc21244: movn            x17, #0x107f
    // 0xc21248: add             x4, x4, x17
    // 0xc2124c: cmp             x4, #0xc
    // 0xc21250: b.ls            #0xc21268
    // 0xc21254: r8 = BoxParentData
    //     0xc21254: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc21258: ldr             x8, [x8, #0x988]
    // 0xc2125c: r3 = Null
    //     0xc2125c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2420] Null
    //     0xc21260: ldr             x3, [x3, #0x420]
    // 0xc21264: r0 = DefaultTypeTest()
    //     0xc21264: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc21268: ldur            x0, [fp, #-8]
    // 0xc2126c: LoadField: r1 = r0->field_c7
    //     0xc2126c: ldur            x1, [x0, #0xc7]
    // 0xc21270: LoadField: r2 = r1->field_27
    //     0xc21270: ldur            x2, [x1, #0x27]
    // 0xc21274: mov             x1, x2
    // 0xc21278: r0 = topLeft()
    //     0xc21278: bl              #0xc2166c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::topLeft
    // 0xc2127c: mov             x1, x0
    // 0xc21280: ldur            x2, [fp, #-0x10]
    // 0xc21284: r0 = +()
    //     0xc21284: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xc21288: ldur            x1, [fp, #-0x28]
    // 0xc2128c: stur            x0, [x1, #7]
    // 0xc21290: ldurb           w16, [x1, #-1]
    // 0xc21294: ldurb           w17, [x0, #-1]
    // 0xc21298: and             x16, x17, x16, lsr #2
    // 0xc2129c: tst             x16, HEAP, lsr #32
    // 0xc212a0: b.eq            #0xc212a8
    // 0xc212a4: r0 = WriteBarrierWrappers()
    //     0xc212a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc212a8: ldur            x1, [fp, #-8]
    // 0xc212ac: r2 = Instance__ChipSlot
    //     0xc212ac: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2340] Obj!_ChipSlot@14513631
    //     0xc212b0: ldr             x2, [x2, #0x340]
    // 0xc212b4: r0 = childForSlot()
    //     0xc212b4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc212b8: cmp             x0, NULL
    // 0xc212bc: b.eq            #0xc2165c
    // 0xc212c0: LoadField: r3 = r0->field_7
    //     0xc212c0: ldur            x3, [x0, #7]
    // 0xc212c4: stur            x3, [fp, #-0x10]
    // 0xc212c8: cmp             x3, NULL
    // 0xc212cc: b.eq            #0xc21660
    // 0xc212d0: mov             x0, x3
    // 0xc212d4: r2 = Null
    //     0xc212d4: mov             x2, NULL
    // 0xc212d8: r1 = Null
    //     0xc212d8: mov             x1, NULL
    // 0xc212dc: r4 = LoadClassIdInstr(r0)
    //     0xc212dc: ldur            x4, [x0, #-1]
    //     0xc212e0: ubfx            x4, x4, #0xc, #0x14
    // 0xc212e4: r17 = -4224
    //     0xc212e4: movn            x17, #0x107f
    // 0xc212e8: add             x4, x4, x17
    // 0xc212ec: cmp             x4, #0xc
    // 0xc212f0: b.ls            #0xc21308
    // 0xc212f4: r8 = BoxParentData
    //     0xc212f4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc212f8: ldr             x8, [x8, #0x988]
    // 0xc212fc: r3 = Null
    //     0xc212fc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2430] Null
    //     0xc21300: ldr             x3, [x3, #0x430]
    // 0xc21304: r0 = DefaultTypeTest()
    //     0xc21304: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc21308: ldur            x1, [fp, #-8]
    // 0xc2130c: LoadField: r0 = r1->field_c7
    //     0xc2130c: ldur            x0, [x1, #0xc7]
    // 0xc21310: LoadField: r2 = r0->field_27
    //     0xc21310: ldur            x2, [x0, #0x27]
    // 0xc21314: LoadField: d0 = r2->field_7
    //     0xc21314: ldur            d0, [x2, #7]
    // 0xc21318: stur            d0, [fp, #-0x60]
    // 0xc2131c: LoadField: d1 = r2->field_f
    //     0xc2131c: ldur            d1, [x2, #0xf]
    // 0xc21320: stur            d1, [fp, #-0x50]
    // 0xc21324: r0 = Offset()
    //     0xc21324: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc21328: ldur            d0, [fp, #-0x60]
    // 0xc2132c: StoreField: r0->field_7 = d0
    //     0xc2132c: stur            d0, [x0, #7]
    // 0xc21330: ldur            d0, [fp, #-0x50]
    // 0xc21334: StoreField: r0->field_f = d0
    //     0xc21334: stur            d0, [x0, #0xf]
    // 0xc21338: mov             x1, x0
    // 0xc2133c: ldur            x2, [fp, #-0x18]
    // 0xc21340: r0 = +()
    //     0xc21340: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xc21344: ldur            x1, [fp, #-8]
    // 0xc21348: stur            x0, [fp, #-0x18]
    // 0xc2134c: LoadField: r2 = r1->field_c7
    //     0xc2134c: ldur            x2, [x1, #0xc7]
    // 0xc21350: LoadField: r3 = r2->field_37
    //     0xc21350: ldur            x3, [x2, #0x37]
    // 0xc21354: LoadField: d0 = r3->field_7
    //     0xc21354: ldur            d0, [x3, #7]
    // 0xc21358: stur            d0, [fp, #-0x60]
    // 0xc2135c: LoadField: d1 = r3->field_f
    //     0xc2135c: ldur            d1, [x3, #0xf]
    // 0xc21360: stur            d1, [fp, #-0x50]
    // 0xc21364: r0 = Offset()
    //     0xc21364: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc21368: ldur            d0, [fp, #-0x60]
    // 0xc2136c: StoreField: r0->field_7 = d0
    //     0xc2136c: stur            d0, [x0, #7]
    // 0xc21370: ldur            d0, [fp, #-0x50]
    // 0xc21374: StoreField: r0->field_f = d0
    //     0xc21374: stur            d0, [x0, #0xf]
    // 0xc21378: ldur            x1, [fp, #-0x18]
    // 0xc2137c: mov             x2, x0
    // 0xc21380: r0 = +()
    //     0xc21380: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xc21384: ldur            x1, [fp, #-0x10]
    // 0xc21388: stur            x0, [x1, #7]
    // 0xc2138c: ldurb           w16, [x1, #-1]
    // 0xc21390: ldurb           w17, [x0, #-1]
    // 0xc21394: and             x16, x17, x16, lsr #2
    // 0xc21398: tst             x16, HEAP, lsr #32
    // 0xc2139c: b.eq            #0xc213a4
    // 0xc213a0: r0 = WriteBarrierWrappers()
    //     0xc213a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc213a4: ldur            x1, [fp, #-8]
    // 0xc213a8: r2 = Instance__ChipSlot
    //     0xc213a8: add             x2, PP, #0xe2, lsl #12  ; [pp+0xe2348] Obj!_ChipSlot@14513651
    //     0xc213ac: ldr             x2, [x2, #0x348]
    // 0xc213b0: r0 = childForSlot()
    //     0xc213b0: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0xc213b4: cmp             x0, NULL
    // 0xc213b8: b.eq            #0xc21664
    // 0xc213bc: LoadField: r3 = r0->field_7
    //     0xc213bc: ldur            x3, [x0, #7]
    // 0xc213c0: stur            x3, [fp, #-0x10]
    // 0xc213c4: cmp             x3, NULL
    // 0xc213c8: b.eq            #0xc21668
    // 0xc213cc: mov             x0, x3
    // 0xc213d0: r2 = Null
    //     0xc213d0: mov             x2, NULL
    // 0xc213d4: r1 = Null
    //     0xc213d4: mov             x1, NULL
    // 0xc213d8: r4 = LoadClassIdInstr(r0)
    //     0xc213d8: ldur            x4, [x0, #-1]
    //     0xc213dc: ubfx            x4, x4, #0xc, #0x14
    // 0xc213e0: r17 = -4224
    //     0xc213e0: movn            x17, #0x107f
    // 0xc213e4: add             x4, x4, x17
    // 0xc213e8: cmp             x4, #0xc
    // 0xc213ec: b.ls            #0xc21404
    // 0xc213f0: r8 = BoxParentData
    //     0xc213f0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc213f4: ldr             x8, [x8, #0x988]
    // 0xc213f8: r3 = Null
    //     0xc213f8: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2440] Null
    //     0xc213fc: ldr             x3, [x3, #0x440]
    // 0xc21400: r0 = DefaultTypeTest()
    //     0xc21400: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc21404: ldur            x0, [fp, #-8]
    // 0xc21408: LoadField: r1 = r0->field_c7
    //     0xc21408: ldur            x1, [x0, #0xc7]
    // 0xc2140c: LoadField: r2 = r1->field_27
    //     0xc2140c: ldur            x2, [x1, #0x27]
    // 0xc21410: LoadField: d0 = r2->field_7
    //     0xc21410: ldur            d0, [x2, #7]
    // 0xc21414: stur            d0, [fp, #-0x60]
    // 0xc21418: LoadField: d1 = r2->field_f
    //     0xc21418: ldur            d1, [x2, #0xf]
    // 0xc2141c: stur            d1, [fp, #-0x50]
    // 0xc21420: r0 = Offset()
    //     0xc21420: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc21424: ldur            d0, [fp, #-0x60]
    // 0xc21428: StoreField: r0->field_7 = d0
    //     0xc21428: stur            d0, [x0, #7]
    // 0xc2142c: ldur            d0, [fp, #-0x50]
    // 0xc21430: StoreField: r0->field_f = d0
    //     0xc21430: stur            d0, [x0, #0xf]
    // 0xc21434: mov             x1, x0
    // 0xc21438: ldur            x2, [fp, #-0x20]
    // 0xc2143c: r0 = +()
    //     0xc2143c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0xc21440: ldur            x1, [fp, #-0x10]
    // 0xc21444: stur            x0, [x1, #7]
    // 0xc21448: ldurb           w16, [x1, #-1]
    // 0xc2144c: ldurb           w17, [x0, #-1]
    // 0xc21450: and             x16, x17, x16, lsr #2
    // 0xc21454: tst             x16, HEAP, lsr #32
    // 0xc21458: b.eq            #0xc21460
    // 0xc2145c: r0 = WriteBarrierWrappers()
    //     0xc2145c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc21460: ldur            x0, [fp, #-8]
    // 0xc21464: LoadField: r1 = r0->field_c7
    //     0xc21464: ldur            x1, [x0, #0xc7]
    // 0xc21468: LoadField: r2 = r1->field_27
    //     0xc21468: ldur            x2, [x1, #0x27]
    // 0xc2146c: mov             x1, x2
    // 0xc21470: r0 = horizontal()
    //     0xc21470: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xc21474: mov             v1.16b, v0.16b
    // 0xc21478: ldur            d0, [fp, #-0x48]
    // 0xc2147c: fadd            d2, d0, d1
    // 0xc21480: ldur            x0, [fp, #-8]
    // 0xc21484: stur            d2, [fp, #-0x50]
    // 0xc21488: LoadField: r1 = r0->field_c7
    //     0xc21488: ldur            x1, [x0, #0xc7]
    // 0xc2148c: LoadField: r2 = r1->field_27
    //     0xc2148c: ldur            x2, [x1, #0x27]
    // 0xc21490: mov             x1, x2
    // 0xc21494: r0 = vertical()
    //     0xc21494: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc21498: mov             v1.16b, v0.16b
    // 0xc2149c: ldur            d0, [fp, #-0x58]
    // 0xc214a0: fadd            d2, d0, d1
    // 0xc214a4: stur            d2, [fp, #-0x48]
    // 0xc214a8: r0 = Size()
    //     0xc214a8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc214ac: mov             x3, x0
    // 0xc214b0: ldur            d0, [fp, #-0x50]
    // 0xc214b4: stur            x3, [fp, #-0x18]
    // 0xc214b8: StoreField: r3->field_7 = d0
    //     0xc214b8: stur            d0, [x3, #7]
    // 0xc214bc: ldur            d0, [fp, #-0x48]
    // 0xc214c0: StoreField: r3->field_f = d0
    //     0xc214c0: stur            d0, [x3, #0xf]
    // 0xc214c4: ldur            x4, [fp, #-8]
    // 0xc214c8: LoadField: r5 = r4->field_3f
    //     0xc214c8: ldur            x5, [x4, #0x3f]
    // 0xc214cc: stur            x5, [fp, #-0x10]
    // 0xc214d0: cmp             x5, NULL
    // 0xc214d4: b.eq            #0xc21564
    // 0xc214d8: mov             x0, x5
    // 0xc214dc: r2 = Null
    //     0xc214dc: mov             x2, NULL
    // 0xc214e0: r1 = Null
    //     0xc214e0: mov             x1, NULL
    // 0xc214e4: r4 = LoadClassIdInstr(r0)
    //     0xc214e4: ldur            x4, [x0, #-1]
    //     0xc214e8: ubfx            x4, x4, #0xc, #0x14
    // 0xc214ec: r17 = -4239
    //     0xc214ec: movn            x17, #0x108e
    // 0xc214f0: add             x4, x4, x17
    // 0xc214f4: cmp             x4, #1
    // 0xc214f8: b.ls            #0xc2150c
    // 0xc214fc: r8 = BoxConstraints
    //     0xc214fc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc21500: r3 = Null
    //     0xc21500: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2450] Null
    //     0xc21504: ldr             x3, [x3, #0x450]
    // 0xc21508: r0 = BoxConstraints()
    //     0xc21508: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc2150c: ldur            x1, [fp, #-0x10]
    // 0xc21510: ldur            x2, [fp, #-0x18]
    // 0xc21514: r0 = constrain()
    //     0xc21514: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc21518: ldur            x1, [fp, #-8]
    // 0xc2151c: stur            x0, [x1, #0x87]
    // 0xc21520: ldurb           w16, [x1, #-1]
    // 0xc21524: ldurb           w17, [x0, #-1]
    // 0xc21528: and             x16, x17, x16, lsr #2
    // 0xc2152c: tst             x16, HEAP, lsr #32
    // 0xc21530: b.eq            #0xc21538
    // 0xc21534: r0 = WriteBarrierWrappers()
    //     0xc21534: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc21538: r0 = Null
    //     0xc21538: mov             x0, NULL
    // 0xc2153c: LeaveFrame
    //     0xc2153c: mov             SP, fp
    //     0xc21540: ldp             fp, lr, [SP], #0x10
    // 0xc21544: ret
    //     0xc21544: ret             
    // 0xc21548: r0 = StateError()
    //     0xc21548: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2154c: mov             x1, x0
    // 0xc21550: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc21550: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc21554: StoreField: r1->field_f = r0
    //     0xc21554: stur            x0, [x1, #0xf]
    // 0xc21558: mov             x0, x1
    // 0xc2155c: r0 = Throw()
    //     0xc2155c: bl              #0x136d1ac  ; ThrowStub
    // 0xc21560: brk             #0
    // 0xc21564: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc21564: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc21568: r0 = StateError()
    //     0xc21568: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2156c: mov             x1, x0
    // 0xc21570: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc21570: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc21574: StoreField: r1->field_f = r0
    //     0xc21574: stur            x0, [x1, #0xf]
    // 0xc21578: mov             x0, x1
    // 0xc2157c: r0 = Throw()
    //     0xc2157c: bl              #0x136d1ac  ; ThrowStub
    // 0xc21580: brk             #0
    // 0xc21584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc21584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc21588: b               #0xc20b00
    // 0xc2158c: SaveReg d0
    //     0xc2158c: str             q0, [SP, #-0x10]!
    // 0xc21590: stp             x3, x4, [SP, #-0x10]!
    // 0xc21594: stp             x1, x2, [SP, #-0x10]!
    // 0xc21598: r0 = AllocateDouble()
    //     0xc21598: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2159c: ldp             x1, x2, [SP], #0x10
    // 0xc215a0: ldp             x3, x4, [SP], #0x10
    // 0xc215a4: RestoreReg d0
    //     0xc215a4: ldr             q0, [SP], #0x10
    // 0xc215a8: b               #0xc20c14
    // 0xc215ac: stp             q0, q1, [SP, #-0x20]!
    // 0xc215b0: stp             x3, x4, [SP, #-0x10]!
    // 0xc215b4: stp             x1, x2, [SP, #-0x10]!
    // 0xc215b8: r0 = AllocateDouble()
    //     0xc215b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc215bc: ldp             x1, x2, [SP], #0x10
    // 0xc215c0: ldp             x3, x4, [SP], #0x10
    // 0xc215c4: ldp             q0, q1, [SP], #0x20
    // 0xc215c8: b               #0xc20c9c
    // 0xc215cc: SaveReg d0
    //     0xc215cc: str             q0, [SP, #-0x10]!
    // 0xc215d0: SaveReg r1
    //     0xc215d0: str             x1, [SP, #-8]!
    // 0xc215d4: r0 = AllocateDouble()
    //     0xc215d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc215d8: RestoreReg r1
    //     0xc215d8: ldr             x1, [SP], #8
    // 0xc215dc: RestoreReg d0
    //     0xc215dc: ldr             q0, [SP], #0x10
    // 0xc215e0: b               #0xc20dbc
    // 0xc215e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc215e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc215e8: stp             q1, q3, [SP, #-0x20]!
    // 0xc215ec: SaveReg d0
    //     0xc215ec: str             q0, [SP, #-0x10]!
    // 0xc215f0: SaveReg r0
    //     0xc215f0: str             x0, [SP, #-8]!
    // 0xc215f4: r0 = AllocateDouble()
    //     0xc215f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc215f8: mov             x1, x0
    // 0xc215fc: RestoreReg r0
    //     0xc215fc: ldr             x0, [SP], #8
    // 0xc21600: RestoreReg d0
    //     0xc21600: ldr             q0, [SP], #0x10
    // 0xc21604: ldp             q1, q3, [SP], #0x20
    // 0xc21608: b               #0xc20edc
    // 0xc2160c: stp             q0, q1, [SP, #-0x20]!
    // 0xc21610: stp             x3, x4, [SP, #-0x10]!
    // 0xc21614: stp             x1, x2, [SP, #-0x10]!
    // 0xc21618: r0 = AllocateDouble()
    //     0xc21618: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2161c: ldp             x1, x2, [SP], #0x10
    // 0xc21620: ldp             x3, x4, [SP], #0x10
    // 0xc21624: ldp             q0, q1, [SP], #0x20
    // 0xc21628: b               #0xc20f5c
    // 0xc2162c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2162c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21630: stp             q1, q2, [SP, #-0x20]!
    // 0xc21634: SaveReg d0
    //     0xc21634: str             q0, [SP, #-0x10]!
    // 0xc21638: SaveReg r1
    //     0xc21638: str             x1, [SP, #-8]!
    // 0xc2163c: r0 = AllocateDouble()
    //     0xc2163c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc21640: RestoreReg r1
    //     0xc21640: ldr             x1, [SP], #8
    // 0xc21644: RestoreReg d0
    //     0xc21644: ldr             q0, [SP], #0x10
    // 0xc21648: ldp             q1, q2, [SP], #0x20
    // 0xc2164c: b               #0xc21084
    // 0xc21650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2165c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2165c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc21668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc21668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Offset centerLayout(dynamic, Size, double) {
    // ** addr: 0xc216a8, size: 0xa0
    // 0xc216a8: EnterFrame
    //     0xc216a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc216ac: mov             fp, SP
    // 0xc216b0: AllocStack(0x10)
    //     0xc216b0: sub             SP, SP, #0x10
    // 0xc216b4: ldr             x0, [fp, #0x20]
    // 0xc216b8: LoadField: r1 = r0->field_27
    //     0xc216b8: ldur            x1, [x0, #0x27]
    // 0xc216bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc216bc: ldur            x0, [x1, #0x17]
    // 0xc216c0: LoadField: r2 = r0->field_cf
    //     0xc216c0: ldur            x2, [x0, #0xcf]
    // 0xc216c4: LoadField: r0 = r2->field_7
    //     0xc216c4: ldur            x0, [x2, #7]
    // 0xc216c8: cmp             x0, #0
    // 0xc216cc: b.gt            #0xc216ec
    // 0xc216d0: ldr             x2, [fp, #0x18]
    // 0xc216d4: ldr             x0, [fp, #0x10]
    // 0xc216d8: LoadField: d0 = r2->field_7
    //     0xc216d8: ldur            d0, [x2, #7]
    // 0xc216dc: LoadField: d1 = r0->field_7
    //     0xc216dc: ldur            d1, [x0, #7]
    // 0xc216e0: fsub            d2, d1, d0
    // 0xc216e4: mov             v1.16b, v2.16b
    // 0xc216e8: b               #0xc216fc
    // 0xc216ec: ldr             x2, [fp, #0x18]
    // 0xc216f0: ldr             x0, [fp, #0x10]
    // 0xc216f4: LoadField: d0 = r0->field_7
    //     0xc216f4: ldur            d0, [x0, #7]
    // 0xc216f8: mov             v1.16b, v0.16b
    // 0xc216fc: d0 = 2.000000
    //     0xc216fc: fmov            d0, #2.00000000
    // 0xc21700: stur            d1, [fp, #-0x10]
    // 0xc21704: LoadField: r0 = r1->field_1f
    //     0xc21704: ldur            x0, [x1, #0x1f]
    // 0xc21708: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xc21708: ldur            d2, [x0, #0x17]
    // 0xc2170c: LoadField: d3 = r2->field_f
    //     0xc2170c: ldur            d3, [x2, #0xf]
    // 0xc21710: fsub            d4, d2, d3
    // 0xc21714: LoadField: r1 = r0->field_3f
    //     0xc21714: ldur            x1, [x0, #0x3f]
    // 0xc21718: LoadField: d2 = r1->field_f
    //     0xc21718: ldur            d2, [x1, #0xf]
    // 0xc2171c: fadd            d3, d4, d2
    // 0xc21720: fdiv            d2, d3, d0
    // 0xc21724: stur            d2, [fp, #-8]
    // 0xc21728: r0 = Offset()
    //     0xc21728: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc2172c: ldur            d0, [fp, #-0x10]
    // 0xc21730: StoreField: r0->field_7 = d0
    //     0xc21730: stur            d0, [x0, #7]
    // 0xc21734: ldur            d0, [fp, #-8]
    // 0xc21738: StoreField: r0->field_f = d0
    //     0xc21738: stur            d0, [x0, #0xf]
    // 0xc2173c: LeaveFrame
    //     0xc2173c: mov             SP, fp
    //     0xc21740: ldp             fp, lr, [SP], #0x10
    // 0xc21744: ret
    //     0xc21744: ret             
  }
  set _ theme=(/* No info */) {
    // ** addr: 0xf33d3c, size: 0x84
    // 0xf33d3c: EnterFrame
    //     0xf33d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf33d40: mov             fp, SP
    // 0xf33d44: AllocStack(0x20)
    //     0xf33d44: sub             SP, SP, #0x20
    // 0xf33d48: SetupParameters(_RenderChip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf33d48: mov             x0, x2
    //     0xf33d4c: stur            x1, [fp, #-8]
    //     0xf33d50: stur            x2, [fp, #-0x10]
    // 0xf33d54: CheckStackOverflow
    //     0xf33d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33d58: cmp             SP, x16
    //     0xf33d5c: b.ls            #0xf33db8
    // 0xf33d60: LoadField: r2 = r1->field_c7
    //     0xf33d60: ldur            x2, [x1, #0xc7]
    // 0xf33d64: stp             x0, x2, [SP]
    // 0xf33d68: r0 = ==()
    //     0xf33d68: bl              #0xeceda0  ; [package:flutter/src/material/chip.dart] _ChipRenderTheme::==
    // 0xf33d6c: tbnz            w0, #4, #0xf33d80
    // 0xf33d70: r0 = Null
    //     0xf33d70: mov             x0, NULL
    // 0xf33d74: LeaveFrame
    //     0xf33d74: mov             SP, fp
    //     0xf33d78: ldp             fp, lr, [SP], #0x10
    // 0xf33d7c: ret
    //     0xf33d7c: ret             
    // 0xf33d80: ldur            x1, [fp, #-8]
    // 0xf33d84: ldur            x0, [fp, #-0x10]
    // 0xf33d88: stur            x0, [x1, #0xc7]
    // 0xf33d8c: ldurb           w16, [x1, #-1]
    // 0xf33d90: ldurb           w17, [x0, #-1]
    // 0xf33d94: and             x16, x17, x16, lsr #2
    // 0xf33d98: tst             x16, HEAP, lsr #32
    // 0xf33d9c: b.eq            #0xf33da4
    // 0xf33da0: r0 = WriteBarrierWrappers()
    //     0xf33da0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf33da4: r0 = markNeedsLayout()
    //     0xf33da4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf33da8: r0 = Null
    //     0xf33da8: mov             x0, NULL
    // 0xf33dac: LeaveFrame
    //     0xf33dac: mov             SP, fp
    //     0xf33db0: ldp             fp, lr, [SP], #0x10
    // 0xf33db4: ret
    //     0xf33db4: ret             
    // 0xf33db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33dbc: b               #0xf33d60
  }
  _ _RenderChip(/* No info */) {
    // ** addr: 0x11ab8e4, size: 0x1b8
    // 0x11ab8e4: EnterFrame
    //     0x11ab8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab8e8: mov             fp, SP
    // 0x11ab8ec: AllocStack(0x30)
    //     0x11ab8ec: sub             SP, SP, #0x30
    // 0x11ab8f0: r0 = Sentinel
    //     0x11ab8f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ab8f4: mov             x4, x5
    // 0x11ab8f8: stur            x5, [fp, #-0x20]
    // 0x11ab8fc: mov             x5, x3
    // 0x11ab900: stur            x3, [fp, #-0x18]
    // 0x11ab904: mov             x3, x6
    // 0x11ab908: stur            x6, [fp, #-0x28]
    // 0x11ab90c: mov             x6, x2
    // 0x11ab910: stur            x2, [fp, #-0x10]
    // 0x11ab914: mov             x2, x7
    // 0x11ab918: stur            x7, [fp, #-0x30]
    // 0x11ab91c: mov             x7, x1
    // 0x11ab920: stur            x1, [fp, #-8]
    // 0x11ab924: CheckStackOverflow
    //     0x11ab924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab928: cmp             SP, x16
    //     0x11ab92c: b.ls            #0x11aba94
    // 0x11ab930: StoreField: r7->field_9f = r0
    //     0x11ab930: stur            x0, [x7, #0x9f]
    // 0x11ab934: r1 = <OpacityLayer>
    //     0x11ab934: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ba8] TypeArguments: <OpacityLayer>
    //     0x11ab938: ldr             x1, [x1, #0xba8]
    // 0x11ab93c: r0 = LayerHandle()
    //     0x11ab93c: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11ab940: ldur            x2, [fp, #-8]
    // 0x11ab944: stur            x0, [x2, #0xe7]
    // 0x11ab948: ldurb           w16, [x2, #-1]
    // 0x11ab94c: ldurb           w17, [x0, #-1]
    // 0x11ab950: and             x16, x17, x16, lsr #2
    // 0x11ab954: tst             x16, HEAP, lsr #32
    // 0x11ab958: b.eq            #0x11ab960
    // 0x11ab95c: r0 = WriteBarrierWrappers()
    //     0x11ab95c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab960: r1 = <OpacityLayer>
    //     0x11ab960: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ba8] TypeArguments: <OpacityLayer>
    //     0x11ab964: ldr             x1, [x1, #0xba8]
    // 0x11ab968: r0 = LayerHandle()
    //     0x11ab968: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11ab96c: ldur            x2, [fp, #-8]
    // 0x11ab970: stur            x0, [x2, #0xef]
    // 0x11ab974: ldurb           w16, [x2, #-1]
    // 0x11ab978: ldurb           w17, [x0, #-1]
    // 0x11ab97c: and             x16, x17, x16, lsr #2
    // 0x11ab980: tst             x16, HEAP, lsr #32
    // 0x11ab984: b.eq            #0x11ab98c
    // 0x11ab988: r0 = WriteBarrierWrappers()
    //     0x11ab988: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab98c: r1 = <OpacityLayer>
    //     0x11ab98c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ba8] TypeArguments: <OpacityLayer>
    //     0x11ab990: ldr             x1, [x1, #0xba8]
    // 0x11ab994: r0 = LayerHandle()
    //     0x11ab994: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11ab998: ldur            x1, [fp, #-8]
    // 0x11ab99c: stur            x0, [x1, #0xf7]
    // 0x11ab9a0: ldurb           w16, [x1, #-1]
    // 0x11ab9a4: ldurb           w17, [x0, #-1]
    // 0x11ab9a8: and             x16, x17, x16, lsr #2
    // 0x11ab9ac: tst             x16, HEAP, lsr #32
    // 0x11ab9b0: b.eq            #0x11ab9b8
    // 0x11ab9b4: r0 = WriteBarrierWrappers()
    //     0x11ab9b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab9b8: ldr             x0, [fp, #0x10]
    // 0x11ab9bc: StoreField: r1->field_97 = r0
    //     0x11ab9bc: stur            x0, [x1, #0x97]
    // 0x11ab9c0: ldur            x0, [fp, #-0x18]
    // 0x11ab9c4: stur            x0, [x1, #0xa7]
    // 0x11ab9c8: ldurb           w16, [x1, #-1]
    // 0x11ab9cc: ldurb           w17, [x0, #-1]
    // 0x11ab9d0: and             x16, x17, x16, lsr #2
    // 0x11ab9d4: tst             x16, HEAP, lsr #32
    // 0x11ab9d8: b.eq            #0x11ab9e0
    // 0x11ab9dc: r0 = WriteBarrierWrappers()
    //     0x11ab9dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab9e0: ldur            x0, [fp, #-0x10]
    // 0x11ab9e4: stur            x0, [x1, #0xaf]
    // 0x11ab9e8: ldurb           w16, [x1, #-1]
    // 0x11ab9ec: ldurb           w17, [x0, #-1]
    // 0x11ab9f0: and             x16, x17, x16, lsr #2
    // 0x11ab9f4: tst             x16, HEAP, lsr #32
    // 0x11ab9f8: b.eq            #0x11aba00
    // 0x11ab9fc: r0 = WriteBarrierWrappers()
    //     0x11ab9fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aba00: ldur            x0, [fp, #-0x20]
    // 0x11aba04: stur            x0, [x1, #0xb7]
    // 0x11aba08: ldurb           w16, [x1, #-1]
    // 0x11aba0c: ldurb           w17, [x0, #-1]
    // 0x11aba10: and             x16, x17, x16, lsr #2
    // 0x11aba14: tst             x16, HEAP, lsr #32
    // 0x11aba18: b.eq            #0x11aba20
    // 0x11aba1c: r0 = WriteBarrierWrappers()
    //     0x11aba1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aba20: ldur            x0, [fp, #-0x28]
    // 0x11aba24: stur            x0, [x1, #0xbf]
    // 0x11aba28: ldurb           w16, [x1, #-1]
    // 0x11aba2c: ldurb           w17, [x0, #-1]
    // 0x11aba30: and             x16, x17, x16, lsr #2
    // 0x11aba34: tst             x16, HEAP, lsr #32
    // 0x11aba38: b.eq            #0x11aba40
    // 0x11aba3c: r0 = WriteBarrierWrappers()
    //     0x11aba3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aba40: ldr             x0, [fp, #0x18]
    // 0x11aba44: stur            x0, [x1, #0xc7]
    // 0x11aba48: ldurb           w16, [x1, #-1]
    // 0x11aba4c: ldurb           w17, [x0, #-1]
    // 0x11aba50: and             x16, x17, x16, lsr #2
    // 0x11aba54: tst             x16, HEAP, lsr #32
    // 0x11aba58: b.eq            #0x11aba60
    // 0x11aba5c: r0 = WriteBarrierWrappers()
    //     0x11aba5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aba60: ldur            x0, [fp, #-0x30]
    // 0x11aba64: stur            x0, [x1, #0xcf]
    // 0x11aba68: ldurb           w16, [x1, #-1]
    // 0x11aba6c: ldurb           w17, [x0, #-1]
    // 0x11aba70: and             x16, x17, x16, lsr #2
    // 0x11aba74: tst             x16, HEAP, lsr #32
    // 0x11aba78: b.eq            #0x11aba80
    // 0x11aba7c: r0 = WriteBarrierWrappers()
    //     0x11aba7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11aba80: r0 = __RenderChip&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x11aba80: bl              #0x11aba9c  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::__RenderChip&RenderBox&SlottedContainerRenderObjectMixin
    // 0x11aba84: r0 = Null
    //     0x11aba84: mov             x0, NULL
    // 0x11aba88: LeaveFrame
    //     0x11aba88: mov             SP, fp
    //     0x11aba8c: ldp             fp, lr, [SP], #0x10
    // 0x11aba90: ret
    //     0x11aba90: ret             
    // 0x11aba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aba94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aba98: b               #0x11ab930
  }
}

// class id: 4183, size: 0xa0, field offset: 0xa0
class _RenderChipRedirectingHitDetection extends RenderConstrainedBox {

  _ hitTest(/* No info */) {
    // ** addr: 0x2e4658, size: 0x114
    // 0x2e4658: EnterFrame
    //     0x2e4658: stp             fp, lr, [SP, #-0x10]!
    //     0x2e465c: mov             fp, SP
    // 0x2e4660: AllocStack(0x30)
    //     0x2e4660: sub             SP, SP, #0x30
    // 0x2e4664: SetupParameters(_RenderChipRedirectingHitDetection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2e4664: mov             x0, x1
    //     0x2e4668: stur            x1, [fp, #-8]
    //     0x2e466c: mov             x1, x2
    //     0x2e4670: stur            x2, [fp, #-0x10]
    //     0x2e4674: mov             x2, x3
    //     0x2e4678: stur            x3, [fp, #-0x18]
    // 0x2e467c: CheckStackOverflow
    //     0x2e467c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4680: cmp             SP, x16
    //     0x2e4684: b.ls            #0x2e4764
    // 0x2e4688: r1 = 2
    //     0x2e4688: movz            x1, #0x2
    // 0x2e468c: r0 = AllocateContext()
    //     0x2e468c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e4690: mov             x2, x0
    // 0x2e4694: ldur            x0, [fp, #-8]
    // 0x2e4698: stur            x2, [fp, #-0x20]
    // 0x2e469c: ArrayStore: r2[0] = r0  ; List_8
    //     0x2e469c: stur            x0, [x2, #0x17]
    // 0x2e46a0: mov             x1, x0
    // 0x2e46a4: r0 = size()
    //     0x2e46a4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e46a8: mov             x1, x0
    // 0x2e46ac: ldur            x2, [fp, #-0x18]
    // 0x2e46b0: r0 = contains()
    //     0x2e46b0: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e46b4: tbz             w0, #4, #0x2e46c8
    // 0x2e46b8: r0 = false
    //     0x2e46b8: add             x0, NULL, #0x30  ; false
    // 0x2e46bc: LeaveFrame
    //     0x2e46bc: mov             SP, fp
    //     0x2e46c0: ldp             fp, lr, [SP], #0x10
    // 0x2e46c4: ret
    //     0x2e46c4: ret             
    // 0x2e46c8: ldur            x3, [fp, #-0x18]
    // 0x2e46cc: ldur            x2, [fp, #-0x20]
    // 0x2e46d0: LoadField: d0 = r3->field_7
    //     0x2e46d0: ldur            d0, [x3, #7]
    // 0x2e46d4: ldur            x1, [fp, #-8]
    // 0x2e46d8: stur            d0, [fp, #-0x28]
    // 0x2e46dc: r0 = size()
    //     0x2e46dc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e46e0: LoadField: d0 = r0->field_f
    //     0x2e46e0: ldur            d0, [x0, #0xf]
    // 0x2e46e4: d1 = 2.000000
    //     0x2e46e4: fmov            d1, #2.00000000
    // 0x2e46e8: fdiv            d2, d0, d1
    // 0x2e46ec: stur            d2, [fp, #-0x30]
    // 0x2e46f0: r0 = Offset()
    //     0x2e46f0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2e46f4: mov             x1, x0
    // 0x2e46f8: ldur            d0, [fp, #-0x28]
    // 0x2e46fc: StoreField: r1->field_7 = d0
    //     0x2e46fc: stur            d0, [x1, #7]
    // 0x2e4700: ldur            d0, [fp, #-0x30]
    // 0x2e4704: StoreField: r1->field_f = d0
    //     0x2e4704: stur            d0, [x1, #0xf]
    // 0x2e4708: mov             x0, x1
    // 0x2e470c: ldur            x2, [fp, #-0x20]
    // 0x2e4710: stur            x0, [x2, #0x1f]
    // 0x2e4714: ldurb           w16, [x2, #-1]
    // 0x2e4718: ldurb           w17, [x0, #-1]
    // 0x2e471c: and             x16, x17, x16, lsr #2
    // 0x2e4720: tst             x16, HEAP, lsr #32
    // 0x2e4724: b.eq            #0x2e472c
    // 0x2e4728: r0 = WriteBarrierWrappers()
    //     0x2e4728: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e472c: r0 = forceToPoint()
    //     0x2e472c: bl              #0x2e476c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x2e4730: ldur            x2, [fp, #-0x20]
    // 0x2e4734: r1 = Function '<anonymous closure>':.
    //     0x2e4734: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe22d8] AnonymousClosure: (0x2e4898), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x2e55b4)
    //     0x2e4738: ldr             x1, [x1, #0x2d8]
    // 0x2e473c: stur            x0, [fp, #-8]
    // 0x2e4740: r0 = AllocateClosure()
    //     0x2e4740: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e4744: ldur            x1, [fp, #-0x10]
    // 0x2e4748: mov             x2, x0
    // 0x2e474c: ldur            x3, [fp, #-0x18]
    // 0x2e4750: ldur            x5, [fp, #-8]
    // 0x2e4754: r0 = addWithRawTransform()
    //     0x2e4754: bl              #0x2cd8dc  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x2e4758: LeaveFrame
    //     0x2e4758: mov             SP, fp
    //     0x2e475c: ldp             fp, lr, [SP], #0x10
    // 0x2e4760: ret
    //     0x2e4760: ret             
    // 0x2e4764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4768: b               #0x2e4688
  }
}

// class id: 4514, size: 0x48, field offset: 0x8
class _ChipSizes extends Object {
}

// class id: 4515, size: 0x60, field offset: 0x8
//   const constructor, 
class _ChipRenderTheme extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe81444, size: 0x88
    // 0xe81444: EnterFrame
    //     0xe81444: stp             fp, lr, [SP, #-0x10]!
    //     0xe81448: mov             fp, SP
    // 0xe8144c: AllocStack(0x40)
    //     0xe8144c: sub             SP, SP, #0x40
    // 0xe81450: CheckStackOverflow
    //     0xe81450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81454: cmp             SP, x16
    //     0xe81458: b.ls            #0xe814c4
    // 0xe8145c: ldr             x0, [fp, #0x10]
    // 0xe81460: LoadField: r1 = r0->field_7
    //     0xe81460: ldur            x1, [x0, #7]
    // 0xe81464: LoadField: r2 = r0->field_f
    //     0xe81464: ldur            x2, [x0, #0xf]
    // 0xe81468: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe81468: ldur            x3, [x0, #0x17]
    // 0xe8146c: LoadField: r4 = r0->field_1f
    //     0xe8146c: ldur            x4, [x0, #0x1f]
    // 0xe81470: LoadField: r5 = r0->field_27
    //     0xe81470: ldur            x5, [x0, #0x27]
    // 0xe81474: LoadField: r6 = r0->field_37
    //     0xe81474: ldur            x6, [x0, #0x37]
    // 0xe81478: LoadField: r7 = r0->field_47
    //     0xe81478: ldur            x7, [x0, #0x47]
    // 0xe8147c: LoadField: r8 = r0->field_4f
    //     0xe8147c: ldur            x8, [x0, #0x4f]
    // 0xe81480: stp             x4, x3, [SP, #0x30]
    // 0xe81484: stp             x6, x5, [SP, #0x20]
    // 0xe81488: r16 = false
    //     0xe81488: add             x16, NULL, #0x30  ; false
    // 0xe8148c: stp             x7, x16, [SP, #0x10]
    // 0xe81490: r16 = true
    //     0xe81490: add             x16, NULL, #0x20  ; true
    // 0xe81494: stp             x16, x8, [SP]
    // 0xe81498: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0xe81498: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3faa8] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0xe8149c: ldr             x4, [x4, #0xaa8]
    // 0xe814a0: r0 = hash()
    //     0xe814a0: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe814a4: mov             x2, x0
    // 0xe814a8: adds            x0, x2, x2
    // 0xe814ac: b.vc            #0xe814b8
    // 0xe814b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe814b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe814b4: StoreField: r0->field_7 = r2
    //     0xe814b4: stur            x2, [x0, #7]
    // 0xe814b8: LeaveFrame
    //     0xe814b8: mov             SP, fp
    //     0xe814bc: ldp             fp, lr, [SP], #0x10
    // 0xe814c0: ret
    //     0xe814c0: ret             
    // 0xe814c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe814c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe814c8: b               #0xe8145c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeceda0, size: 0x194
    // 0xeceda0: EnterFrame
    //     0xeceda0: stp             fp, lr, [SP, #-0x10]!
    //     0xeceda4: mov             fp, SP
    // 0xeceda8: AllocStack(0x10)
    //     0xeceda8: sub             SP, SP, #0x10
    // 0xecedac: CheckStackOverflow
    //     0xecedac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecedb0: cmp             SP, x16
    //     0xecedb4: b.ls            #0xecef2c
    // 0xecedb8: ldr             x0, [fp, #0x10]
    // 0xecedbc: cmp             x0, NULL
    // 0xecedc0: b.ne            #0xecedd4
    // 0xecedc4: r0 = false
    //     0xecedc4: add             x0, NULL, #0x30  ; false
    // 0xecedc8: LeaveFrame
    //     0xecedc8: mov             SP, fp
    //     0xecedcc: ldp             fp, lr, [SP], #0x10
    // 0xecedd0: ret
    //     0xecedd0: ret             
    // 0xecedd4: ldr             x1, [fp, #0x18]
    // 0xecedd8: cmp             x1, x0
    // 0xeceddc: b.ne            #0xecedf0
    // 0xecede0: r0 = true
    //     0xecede0: add             x0, NULL, #0x20  ; true
    // 0xecede4: LeaveFrame
    //     0xecede4: mov             SP, fp
    //     0xecede8: ldp             fp, lr, [SP], #0x10
    // 0xecedec: ret
    //     0xecedec: ret             
    // 0xecedf0: str             x0, [SP]
    // 0xecedf4: r0 = runtimeType()
    //     0xecedf4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecedf8: r1 = LoadClassIdInstr(r0)
    //     0xecedf8: ldur            x1, [x0, #-1]
    //     0xecedfc: ubfx            x1, x1, #0xc, #0x14
    // 0xecee00: r16 = _ChipRenderTheme
    //     0xecee00: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcbf0] Type: _ChipRenderTheme
    //     0xecee04: ldr             x16, [x16, #0xbf0]
    // 0xecee08: stp             x16, x0, [SP]
    // 0xecee0c: mov             x0, x1
    // 0xecee10: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecee10: movz            x17, #0x4c28
    //     0xecee14: movk            x17, #0x1, lsl #16
    //     0xecee18: add             lr, x0, x17
    //     0xecee1c: ldr             lr, [x21, lr, lsl #3]
    //     0xecee20: blr             lr
    // 0xecee24: tbz             w0, #4, #0xecee38
    // 0xecee28: r0 = false
    //     0xecee28: add             x0, NULL, #0x30  ; false
    // 0xecee2c: LeaveFrame
    //     0xecee2c: mov             SP, fp
    //     0xecee30: ldp             fp, lr, [SP], #0x10
    // 0xecee34: ret
    //     0xecee34: ret             
    // 0xecee38: ldr             x0, [fp, #0x10]
    // 0xecee3c: r1 = 60
    //     0xecee3c: movz            x1, #0x3c
    // 0xecee40: tbz             w0, #0, #0xecee4c
    // 0xecee44: r1 = LoadClassIdInstr(r0)
    //     0xecee44: ldur            x1, [x0, #-1]
    //     0xecee48: ubfx            x1, x1, #0xc, #0x14
    // 0xecee4c: r17 = 4515
    //     0xecee4c: movz            x17, #0x11a3
    // 0xecee50: cmp             x1, x17
    // 0xecee54: b.ne            #0xecef1c
    // 0xecee58: ldr             x1, [fp, #0x18]
    // 0xecee5c: LoadField: r2 = r0->field_7
    //     0xecee5c: ldur            x2, [x0, #7]
    // 0xecee60: LoadField: r3 = r1->field_7
    //     0xecee60: ldur            x3, [x1, #7]
    // 0xecee64: cmp             x2, x3
    // 0xecee68: b.ne            #0xecef1c
    // 0xecee6c: LoadField: r2 = r0->field_f
    //     0xecee6c: ldur            x2, [x0, #0xf]
    // 0xecee70: LoadField: r3 = r1->field_f
    //     0xecee70: ldur            x3, [x1, #0xf]
    // 0xecee74: cmp             x2, x3
    // 0xecee78: b.ne            #0xecef1c
    // 0xecee7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xecee7c: ldur            x2, [x0, #0x17]
    // 0xecee80: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecee80: ldur            x3, [x1, #0x17]
    // 0xecee84: cmp             x2, x3
    // 0xecee88: b.ne            #0xecef1c
    // 0xecee8c: LoadField: r2 = r0->field_1f
    //     0xecee8c: ldur            x2, [x0, #0x1f]
    // 0xecee90: LoadField: r3 = r1->field_1f
    //     0xecee90: ldur            x3, [x1, #0x1f]
    // 0xecee94: cmp             x2, x3
    // 0xecee98: b.ne            #0xecef1c
    // 0xecee9c: LoadField: r2 = r0->field_27
    //     0xecee9c: ldur            x2, [x0, #0x27]
    // 0xeceea0: LoadField: r3 = r1->field_27
    //     0xeceea0: ldur            x3, [x1, #0x27]
    // 0xeceea4: stp             x3, x2, [SP]
    // 0xeceea8: r0 = ==()
    //     0xeceea8: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xeceeac: tbnz            w0, #4, #0xecef1c
    // 0xeceeb0: ldr             x1, [fp, #0x18]
    // 0xeceeb4: ldr             x0, [fp, #0x10]
    // 0xeceeb8: LoadField: r2 = r0->field_37
    //     0xeceeb8: ldur            x2, [x0, #0x37]
    // 0xeceebc: LoadField: r3 = r1->field_37
    //     0xeceebc: ldur            x3, [x1, #0x37]
    // 0xeceec0: stp             x3, x2, [SP]
    // 0xeceec4: r0 = ==()
    //     0xeceec4: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xeceec8: tbnz            w0, #4, #0xecef1c
    // 0xeceecc: ldr             x1, [fp, #0x18]
    // 0xeceed0: ldr             x0, [fp, #0x10]
    // 0xeceed4: LoadField: r2 = r0->field_47
    //     0xeceed4: ldur            x2, [x0, #0x47]
    // 0xeceed8: LoadField: r3 = r1->field_47
    //     0xeceed8: ldur            x3, [x1, #0x47]
    // 0xeceedc: cmp             x2, x3
    // 0xeceee0: b.ne            #0xecef1c
    // 0xeceee4: LoadField: r2 = r0->field_4f
    //     0xeceee4: ldur            x2, [x0, #0x4f]
    // 0xeceee8: LoadField: r0 = r1->field_4f
    //     0xeceee8: ldur            x0, [x1, #0x4f]
    // 0xeceeec: r1 = LoadClassIdInstr(r2)
    //     0xeceeec: ldur            x1, [x2, #-1]
    //     0xeceef0: ubfx            x1, x1, #0xc, #0x14
    // 0xeceef4: stp             x0, x2, [SP]
    // 0xeceef8: mov             x0, x1
    // 0xeceefc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeceefc: movz            x17, #0x4c28
    //     0xecef00: movk            x17, #0x1, lsl #16
    //     0xecef04: add             lr, x0, x17
    //     0xecef08: ldr             lr, [x21, lr, lsl #3]
    //     0xecef0c: blr             lr
    // 0xecef10: tbnz            w0, #4, #0xecef1c
    // 0xecef14: r0 = true
    //     0xecef14: add             x0, NULL, #0x20  ; true
    // 0xecef18: b               #0xecef20
    // 0xecef1c: r0 = false
    //     0xecef1c: add             x0, NULL, #0x30  ; false
    // 0xecef20: LeaveFrame
    //     0xecef20: mov             SP, fp
    //     0xecef24: ldp             fp, lr, [SP], #0x10
    // 0xecef28: ret
    //     0xecef28: ret             
    // 0xecef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecef2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecef30: b               #0xecedb8
  }
}

// class id: 4518, size: 0x30, field offset: 0x10
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0x12e91ec, size: 0x158
    // 0x12e91ec: EnterFrame
    //     0x12e91ec: stp             fp, lr, [SP, #-0x10]!
    //     0x12e91f0: mov             fp, SP
    // 0x12e91f4: AllocStack(0x10)
    //     0x12e91f4: sub             SP, SP, #0x10
    // 0x12e91f8: SetupParameters(_IndividualOverrides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12e91f8: mov             x4, x1
    //     0x12e91fc: mov             x3, x2
    //     0x12e9200: stur            x1, [fp, #-8]
    //     0x12e9204: stur            x2, [fp, #-0x10]
    // 0x12e9208: CheckStackOverflow
    //     0x12e9208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e920c: cmp             SP, x16
    //     0x12e9210: b.ls            #0x12e933c
    // 0x12e9214: LoadField: r1 = r4->field_f
    //     0x12e9214: ldur            x1, [x4, #0xf]
    // 0x12e9218: cmp             x1, NULL
    // 0x12e921c: b.eq            #0x12e9244
    // 0x12e9220: r0 = LoadClassIdInstr(r1)
    //     0x12e9220: ldur            x0, [x1, #-1]
    //     0x12e9224: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9228: mov             x2, x3
    // 0x12e922c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12e922c: sub             lr, x0, #1, lsl #12
    //     0x12e9230: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9234: blr             lr
    // 0x12e9238: LeaveFrame
    //     0x12e9238: mov             SP, fp
    //     0x12e923c: ldp             fp, lr, [SP], #0x10
    // 0x12e9240: ret
    //     0x12e9240: ret             
    // 0x12e9244: r0 = LoadClassIdInstr(r3)
    //     0x12e9244: ldur            x0, [x3, #-1]
    //     0x12e9248: ubfx            x0, x0, #0xc, #0x14
    // 0x12e924c: mov             x1, x3
    // 0x12e9250: r2 = Instance_WidgetState
    //     0x12e9250: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x12e9254: ldr             x2, [x2, #0x8b0]
    // 0x12e9258: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12e9258: add             lr, x0, #0x83b
    //     0x12e925c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9260: blr             lr
    // 0x12e9264: tbnz            w0, #4, #0x12e92ac
    // 0x12e9268: ldur            x3, [fp, #-0x10]
    // 0x12e926c: r0 = LoadClassIdInstr(r3)
    //     0x12e926c: ldur            x0, [x3, #-1]
    //     0x12e9270: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9274: mov             x1, x3
    // 0x12e9278: r2 = Instance_WidgetState
    //     0x12e9278: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x12e927c: ldr             x2, [x2, #0xa60]
    // 0x12e9280: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12e9280: add             lr, x0, #0x83b
    //     0x12e9284: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9288: blr             lr
    // 0x12e928c: tbnz            w0, #4, #0x12e92a4
    // 0x12e9290: ldur            x3, [fp, #-8]
    // 0x12e9294: LoadField: r0 = r3->field_1f
    //     0x12e9294: ldur            x0, [x3, #0x1f]
    // 0x12e9298: LeaveFrame
    //     0x12e9298: mov             SP, fp
    //     0x12e929c: ldp             fp, lr, [SP], #0x10
    // 0x12e92a0: ret
    //     0x12e92a0: ret             
    // 0x12e92a4: ldur            x3, [fp, #-8]
    // 0x12e92a8: b               #0x12e92b0
    // 0x12e92ac: ldur            x3, [fp, #-8]
    // 0x12e92b0: ldur            x4, [fp, #-0x10]
    // 0x12e92b4: r0 = LoadClassIdInstr(r4)
    //     0x12e92b4: ldur            x0, [x4, #-1]
    //     0x12e92b8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e92bc: mov             x1, x4
    // 0x12e92c0: r2 = Instance_WidgetState
    //     0x12e92c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x12e92c4: ldr             x2, [x2, #0xa60]
    // 0x12e92c8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12e92c8: add             lr, x0, #0x83b
    //     0x12e92cc: ldr             lr, [x21, lr, lsl #3]
    //     0x12e92d0: blr             lr
    // 0x12e92d4: tbnz            w0, #4, #0x12e92ec
    // 0x12e92d8: ldur            x3, [fp, #-8]
    // 0x12e92dc: LoadField: r0 = r3->field_27
    //     0x12e92dc: ldur            x0, [x3, #0x27]
    // 0x12e92e0: LeaveFrame
    //     0x12e92e0: mov             SP, fp
    //     0x12e92e4: ldp             fp, lr, [SP], #0x10
    // 0x12e92e8: ret
    //     0x12e92e8: ret             
    // 0x12e92ec: ldur            x3, [fp, #-8]
    // 0x12e92f0: ldur            x1, [fp, #-0x10]
    // 0x12e92f4: r0 = LoadClassIdInstr(r1)
    //     0x12e92f4: ldur            x0, [x1, #-1]
    //     0x12e92f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e92fc: r2 = Instance_WidgetState
    //     0x12e92fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x12e9300: ldr             x2, [x2, #0x8b0]
    // 0x12e9304: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12e9304: add             lr, x0, #0x83b
    //     0x12e9308: ldr             lr, [x21, lr, lsl #3]
    //     0x12e930c: blr             lr
    // 0x12e9310: tbnz            w0, #4, #0x12e9328
    // 0x12e9314: ldur            x1, [fp, #-8]
    // 0x12e9318: LoadField: r0 = r1->field_1f
    //     0x12e9318: ldur            x0, [x1, #0x1f]
    // 0x12e931c: LeaveFrame
    //     0x12e931c: mov             SP, fp
    //     0x12e9320: ldp             fp, lr, [SP], #0x10
    // 0x12e9324: ret
    //     0x12e9324: ret             
    // 0x12e9328: ldur            x1, [fp, #-8]
    // 0x12e932c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e932c: ldur            x0, [x1, #0x17]
    // 0x12e9330: LeaveFrame
    //     0x12e9330: mov             SP, fp
    //     0x12e9334: ldp             fp, lr, [SP], #0x10
    // 0x12e9338: ret
    //     0x12e9338: ret             
    // 0x12e933c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e933c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9340: b               #0x12e9214
  }
}

// class id: 4520, size: 0x8, field offset: 0x8
abstract class TappableChipAttributes extends Object {
}

// class id: 4521, size: 0x8, field offset: 0x8
abstract class DisabledChipAttributes extends Object {
}

// class id: 4522, size: 0x8, field offset: 0x8
abstract class SelectableChipAttributes extends Object {
}

// class id: 4523, size: 0x8, field offset: 0x8
abstract class CheckmarkableChipAttributes extends Object {
}

// class id: 4524, size: 0x8, field offset: 0x8
abstract class DeletableChipAttributes extends Object {
}

// class id: 4525, size: 0x8, field offset: 0x8
abstract class ChipAttributes extends Object {
}

// class id: 5039, size: 0xe0, field offset: 0xc0
class _ChipDefaultsM3 extends ChipThemeData {

  late final ColorScheme _colors; // offset: 0xd0
  late final TextTheme _textTheme; // offset: 0xd8

  ColorScheme _colors(_ChipDefaultsM3) {
    // ** addr: 0x75eff4, size: 0x3c
    // 0x75eff4: EnterFrame
    //     0x75eff4: stp             fp, lr, [SP, #-0x10]!
    //     0x75eff8: mov             fp, SP
    // 0x75effc: CheckStackOverflow
    //     0x75effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75f000: cmp             SP, x16
    //     0x75f004: b.ls            #0x75f028
    // 0x75f008: ldr             x0, [fp, #0x10]
    // 0x75f00c: LoadField: r1 = r0->field_bf
    //     0x75f00c: ldur            x1, [x0, #0xbf]
    // 0x75f010: r0 = of()
    //     0x75f010: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75f014: LoadField: r1 = r0->field_77
    //     0x75f014: ldur            x1, [x0, #0x77]
    // 0x75f018: mov             x0, x1
    // 0x75f01c: LeaveFrame
    //     0x75f01c: mov             SP, fp
    //     0x75f020: ldp             fp, lr, [SP], #0x10
    // 0x75f024: ret
    //     0x75f024: ret             
    // 0x75f028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75f028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75f02c: b               #0x75f008
  }
  TextTheme _textTheme(_ChipDefaultsM3) {
    // ** addr: 0x75f030, size: 0x40
    // 0x75f030: EnterFrame
    //     0x75f030: stp             fp, lr, [SP, #-0x10]!
    //     0x75f034: mov             fp, SP
    // 0x75f038: CheckStackOverflow
    //     0x75f038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75f03c: cmp             SP, x16
    //     0x75f040: b.ls            #0x75f068
    // 0x75f044: ldr             x0, [fp, #0x10]
    // 0x75f048: LoadField: r1 = r0->field_bf
    //     0x75f048: ldur            x1, [x0, #0xbf]
    // 0x75f04c: r0 = of()
    //     0x75f04c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75f050: r17 = 263
    //     0x75f050: movz            x17, #0x107
    // 0x75f054: ldr             x1, [x0, x17]
    // 0x75f058: mov             x0, x1
    // 0x75f05c: LeaveFrame
    //     0x75f05c: mov             SP, fp
    //     0x75f060: ldp             fp, lr, [SP], #0x10
    // 0x75f064: ret
    //     0x75f064: ret             
    // 0x75f068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75f068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75f06c: b               #0x75f044
  }
  get _ labelPadding(/* No info */) {
    // ** addr: 0x12d6e18, size: 0xfc
    // 0x12d6e18: EnterFrame
    //     0x12d6e18: stp             fp, lr, [SP, #-0x10]!
    //     0x12d6e1c: mov             fp, SP
    // 0x12d6e20: AllocStack(0x10)
    //     0x12d6e20: sub             SP, SP, #0x10
    // 0x12d6e24: SetupParameters(_ChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x12d6e24: mov             x0, x1
    //     0x12d6e28: stur            x1, [fp, #-8]
    // 0x12d6e2c: CheckStackOverflow
    //     0x12d6e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d6e30: cmp             SP, x16
    //     0x12d6e34: b.ls            #0x12d6f0c
    // 0x12d6e38: mov             x1, x0
    // 0x12d6e3c: r0 = labelStyle()
    //     0x12d6e3c: bl              #0x12d7cec  ; [package:flutter/src/material/chip.dart] _ChipDefaultsM3::labelStyle
    // 0x12d6e40: cmp             x0, NULL
    // 0x12d6e44: b.ne            #0x12d6e50
    // 0x12d6e48: r0 = Null
    //     0x12d6e48: mov             x0, NULL
    // 0x12d6e4c: b               #0x12d6e58
    // 0x12d6e50: LoadField: r1 = r0->field_37
    //     0x12d6e50: ldur            x1, [x0, #0x37]
    // 0x12d6e54: mov             x0, x1
    // 0x12d6e58: cmp             x0, NULL
    // 0x12d6e5c: b.ne            #0x12d6e68
    // 0x12d6e60: d0 = 14.000000
    //     0x12d6e60: fmov            d0, #14.00000000
    // 0x12d6e64: b               #0x12d6e6c
    // 0x12d6e68: LoadField: d0 = r0->field_7
    //     0x12d6e68: ldur            d0, [x0, #7]
    // 0x12d6e6c: ldur            x0, [fp, #-8]
    // 0x12d6e70: stur            d0, [fp, #-0x10]
    // 0x12d6e74: LoadField: r1 = r0->field_bf
    //     0x12d6e74: ldur            x1, [x0, #0xbf]
    // 0x12d6e78: r0 = textScalerOf()
    //     0x12d6e78: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x12d6e7c: r1 = LoadClassIdInstr(r0)
    //     0x12d6e7c: ldur            x1, [x0, #-1]
    //     0x12d6e80: ubfx            x1, x1, #0xc, #0x14
    // 0x12d6e84: mov             x16, x0
    // 0x12d6e88: mov             x0, x1
    // 0x12d6e8c: mov             x1, x16
    // 0x12d6e90: ldur            d0, [fp, #-0x10]
    // 0x12d6e94: mov             lr, x0
    // 0x12d6e98: ldr             lr, [x21, lr, lsl #3]
    // 0x12d6e9c: blr             lr
    // 0x12d6ea0: LoadField: d0 = r0->field_7
    //     0x12d6ea0: ldur            d0, [x0, #7]
    // 0x12d6ea4: d1 = 14.000000
    //     0x12d6ea4: fmov            d1, #14.00000000
    // 0x12d6ea8: fdiv            d2, d0, d1
    // 0x12d6eac: d0 = 1.000000
    //     0x12d6eac: fmov            d0, #1.00000000
    // 0x12d6eb0: fsub            d1, d2, d0
    // 0x12d6eb4: d2 = 0.000000
    //     0x12d6eb4: eor             v2.16b, v2.16b, v2.16b
    // 0x12d6eb8: fcmp            d2, d1
    // 0x12d6ebc: b.le            #0x12d6ec8
    // 0x12d6ec0: d0 = 0.000000
    //     0x12d6ec0: eor             v0.16b, v0.16b, v0.16b
    // 0x12d6ec4: b               #0x12d6eec
    // 0x12d6ec8: fcmp            d1, d0
    // 0x12d6ecc: b.le            #0x12d6ed8
    // 0x12d6ed0: d0 = 1.000000
    //     0x12d6ed0: fmov            d0, #1.00000000
    // 0x12d6ed4: b               #0x12d6eec
    // 0x12d6ed8: fcmp            d1, d1
    // 0x12d6edc: b.vc            #0x12d6ee8
    // 0x12d6ee0: d0 = 1.000000
    //     0x12d6ee0: fmov            d0, #1.00000000
    // 0x12d6ee4: b               #0x12d6eec
    // 0x12d6ee8: mov             v0.16b, v1.16b
    // 0x12d6eec: r1 = Instance_EdgeInsets
    //     0x12d6eec: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x12d6ef0: ldr             x1, [x1, #0xb40]
    // 0x12d6ef4: r2 = Instance_EdgeInsets
    //     0x12d6ef4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x12d6ef8: ldr             x2, [x2, #0xa18]
    // 0x12d6efc: r0 = lerp()
    //     0x12d6efc: bl              #0x1b7bf4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x12d6f00: LeaveFrame
    //     0x12d6f00: mov             SP, fp
    //     0x12d6f04: ldp             fp, lr, [SP], #0x10
    // 0x12d6f08: ret
    //     0x12d6f08: ret             
    // 0x12d6f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d6f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d6f10: b               #0x12d6e38
  }
  get _ labelStyle(/* No info */) {
    // ** addr: 0x12d7cec, size: 0xc0
    // 0x12d7cec: EnterFrame
    //     0x12d7cec: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7cf0: mov             fp, SP
    // 0x12d7cf4: AllocStack(0x18)
    //     0x12d7cf4: sub             SP, SP, #0x18
    // 0x12d7cf8: SetupParameters(_ChipDefaultsM3 this /* r1 => r0, fp-0x8 */)
    //     0x12d7cf8: mov             x0, x1
    //     0x12d7cfc: stur            x1, [fp, #-8]
    // 0x12d7d00: CheckStackOverflow
    //     0x12d7d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7d04: cmp             SP, x16
    //     0x12d7d08: b.ls            #0x12d7da4
    // 0x12d7d0c: mov             x1, x0
    // 0x12d7d10: LoadField: r0 = r1->field_d7
    //     0x12d7d10: ldur            x0, [x1, #0xd7]
    // 0x12d7d14: r16 = Sentinel
    //     0x12d7d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7d18: cmp             x0, x16
    // 0x12d7d1c: b.ne            #0x12d7d2c
    // 0x12d7d20: r2 = _textTheme
    //     0x12d7d20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0x12d7d24: ldr             x2, [x2, #0xfe8]
    // 0x12d7d28: r0 = InitLateFinalInstanceField()
    //     0x12d7d28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d7d2c: LoadField: r2 = r0->field_67
    //     0x12d7d2c: ldur            x2, [x0, #0x67]
    // 0x12d7d30: stur            x2, [fp, #-0x10]
    // 0x12d7d34: cmp             x2, NULL
    // 0x12d7d38: b.ne            #0x12d7d44
    // 0x12d7d3c: r0 = Null
    //     0x12d7d3c: mov             x0, NULL
    // 0x12d7d40: b               #0x12d7d98
    // 0x12d7d44: ldur            x1, [fp, #-8]
    // 0x12d7d48: LoadField: r0 = r1->field_cf
    //     0x12d7d48: ldur            x0, [x1, #0xcf]
    // 0x12d7d4c: r16 = Sentinel
    //     0x12d7d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7d50: cmp             x0, x16
    // 0x12d7d54: b.ne            #0x12d7d64
    // 0x12d7d58: r2 = _colors
    //     0x12d7d58: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x12d7d5c: ldr             x2, [x2, #0xfc8]
    // 0x12d7d60: r0 = InitLateFinalInstanceField()
    //     0x12d7d60: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x12d7d64: r17 = 319
    //     0x12d7d64: movz            x17, #0x13f
    // 0x12d7d68: ldr             x1, [x0, x17]
    // 0x12d7d6c: cmp             x1, NULL
    // 0x12d7d70: b.ne            #0x12d7d80
    // 0x12d7d74: LoadField: r1 = r0->field_f7
    //     0x12d7d74: ldur            x1, [x0, #0xf7]
    // 0x12d7d78: mov             x0, x1
    // 0x12d7d7c: b               #0x12d7d84
    // 0x12d7d80: mov             x0, x1
    // 0x12d7d84: str             x0, [SP]
    // 0x12d7d88: ldur            x1, [fp, #-0x10]
    // 0x12d7d8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x12d7d8c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x12d7d90: ldr             x4, [x4, #0xac8]
    // 0x12d7d94: r0 = copyWith()
    //     0x12d7d94: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x12d7d98: LeaveFrame
    //     0x12d7d98: mov             SP, fp
    //     0x12d7d9c: ldp             fp, lr, [SP], #0x10
    // 0x12d7da0: ret
    //     0x12d7da0: ret             
    // 0x12d7da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7da8: b               #0x12d7d0c
  }
}

// class id: 5889, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __RawChipState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2686f0, size: 0x12c
    // 0x2686f0: EnterFrame
    //     0x2686f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2686f4: mov             fp, SP
    // 0x2686f8: AllocStack(0x18)
    //     0x2686f8: sub             SP, SP, #0x18
    // 0x2686fc: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2686fc: mov             x0, x1
    //     0x268700: stur            x1, [fp, #-8]
    //     0x268704: stur            x2, [fp, #-0x10]
    // 0x268708: CheckStackOverflow
    //     0x268708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26870c: cmp             SP, x16
    //     0x268710: b.ls            #0x26880c
    // 0x268714: LoadField: r1 = r0->field_27
    //     0x268714: ldur            x1, [x0, #0x27]
    // 0x268718: cmp             x1, NULL
    // 0x26871c: b.ne            #0x268728
    // 0x268720: mov             x1, x0
    // 0x268724: r0 = _updateTickerModeNotifier()
    //     0x268724: bl              #0x268840  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x268728: ldur            x0, [fp, #-8]
    // 0x26872c: LoadField: r1 = r0->field_1f
    //     0x26872c: ldur            x1, [x0, #0x1f]
    // 0x268730: cmp             x1, NULL
    // 0x268734: b.ne            #0x26878c
    // 0x268738: r1 = <_WidgetTicker>
    //     0x268738: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26873c: ldr             x1, [x1, #0x4a8]
    // 0x268740: r0 = _Set()
    //     0x268740: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x268744: mov             x1, x0
    // 0x268748: r0 = _Uint32List
    //     0x268748: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26874c: StoreField: r1->field_2f = r0
    //     0x26874c: stur            x0, [x1, #0x2f]
    // 0x268750: StoreField: r1->field_f = rZR
    //     0x268750: stur            xzr, [x1, #0xf]
    // 0x268754: r0 = const []
    //     0x268754: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x268758: ArrayStore: r1[0] = r0  ; List_8
    //     0x268758: stur            x0, [x1, #0x17]
    // 0x26875c: StoreField: r1->field_1f = rZR
    //     0x26875c: stur            xzr, [x1, #0x1f]
    // 0x268760: StoreField: r1->field_27 = rZR
    //     0x268760: stur            xzr, [x1, #0x27]
    // 0x268764: mov             x0, x1
    // 0x268768: ldur            x1, [fp, #-8]
    // 0x26876c: stur            x0, [x1, #0x1f]
    // 0x268770: ldurb           w16, [x1, #-1]
    // 0x268774: ldurb           w17, [x0, #-1]
    // 0x268778: and             x16, x17, x16, lsr #2
    // 0x26877c: tst             x16, HEAP, lsr #32
    // 0x268780: b.eq            #0x268788
    // 0x268784: r0 = WriteBarrierWrappers()
    //     0x268784: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x268788: b               #0x268790
    // 0x26878c: mov             x1, x0
    // 0x268790: ldur            x0, [fp, #-0x10]
    // 0x268794: r0 = _WidgetTicker()
    //     0x268794: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x268798: mov             x3, x0
    // 0x26879c: ldur            x2, [fp, #-8]
    // 0x2687a0: stur            x3, [fp, #-0x18]
    // 0x2687a4: StoreField: r3->field_2f = r2
    //     0x2687a4: stur            x2, [x3, #0x2f]
    // 0x2687a8: r0 = false
    //     0x2687a8: add             x0, NULL, #0x30  ; false
    // 0x2687ac: StoreField: r3->field_f = r0
    //     0x2687ac: stur            x0, [x3, #0xf]
    // 0x2687b0: ldur            x0, [fp, #-0x10]
    // 0x2687b4: StoreField: r3->field_1f = r0
    //     0x2687b4: stur            x0, [x3, #0x1f]
    // 0x2687b8: LoadField: r1 = r2->field_27
    //     0x2687b8: ldur            x1, [x2, #0x27]
    // 0x2687bc: cmp             x1, NULL
    // 0x2687c0: b.eq            #0x268814
    // 0x2687c4: r0 = LoadClassIdInstr(r1)
    //     0x2687c4: ldur            x0, [x1, #-1]
    //     0x2687c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2687cc: mov             lr, x0
    // 0x2687d0: ldr             lr, [x21, lr, lsl #3]
    // 0x2687d4: blr             lr
    // 0x2687d8: eor             x2, x0, #0x10
    // 0x2687dc: ldur            x1, [fp, #-0x18]
    // 0x2687e0: r0 = muted=()
    //     0x2687e0: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2687e4: ldur            x0, [fp, #-8]
    // 0x2687e8: LoadField: r1 = r0->field_1f
    //     0x2687e8: ldur            x1, [x0, #0x1f]
    // 0x2687ec: cmp             x1, NULL
    // 0x2687f0: b.eq            #0x268818
    // 0x2687f4: ldur            x2, [fp, #-0x18]
    // 0x2687f8: r0 = add()
    //     0x2687f8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2687fc: ldur            x0, [fp, #-0x18]
    // 0x268800: LeaveFrame
    //     0x268800: mov             SP, fp
    //     0x268804: ldp             fp, lr, [SP], #0x10
    // 0x268808: ret
    //     0x268808: ret             
    // 0x26880c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26880c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268810: b               #0x268714
    // 0x268814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x268818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x268840, size: 0x124
    // 0x268840: EnterFrame
    //     0x268840: stp             fp, lr, [SP, #-0x10]!
    //     0x268844: mov             fp, SP
    // 0x268848: AllocStack(0x18)
    //     0x268848: sub             SP, SP, #0x18
    // 0x26884c: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26884c: mov             x2, x1
    //     0x268850: stur            x1, [fp, #-8]
    // 0x268854: CheckStackOverflow
    //     0x268854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268858: cmp             SP, x16
    //     0x26885c: b.ls            #0x268958
    // 0x268860: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x268860: ldur            x1, [x2, #0x17]
    // 0x268864: cmp             x1, NULL
    // 0x268868: b.eq            #0x268960
    // 0x26886c: r0 = getNotifier()
    //     0x26886c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x268870: mov             x3, x0
    // 0x268874: ldur            x0, [fp, #-8]
    // 0x268878: stur            x3, [fp, #-0x18]
    // 0x26887c: LoadField: r4 = r0->field_27
    //     0x26887c: ldur            x4, [x0, #0x27]
    // 0x268880: stur            x4, [fp, #-0x10]
    // 0x268884: cmp             x3, x4
    // 0x268888: b.ne            #0x26889c
    // 0x26888c: r0 = Null
    //     0x26888c: mov             x0, NULL
    // 0x268890: LeaveFrame
    //     0x268890: mov             SP, fp
    //     0x268894: ldp             fp, lr, [SP], #0x10
    // 0x268898: ret
    //     0x268898: ret             
    // 0x26889c: cmp             x4, NULL
    // 0x2688a0: b.eq            #0x2688e8
    // 0x2688a4: mov             x2, x0
    // 0x2688a8: r1 = Function '_updateTickers@214311458':.
    //     0x2688a8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22b8] AnonymousClosure: (0x268964), in [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers (0x268998)
    //     0x2688ac: ldr             x1, [x1, #0x2b8]
    // 0x2688b0: r0 = AllocateClosure()
    //     0x2688b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2688b4: ldur            x1, [fp, #-0x10]
    // 0x2688b8: r2 = LoadClassIdInstr(r1)
    //     0x2688b8: ldur            x2, [x1, #-1]
    //     0x2688bc: ubfx            x2, x2, #0xc, #0x14
    // 0x2688c0: mov             x16, x0
    // 0x2688c4: mov             x0, x2
    // 0x2688c8: mov             x2, x16
    // 0x2688cc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x2688cc: movz            x17, #0xb4d8
    //     0x2688d0: movk            x17, #0x2, lsl #16
    //     0x2688d4: add             lr, x0, x17
    //     0x2688d8: ldr             lr, [x21, lr, lsl #3]
    //     0x2688dc: blr             lr
    // 0x2688e0: ldur            x0, [fp, #-8]
    // 0x2688e4: ldur            x3, [fp, #-0x18]
    // 0x2688e8: mov             x2, x0
    // 0x2688ec: r1 = Function '_updateTickers@214311458':.
    //     0x2688ec: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22b8] AnonymousClosure: (0x268964), in [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers (0x268998)
    //     0x2688f0: ldr             x1, [x1, #0x2b8]
    // 0x2688f4: r0 = AllocateClosure()
    //     0x2688f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2688f8: ldur            x3, [fp, #-0x18]
    // 0x2688fc: r1 = LoadClassIdInstr(r3)
    //     0x2688fc: ldur            x1, [x3, #-1]
    //     0x268900: ubfx            x1, x1, #0xc, #0x14
    // 0x268904: mov             x2, x0
    // 0x268908: mov             x0, x1
    // 0x26890c: mov             x1, x3
    // 0x268910: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x268910: movz            x17, #0xb2dd
    //     0x268914: movk            x17, #0x2, lsl #16
    //     0x268918: add             lr, x0, x17
    //     0x26891c: ldr             lr, [x21, lr, lsl #3]
    //     0x268920: blr             lr
    // 0x268924: ldur            x0, [fp, #-0x18]
    // 0x268928: ldur            x1, [fp, #-8]
    // 0x26892c: stur            x0, [x1, #0x27]
    // 0x268930: ldurb           w16, [x1, #-1]
    // 0x268934: ldurb           w17, [x0, #-1]
    // 0x268938: and             x16, x17, x16, lsr #2
    // 0x26893c: tst             x16, HEAP, lsr #32
    // 0x268940: b.eq            #0x268948
    // 0x268944: r0 = WriteBarrierWrappers()
    //     0x268944: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x268948: r0 = Null
    //     0x268948: mov             x0, NULL
    // 0x26894c: LeaveFrame
    //     0x26894c: mov             SP, fp
    //     0x268950: ldp             fp, lr, [SP], #0x10
    // 0x268954: ret
    //     0x268954: ret             
    // 0x268958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26895c: b               #0x268860
    // 0x268960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x268964, size: 0x34
    // 0x268964: EnterFrame
    //     0x268964: stp             fp, lr, [SP, #-0x10]!
    //     0x268968: mov             fp, SP
    // 0x26896c: ldr             x0, [fp, #0x10]
    // 0x268970: LoadField: r1 = r0->field_27
    //     0x268970: ldur            x1, [x0, #0x27]
    // 0x268974: CheckStackOverflow
    //     0x268974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268978: cmp             SP, x16
    //     0x26897c: b.ls            #0x268990
    // 0x268980: r0 = _updateTickers()
    //     0x268980: bl              #0x268998  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers
    // 0x268984: LeaveFrame
    //     0x268984: mov             SP, fp
    //     0x268988: ldp             fp, lr, [SP], #0x10
    // 0x26898c: ret
    //     0x26898c: ret             
    // 0x268990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268994: b               #0x268980
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x268998, size: 0x140
    // 0x268998: EnterFrame
    //     0x268998: stp             fp, lr, [SP, #-0x10]!
    //     0x26899c: mov             fp, SP
    // 0x2689a0: AllocStack(0x20)
    //     0x2689a0: sub             SP, SP, #0x20
    // 0x2689a4: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x2689a4: mov             x2, x1
    //     0x2689a8: stur            x1, [fp, #-8]
    // 0x2689ac: CheckStackOverflow
    //     0x2689ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2689b0: cmp             SP, x16
    //     0x2689b4: b.ls            #0x268ac0
    // 0x2689b8: LoadField: r0 = r2->field_1f
    //     0x2689b8: ldur            x0, [x2, #0x1f]
    // 0x2689bc: cmp             x0, NULL
    // 0x2689c0: b.eq            #0x268ab0
    // 0x2689c4: LoadField: r1 = r2->field_27
    //     0x2689c4: ldur            x1, [x2, #0x27]
    // 0x2689c8: cmp             x1, NULL
    // 0x2689cc: b.eq            #0x268ac8
    // 0x2689d0: r0 = LoadClassIdInstr(r1)
    //     0x2689d0: ldur            x0, [x1, #-1]
    //     0x2689d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2689d8: mov             lr, x0
    // 0x2689dc: ldr             lr, [x21, lr, lsl #3]
    // 0x2689e0: blr             lr
    // 0x2689e4: eor             x2, x0, #0x10
    // 0x2689e8: ldur            x0, [fp, #-8]
    // 0x2689ec: stur            x2, [fp, #-0x10]
    // 0x2689f0: LoadField: r1 = r0->field_1f
    //     0x2689f0: ldur            x1, [x0, #0x1f]
    // 0x2689f4: cmp             x1, NULL
    // 0x2689f8: b.eq            #0x268acc
    // 0x2689fc: r0 = iterator()
    //     0x2689fc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x268a00: stur            x0, [fp, #-0x18]
    // 0x268a04: LoadField: r2 = r0->field_7
    //     0x268a04: ldur            x2, [x0, #7]
    // 0x268a08: stur            x2, [fp, #-8]
    // 0x268a0c: ldur            x3, [fp, #-0x10]
    // 0x268a10: CheckStackOverflow
    //     0x268a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x268a14: cmp             SP, x16
    //     0x268a18: b.ls            #0x268ad0
    // 0x268a1c: mov             x1, x0
    // 0x268a20: r0 = moveNext()
    //     0x268a20: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x268a24: tbnz            w0, #4, #0x268ab0
    // 0x268a28: ldur            x3, [fp, #-0x18]
    // 0x268a2c: LoadField: r4 = r3->field_3f
    //     0x268a2c: ldur            x4, [x3, #0x3f]
    // 0x268a30: stur            x4, [fp, #-0x20]
    // 0x268a34: cmp             x4, NULL
    // 0x268a38: b.ne            #0x268a68
    // 0x268a3c: mov             x0, x4
    // 0x268a40: ldur            x2, [fp, #-8]
    // 0x268a44: r1 = Null
    //     0x268a44: mov             x1, NULL
    // 0x268a48: cmp             x2, NULL
    // 0x268a4c: b.eq            #0x268a68
    // 0x268a50: LoadField: r4 = r2->field_27
    //     0x268a50: ldur            x4, [x2, #0x27]
    // 0x268a54: r8 = X0
    //     0x268a54: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x268a58: LoadField: r9 = r4->field_7
    //     0x268a58: ldur            x9, [x4, #7]
    // 0x268a5c: r3 = Null
    //     0x268a5c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd22a8] Null
    //     0x268a60: ldr             x3, [x3, #0x2a8]
    // 0x268a64: blr             x9
    // 0x268a68: ldur            x2, [fp, #-0x10]
    // 0x268a6c: ldur            x0, [fp, #-0x20]
    // 0x268a70: LoadField: r1 = r0->field_f
    //     0x268a70: ldur            x1, [x0, #0xf]
    // 0x268a74: cmp             x2, x1
    // 0x268a78: b.eq            #0x268aa4
    // 0x268a7c: StoreField: r0->field_f = r2
    //     0x268a7c: stur            x2, [x0, #0xf]
    // 0x268a80: tbnz            w2, #4, #0x268a90
    // 0x268a84: mov             x1, x0
    // 0x268a88: r0 = unscheduleTick()
    //     0x268a88: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x268a8c: b               #0x268aa4
    // 0x268a90: mov             x1, x0
    // 0x268a94: r0 = shouldScheduleTick()
    //     0x268a94: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x268a98: tbnz            w0, #4, #0x268aa4
    // 0x268a9c: ldur            x1, [fp, #-0x20]
    // 0x268aa0: r0 = scheduleTick()
    //     0x268aa0: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x268aa4: ldur            x0, [fp, #-0x18]
    // 0x268aa8: ldur            x2, [fp, #-8]
    // 0x268aac: b               #0x268a0c
    // 0x268ab0: r0 = Null
    //     0x268ab0: mov             x0, NULL
    // 0x268ab4: LeaveFrame
    //     0x268ab4: mov             SP, fp
    //     0x268ab8: ldp             fp, lr, [SP], #0x10
    // 0x268abc: ret
    //     0x268abc: ret             
    // 0x268ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268ac4: b               #0x2689b8
    // 0x268ac8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268ac8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x268acc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x268acc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x268ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x268ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x268ad4: b               #0x268a1c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa324, size: 0x48
    // 0x3fa324: EnterFrame
    //     0x3fa324: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa328: mov             fp, SP
    // 0x3fa32c: AllocStack(0x8)
    //     0x3fa32c: sub             SP, SP, #8
    // 0x3fa330: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa330: mov             x0, x1
    //     0x3fa334: stur            x1, [fp, #-8]
    // 0x3fa338: CheckStackOverflow
    //     0x3fa338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa33c: cmp             SP, x16
    //     0x3fa340: b.ls            #0x3fa364
    // 0x3fa344: mov             x1, x0
    // 0x3fa348: r0 = _updateTickerModeNotifier()
    //     0x3fa348: bl              #0x268840  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa34c: ldur            x1, [fp, #-8]
    // 0x3fa350: r0 = _updateTickers()
    //     0x3fa350: bl              #0x268998  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa354: r0 = Null
    //     0x3fa354: mov             x0, NULL
    // 0x3fa358: LeaveFrame
    //     0x3fa358: mov             SP, fp
    //     0x3fa35c: ldp             fp, lr, [SP], #0x10
    // 0x3fa360: ret
    //     0x3fa360: ret             
    // 0x3fa364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa368: b               #0x3fa344
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9be5c, size: 0x94
    // 0xc9be5c: EnterFrame
    //     0xc9be5c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9be60: mov             fp, SP
    // 0xc9be64: AllocStack(0x10)
    //     0xc9be64: sub             SP, SP, #0x10
    // 0xc9be68: SetupParameters(__RawChipState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9be68: mov             x0, x1
    //     0xc9be6c: stur            x1, [fp, #-0x10]
    // 0xc9be70: CheckStackOverflow
    //     0xc9be70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9be74: cmp             SP, x16
    //     0xc9be78: b.ls            #0xc9bee8
    // 0xc9be7c: LoadField: r3 = r0->field_27
    //     0xc9be7c: ldur            x3, [x0, #0x27]
    // 0xc9be80: stur            x3, [fp, #-8]
    // 0xc9be84: cmp             x3, NULL
    // 0xc9be88: b.ne            #0xc9be94
    // 0xc9be8c: mov             x1, x0
    // 0xc9be90: b               #0xc9bed4
    // 0xc9be94: mov             x2, x0
    // 0xc9be98: r1 = Function '_updateTickers@214311458':.
    //     0xc9be98: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22b8] AnonymousClosure: (0x268964), in [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::_updateTickers (0x268998)
    //     0xc9be9c: ldr             x1, [x1, #0x2b8]
    // 0xc9bea0: r0 = AllocateClosure()
    //     0xc9bea0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9bea4: ldur            x1, [fp, #-8]
    // 0xc9bea8: r2 = LoadClassIdInstr(r1)
    //     0xc9bea8: ldur            x2, [x1, #-1]
    //     0xc9beac: ubfx            x2, x2, #0xc, #0x14
    // 0xc9beb0: mov             x16, x0
    // 0xc9beb4: mov             x0, x2
    // 0xc9beb8: mov             x2, x16
    // 0xc9bebc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9bebc: movz            x17, #0xb4d8
    //     0xc9bec0: movk            x17, #0x2, lsl #16
    //     0xc9bec4: add             lr, x0, x17
    //     0xc9bec8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9becc: blr             lr
    // 0xc9bed0: ldur            x1, [fp, #-0x10]
    // 0xc9bed4: StoreField: r1->field_27 = rNULL
    //     0xc9bed4: stur            NULL, [x1, #0x27]
    // 0xc9bed8: r0 = Null
    //     0xc9bed8: mov             x0, NULL
    // 0xc9bedc: LeaveFrame
    //     0xc9bedc: mov             SP, fp
    //     0xc9bee0: ldp             fp, lr, [SP], #0x10
    // 0xc9bee4: ret
    //     0xc9bee4: ret             
    // 0xc9bee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9beec: b               #0xc9be7c
  }
}

// class id: 5890, size: 0x88, field offset: 0x30
class _RawChipState extends __RawChipState&State&TickerProviderStateMixin {

  late AnimationController selectController; // offset: 0x30
  late AnimationController enableController; // offset: 0x48
  late CurvedAnimation checkmarkAnimation; // offset: 0x50
  late CurvedAnimation enableAnimation; // offset: 0x68
  late CurvedAnimation avatarDrawerAnimation; // offset: 0x58
  late CurvedAnimation deleteDrawerAnimation; // offset: 0x60
  late CurvedAnimation selectionFade; // offset: 0x70
  late AnimationController avatarDrawerController; // offset: 0x38
  late AnimationController deleteDrawerController; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x75c628, size: 0x15fc
    // 0x75c628: EnterFrame
    //     0x75c628: stp             fp, lr, [SP, #-0x10]!
    //     0x75c62c: mov             fp, SP
    // 0x75c630: AllocStack(0xe8)
    //     0x75c630: sub             SP, SP, #0xe8
    // 0x75c634: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x75c634: mov             x0, x1
    //     0x75c638: stur            x1, [fp, #-8]
    //     0x75c63c: mov             x1, x2
    //     0x75c640: stur            x2, [fp, #-0x10]
    // 0x75c644: CheckStackOverflow
    //     0x75c644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75c648: cmp             SP, x16
    //     0x75c64c: b.ls            #0x75db90
    // 0x75c650: r1 = 5
    //     0x75c650: movz            x1, #0x5
    // 0x75c654: r0 = AllocateContext()
    //     0x75c654: bl              #0x136de9c  ; AllocateContextStub
    // 0x75c658: mov             x2, x0
    // 0x75c65c: ldur            x0, [fp, #-8]
    // 0x75c660: stur            x2, [fp, #-0x18]
    // 0x75c664: ArrayStore: r2[0] = r0  ; List_8
    //     0x75c664: stur            x0, [x2, #0x17]
    // 0x75c668: ldur            x1, [fp, #-0x10]
    // 0x75c66c: r0 = of()
    //     0x75c66c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x75c670: mov             x3, x0
    // 0x75c674: ldur            x2, [fp, #-0x18]
    // 0x75c678: stur            x3, [fp, #-0x20]
    // 0x75c67c: stur            x0, [x2, #0x1f]
    // 0x75c680: ldurb           w16, [x2, #-1]
    // 0x75c684: ldurb           w17, [x0, #-1]
    // 0x75c688: and             x16, x17, x16, lsr #2
    // 0x75c68c: tst             x16, HEAP, lsr #32
    // 0x75c690: b.eq            #0x75c698
    // 0x75c694: r0 = WriteBarrierWrappers()
    //     0x75c694: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75c698: ldur            x1, [fp, #-0x10]
    // 0x75c69c: r0 = of()
    //     0x75c69c: bl              #0x75e220  ; [package:flutter/src/material/chip_theme.dart] ChipTheme::of
    // 0x75c6a0: mov             x1, x0
    // 0x75c6a4: ldur            x2, [fp, #-0x18]
    // 0x75c6a8: stur            x1, [fp, #-0x30]
    // 0x75c6ac: stur            x0, [x2, #0x27]
    // 0x75c6b0: ldurb           w16, [x2, #-1]
    // 0x75c6b4: ldurb           w17, [x0, #-1]
    // 0x75c6b8: and             x16, x17, x16, lsr #2
    // 0x75c6bc: tst             x16, HEAP, lsr #32
    // 0x75c6c0: b.eq            #0x75c6c8
    // 0x75c6c4: r0 = WriteBarrierWrappers()
    //     0x75c6c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75c6c8: LoadField: r0 = r1->field_8f
    //     0x75c6c8: ldur            x0, [x1, #0x8f]
    // 0x75c6cc: cmp             x0, NULL
    // 0x75c6d0: b.ne            #0x75c6e4
    // 0x75c6d4: ldur            x3, [fp, #-0x20]
    // 0x75c6d8: LoadField: r0 = r3->field_77
    //     0x75c6d8: ldur            x0, [x3, #0x77]
    // 0x75c6dc: LoadField: r4 = r0->field_7
    //     0x75c6dc: ldur            x4, [x0, #7]
    // 0x75c6e0: b               #0x75c6ec
    // 0x75c6e4: ldur            x3, [fp, #-0x20]
    // 0x75c6e8: mov             x4, x0
    // 0x75c6ec: ldur            x0, [fp, #-8]
    // 0x75c6f0: stur            x4, [fp, #-0x28]
    // 0x75c6f4: LoadField: r5 = r0->field_f
    //     0x75c6f4: ldur            x5, [x0, #0xf]
    // 0x75c6f8: cmp             x5, NULL
    // 0x75c6fc: b.eq            #0x75db98
    // 0x75c700: LoadField: r6 = r5->field_f
    //     0x75c700: ldur            x6, [x5, #0xf]
    // 0x75c704: cmp             x6, NULL
    // 0x75c708: b.ne            #0x75c7c8
    // 0x75c70c: LoadField: r5 = r3->field_57
    //     0x75c70c: ldur            x5, [x3, #0x57]
    // 0x75c710: tbnz            w5, #4, #0x75c75c
    // 0x75c714: ldur            x5, [fp, #-0x10]
    // 0x75c718: r0 = _ChipDefaultsM3()
    //     0x75c718: bl              #0x75e214  ; Allocate_ChipDefaultsM3Stub -> _ChipDefaultsM3 (size=0xe0)
    // 0x75c71c: mov             x1, x0
    // 0x75c720: r0 = Sentinel
    //     0x75c720: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75c724: StoreField: r1->field_cf = r0
    //     0x75c724: stur            x0, [x1, #0xcf]
    // 0x75c728: StoreField: r1->field_d7 = r0
    //     0x75c728: stur            x0, [x1, #0xd7]
    // 0x75c72c: ldur            x0, [fp, #-0x10]
    // 0x75c730: StoreField: r1->field_bf = r0
    //     0x75c730: stur            x0, [x1, #0xbf]
    // 0x75c734: r3 = true
    //     0x75c734: add             x3, NULL, #0x20  ; true
    // 0x75c738: StoreField: r1->field_c7 = r3
    //     0x75c738: stur            x3, [x1, #0xc7]
    // 0x75c73c: StoreField: r1->field_4f = r3
    //     0x75c73c: stur            x3, [x1, #0x4f]
    // 0x75c740: r2 = Instance_RoundedRectangleBorder
    //     0x75c740: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c8d0] Obj!RoundedRectangleBorder@14455831
    //     0x75c744: ldr             x2, [x2, #0x8d0]
    // 0x75c748: StoreField: r1->field_77 = r2
    //     0x75c748: stur            x2, [x1, #0x77]
    // 0x75c74c: r2 = 0.000000
    //     0x75c74c: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x75c750: StoreField: r1->field_97 = r2
    //     0x75c750: stur            x2, [x1, #0x97]
    // 0x75c754: mov             x0, x1
    // 0x75c758: b               #0x75c7c0
    // 0x75c75c: ldur            x0, [fp, #-0x10]
    // 0x75c760: r3 = true
    //     0x75c760: add             x3, NULL, #0x20  ; true
    // 0x75c764: r16 = Instance_Brightness
    //     0x75c764: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x75c768: cmp             x4, x16
    // 0x75c76c: b.ne            #0x75c790
    // 0x75c770: r1 = _ConstMap len:4
    //     0x75c770: ldr             x1, [PP, #0x54a8]  ; [pp+0x54a8] Map<int, Color>(4)
    // 0x75c774: r2 = 400
    //     0x75c774: movz            x2, #0x190
    // 0x75c778: r0 = []()
    //     0x75c778: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x75c77c: cmp             x0, NULL
    // 0x75c780: b.eq            #0x75db9c
    // 0x75c784: mov             x5, x0
    // 0x75c788: ldur            x0, [fp, #-0x20]
    // 0x75c78c: b               #0x75c79c
    // 0x75c790: ldur            x0, [fp, #-0x20]
    // 0x75c794: LoadField: r1 = r0->field_af
    //     0x75c794: ldur            x1, [x0, #0xaf]
    // 0x75c798: mov             x5, x1
    // 0x75c79c: r17 = 263
    //     0x75c79c: movz            x17, #0x107
    // 0x75c7a0: ldr             x1, [x0, x17]
    // 0x75c7a4: LoadField: r3 = r1->field_4f
    //     0x75c7a4: ldur            x3, [x1, #0x4f]
    // 0x75c7a8: cmp             x3, NULL
    // 0x75c7ac: b.eq            #0x75dba0
    // 0x75c7b0: ldur            x2, [fp, #-0x28]
    // 0x75c7b4: r1 = Null
    //     0x75c7b4: mov             x1, NULL
    // 0x75c7b8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x75c7b8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x75c7bc: r0 = ChipThemeData.fromDefaults()
    //     0x75c7bc: bl              #0x75e064  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::ChipThemeData.fromDefaults
    // 0x75c7c0: mov             x5, x0
    // 0x75c7c4: b               #0x75c7cc
    // 0x75c7c8: mov             x5, x6
    // 0x75c7cc: ldur            x4, [fp, #-8]
    // 0x75c7d0: ldur            x2, [fp, #-0x18]
    // 0x75c7d4: ldur            x3, [fp, #-0x30]
    // 0x75c7d8: mov             x0, x5
    // 0x75c7dc: stur            x5, [fp, #-0x38]
    // 0x75c7e0: stur            x0, [x2, #0x2f]
    // 0x75c7e4: ldurb           w16, [x2, #-1]
    // 0x75c7e8: ldurb           w17, [x0, #-1]
    // 0x75c7ec: and             x16, x17, x16, lsr #2
    // 0x75c7f0: tst             x16, HEAP, lsr #32
    // 0x75c7f4: b.eq            #0x75c7fc
    // 0x75c7f8: r0 = WriteBarrierWrappers()
    //     0x75c7f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75c7fc: ldur            x1, [fp, #-0x10]
    // 0x75c800: r0 = maybeOf()
    //     0x75c800: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x75c804: ldur            x1, [fp, #-8]
    // 0x75c808: ldur            x2, [fp, #-0x30]
    // 0x75c80c: ldur            x3, [fp, #-0x38]
    // 0x75c810: stur            x0, [fp, #-0x40]
    // 0x75c814: r0 = _getShape()
    //     0x75c814: bl              #0x75dc68  ; [package:flutter/src/material/chip.dart] _RawChipState::_getShape
    // 0x75c818: mov             x3, x0
    // 0x75c81c: ldur            x2, [fp, #-0x18]
    // 0x75c820: stur            x3, [fp, #-0x68]
    // 0x75c824: stur            x0, [x2, #0x37]
    // 0x75c828: ldurb           w16, [x2, #-1]
    // 0x75c82c: ldurb           w17, [x0, #-1]
    // 0x75c830: and             x16, x17, x16, lsr #2
    // 0x75c834: tst             x16, HEAP, lsr #32
    // 0x75c838: b.eq            #0x75c840
    // 0x75c83c: r0 = WriteBarrierWrappers()
    //     0x75c83c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x75c840: ldur            x0, [fp, #-8]
    // 0x75c844: LoadField: r1 = r0->field_f
    //     0x75c844: ldur            x1, [x0, #0xf]
    // 0x75c848: cmp             x1, NULL
    // 0x75c84c: b.eq            #0x75dba4
    // 0x75c850: ldur            x4, [fp, #-0x30]
    // 0x75c854: r5 = LoadClassIdInstr(r4)
    //     0x75c854: ldur            x5, [x4, #-1]
    //     0x75c858: ubfx            x5, x5, #0xc, #0x14
    // 0x75c85c: stur            x5, [fp, #-0x60]
    // 0x75c860: r17 = 5037
    //     0x75c860: movz            x17, #0x13ad
    // 0x75c864: cmp             x5, x17
    // 0x75c868: b.eq            #0x75c880
    // 0x75c86c: r17 = 5038
    //     0x75c86c: movz            x17, #0x13ae
    // 0x75c870: cmp             x5, x17
    // 0x75c874: b.ne            #0x75c880
    // 0x75c878: r6 = 0.000000
    //     0x75c878: ldr             x6, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x75c87c: b               #0x75c884
    // 0x75c880: LoadField: r6 = r4->field_97
    //     0x75c880: ldur            x6, [x4, #0x97]
    // 0x75c884: cmp             x6, NULL
    // 0x75c888: b.ne            #0x75c8c0
    // 0x75c88c: ldur            x7, [fp, #-0x38]
    // 0x75c890: r6 = LoadClassIdInstr(r7)
    //     0x75c890: ldur            x6, [x7, #-1]
    //     0x75c894: ubfx            x6, x6, #0xc, #0x14
    // 0x75c898: r17 = 5037
    //     0x75c898: movz            x17, #0x13ad
    // 0x75c89c: cmp             x6, x17
    // 0x75c8a0: b.eq            #0x75c8b8
    // 0x75c8a4: r17 = 5038
    //     0x75c8a4: movz            x17, #0x13ae
    // 0x75c8a8: cmp             x6, x17
    // 0x75c8ac: b.ne            #0x75c8b8
    // 0x75c8b0: r6 = 0.000000
    //     0x75c8b0: ldr             x6, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x75c8b4: b               #0x75c8c4
    // 0x75c8b8: LoadField: r6 = r7->field_97
    //     0x75c8b8: ldur            x6, [x7, #0x97]
    // 0x75c8bc: b               #0x75c8c4
    // 0x75c8c0: ldur            x7, [fp, #-0x38]
    // 0x75c8c4: cmp             x6, NULL
    // 0x75c8c8: b.ne            #0x75c8d4
    // 0x75c8cc: d0 = 0.000000
    //     0x75c8cc: eor             v0.16b, v0.16b, v0.16b
    // 0x75c8d0: b               #0x75c8d8
    // 0x75c8d4: LoadField: d0 = r6->field_7
    //     0x75c8d4: ldur            d0, [x6, #7]
    // 0x75c8d8: stur            d0, [fp, #-0xb0]
    // 0x75c8dc: LoadField: r6 = r1->field_4f
    //     0x75c8dc: ldur            x6, [x1, #0x4f]
    // 0x75c8e0: cmp             x6, NULL
    // 0x75c8e4: b.ne            #0x75c910
    // 0x75c8e8: r17 = 5037
    //     0x75c8e8: movz            x17, #0x13ad
    // 0x75c8ec: cmp             x5, x17
    // 0x75c8f0: b.eq            #0x75c908
    // 0x75c8f4: r17 = 5038
    //     0x75c8f4: movz            x17, #0x13ae
    // 0x75c8f8: cmp             x5, x17
    // 0x75c8fc: b.ne            #0x75c908
    // 0x75c900: r1 = 1.000000
    //     0x75c900: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x75c904: b               #0x75c914
    // 0x75c908: LoadField: r1 = r4->field_9f
    //     0x75c908: ldur            x1, [x4, #0x9f]
    // 0x75c90c: b               #0x75c914
    // 0x75c910: mov             x1, x6
    // 0x75c914: cmp             x1, NULL
    // 0x75c918: b.ne            #0x75c948
    // 0x75c91c: r1 = LoadClassIdInstr(r7)
    //     0x75c91c: ldur            x1, [x7, #-1]
    //     0x75c920: ubfx            x1, x1, #0xc, #0x14
    // 0x75c924: r17 = 5037
    //     0x75c924: movz            x17, #0x13ad
    // 0x75c928: cmp             x1, x17
    // 0x75c92c: b.eq            #0x75c944
    // 0x75c930: r17 = 5038
    //     0x75c930: movz            x17, #0x13ae
    // 0x75c934: cmp             x1, x17
    // 0x75c938: b.ne            #0x75c944
    // 0x75c93c: r1 = 1.000000
    //     0x75c93c: ldr             x1, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x75c940: b               #0x75c948
    // 0x75c944: LoadField: r1 = r7->field_9f
    //     0x75c944: ldur            x1, [x7, #0x9f]
    // 0x75c948: cmp             x1, NULL
    // 0x75c94c: b.ne            #0x75c958
    // 0x75c950: d1 = 0.000000
    //     0x75c950: eor             v1.16b, v1.16b, v1.16b
    // 0x75c954: b               #0x75c95c
    // 0x75c958: LoadField: d1 = r1->field_7
    //     0x75c958: ldur            d1, [x1, #7]
    // 0x75c95c: stur            d1, [fp, #-0xa8]
    // 0x75c960: r17 = 5037
    //     0x75c960: movz            x17, #0x13ad
    // 0x75c964: cmp             x5, x17
    // 0x75c968: b.ne            #0x75c974
    // 0x75c96c: LoadField: r1 = r4->field_37
    //     0x75c96c: ldur            x1, [x4, #0x37]
    // 0x75c970: b               #0x75c994
    // 0x75c974: r17 = 5038
    //     0x75c974: movz            x17, #0x13ae
    // 0x75c978: cmp             x5, x17
    // 0x75c97c: b.ne            #0x75c98c
    // 0x75c980: r1 = Instance_Color
    //     0x75c980: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c984: ldr             x1, [x1, #0x8b8]
    // 0x75c988: b               #0x75c994
    // 0x75c98c: r1 = Instance_Color
    //     0x75c98c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c990: ldr             x1, [x1, #0x8b8]
    // 0x75c994: cmp             x1, NULL
    // 0x75c998: b.ne            #0x75c9e0
    // 0x75c99c: r1 = LoadClassIdInstr(r7)
    //     0x75c99c: ldur            x1, [x7, #-1]
    //     0x75c9a0: ubfx            x1, x1, #0xc, #0x14
    // 0x75c9a4: r17 = 5037
    //     0x75c9a4: movz            x17, #0x13ad
    // 0x75c9a8: cmp             x1, x17
    // 0x75c9ac: b.ne            #0x75c9b8
    // 0x75c9b0: LoadField: r1 = r7->field_37
    //     0x75c9b0: ldur            x1, [x7, #0x37]
    // 0x75c9b4: b               #0x75c9d8
    // 0x75c9b8: r17 = 5038
    //     0x75c9b8: movz            x17, #0x13ae
    // 0x75c9bc: cmp             x1, x17
    // 0x75c9c0: b.ne            #0x75c9d0
    // 0x75c9c4: r1 = Instance_Color
    //     0x75c9c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c9c8: ldr             x1, [x1, #0x8b8]
    // 0x75c9cc: b               #0x75c9d8
    // 0x75c9d0: r1 = Instance_Color
    //     0x75c9d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75c9d4: ldr             x1, [x1, #0x8b8]
    // 0x75c9d8: mov             x6, x1
    // 0x75c9dc: b               #0x75c9e4
    // 0x75c9e0: mov             x6, x1
    // 0x75c9e4: stur            x6, [fp, #-0x58]
    // 0x75c9e8: r17 = 5037
    //     0x75c9e8: movz            x17, #0x13ad
    // 0x75c9ec: cmp             x5, x17
    // 0x75c9f0: b.ne            #0x75c9fc
    // 0x75c9f4: LoadField: r1 = r4->field_3f
    //     0x75c9f4: ldur            x1, [x4, #0x3f]
    // 0x75c9f8: b               #0x75ca1c
    // 0x75c9fc: r17 = 5038
    //     0x75c9fc: movz            x17, #0x13ae
    // 0x75ca00: cmp             x5, x17
    // 0x75ca04: b.ne            #0x75ca14
    // 0x75ca08: r1 = Instance_Color
    //     0x75ca08: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75ca0c: ldr             x1, [x1, #0x8b8]
    // 0x75ca10: b               #0x75ca1c
    // 0x75ca14: r1 = Instance_Color
    //     0x75ca14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75ca18: ldr             x1, [x1, #0x8b8]
    // 0x75ca1c: cmp             x1, NULL
    // 0x75ca20: b.ne            #0x75ca68
    // 0x75ca24: r1 = LoadClassIdInstr(r7)
    //     0x75ca24: ldur            x1, [x7, #-1]
    //     0x75ca28: ubfx            x1, x1, #0xc, #0x14
    // 0x75ca2c: r17 = 5037
    //     0x75ca2c: movz            x17, #0x13ad
    // 0x75ca30: cmp             x1, x17
    // 0x75ca34: b.ne            #0x75ca40
    // 0x75ca38: LoadField: r1 = r7->field_3f
    //     0x75ca38: ldur            x1, [x7, #0x3f]
    // 0x75ca3c: b               #0x75ca60
    // 0x75ca40: r17 = 5038
    //     0x75ca40: movz            x17, #0x13ae
    // 0x75ca44: cmp             x1, x17
    // 0x75ca48: b.ne            #0x75ca58
    // 0x75ca4c: r1 = Instance_Color
    //     0x75ca4c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75ca50: ldr             x1, [x1, #0x8b8]
    // 0x75ca54: b               #0x75ca60
    // 0x75ca58: r1 = Instance_Color
    //     0x75ca58: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75ca5c: ldr             x1, [x1, #0x8b8]
    // 0x75ca60: mov             x8, x1
    // 0x75ca64: b               #0x75ca6c
    // 0x75ca68: mov             x8, x1
    // 0x75ca6c: stur            x8, [fp, #-0x50]
    // 0x75ca70: LoadField: r1 = r4->field_47
    //     0x75ca70: ldur            x1, [x4, #0x47]
    // 0x75ca74: cmp             x1, NULL
    // 0x75ca78: b.ne            #0x75ca88
    // 0x75ca7c: LoadField: r1 = r7->field_47
    //     0x75ca7c: ldur            x1, [x7, #0x47]
    // 0x75ca80: mov             x9, x1
    // 0x75ca84: b               #0x75ca8c
    // 0x75ca88: mov             x9, x1
    // 0x75ca8c: stur            x9, [fp, #-0x48]
    // 0x75ca90: r17 = 5037
    //     0x75ca90: movz            x17, #0x13ad
    // 0x75ca94: cmp             x5, x17
    // 0x75ca98: b.ne            #0x75caa8
    // 0x75ca9c: LoadField: r1 = r4->field_57
    //     0x75ca9c: ldur            x1, [x4, #0x57]
    // 0x75caa0: mov             x0, x1
    // 0x75caa4: b               #0x75cb2c
    // 0x75caa8: r17 = 5038
    //     0x75caa8: movz            x17, #0x13ae
    // 0x75caac: cmp             x5, x17
    // 0x75cab0: b.ne            #0x75cb28
    // 0x75cab4: LoadField: r1 = r4->field_cf
    //     0x75cab4: ldur            x1, [x4, #0xcf]
    // 0x75cab8: tbnz            w1, #4, #0x75cafc
    // 0x75cabc: mov             x1, x4
    // 0x75cac0: LoadField: r0 = r1->field_df
    //     0x75cac0: ldur            x0, [x1, #0xdf]
    // 0x75cac4: r16 = Sentinel
    //     0x75cac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cac8: cmp             x0, x16
    // 0x75cacc: b.ne            #0x75cadc
    // 0x75cad0: r2 = _colors
    //     0x75cad0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cad4: ldr             x2, [x2, #0xfc0]
    // 0x75cad8: r0 = InitLateFinalInstanceField()
    //     0x75cad8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cadc: LoadField: r1 = r0->field_67
    //     0x75cadc: ldur            x1, [x0, #0x67]
    // 0x75cae0: cmp             x1, NULL
    // 0x75cae4: b.ne            #0x75caf4
    // 0x75cae8: LoadField: r1 = r0->field_57
    //     0x75cae8: ldur            x1, [x0, #0x57]
    // 0x75caec: mov             x0, x1
    // 0x75caf0: b               #0x75cb2c
    // 0x75caf4: mov             x0, x1
    // 0x75caf8: b               #0x75cb2c
    // 0x75cafc: ldur            x1, [fp, #-0x30]
    // 0x75cb00: LoadField: r0 = r1->field_df
    //     0x75cb00: ldur            x0, [x1, #0xdf]
    // 0x75cb04: r16 = Sentinel
    //     0x75cb04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cb08: cmp             x0, x16
    // 0x75cb0c: b.ne            #0x75cb1c
    // 0x75cb10: r2 = _colors
    //     0x75cb10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cb14: ldr             x2, [x2, #0xfc0]
    // 0x75cb18: r0 = InitLateFinalInstanceField()
    //     0x75cb18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cb1c: LoadField: r1 = r0->field_f
    //     0x75cb1c: ldur            x1, [x0, #0xf]
    // 0x75cb20: mov             x0, x1
    // 0x75cb24: b               #0x75cb2c
    // 0x75cb28: r0 = Null
    //     0x75cb28: mov             x0, NULL
    // 0x75cb2c: cmp             x0, NULL
    // 0x75cb30: b.ne            #0x75cbe4
    // 0x75cb34: ldur            x0, [fp, #-0x38]
    // 0x75cb38: r1 = LoadClassIdInstr(r0)
    //     0x75cb38: ldur            x1, [x0, #-1]
    //     0x75cb3c: ubfx            x1, x1, #0xc, #0x14
    // 0x75cb40: r17 = 5037
    //     0x75cb40: movz            x17, #0x13ad
    // 0x75cb44: cmp             x1, x17
    // 0x75cb48: b.ne            #0x75cb58
    // 0x75cb4c: LoadField: r1 = r0->field_57
    //     0x75cb4c: ldur            x1, [x0, #0x57]
    // 0x75cb50: mov             x0, x1
    // 0x75cb54: b               #0x75cbdc
    // 0x75cb58: r17 = 5038
    //     0x75cb58: movz            x17, #0x13ae
    // 0x75cb5c: cmp             x1, x17
    // 0x75cb60: b.ne            #0x75cbd8
    // 0x75cb64: LoadField: r1 = r0->field_cf
    //     0x75cb64: ldur            x1, [x0, #0xcf]
    // 0x75cb68: tbnz            w1, #4, #0x75cbac
    // 0x75cb6c: mov             x1, x0
    // 0x75cb70: LoadField: r0 = r1->field_df
    //     0x75cb70: ldur            x0, [x1, #0xdf]
    // 0x75cb74: r16 = Sentinel
    //     0x75cb74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cb78: cmp             x0, x16
    // 0x75cb7c: b.ne            #0x75cb8c
    // 0x75cb80: r2 = _colors
    //     0x75cb80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cb84: ldr             x2, [x2, #0xfc0]
    // 0x75cb88: r0 = InitLateFinalInstanceField()
    //     0x75cb88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cb8c: LoadField: r1 = r0->field_67
    //     0x75cb8c: ldur            x1, [x0, #0x67]
    // 0x75cb90: cmp             x1, NULL
    // 0x75cb94: b.ne            #0x75cba4
    // 0x75cb98: LoadField: r1 = r0->field_57
    //     0x75cb98: ldur            x1, [x0, #0x57]
    // 0x75cb9c: mov             x0, x1
    // 0x75cba0: b               #0x75cbdc
    // 0x75cba4: mov             x0, x1
    // 0x75cba8: b               #0x75cbdc
    // 0x75cbac: ldur            x1, [fp, #-0x38]
    // 0x75cbb0: LoadField: r0 = r1->field_df
    //     0x75cbb0: ldur            x0, [x1, #0xdf]
    // 0x75cbb4: r16 = Sentinel
    //     0x75cbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cbb8: cmp             x0, x16
    // 0x75cbbc: b.ne            #0x75cbcc
    // 0x75cbc0: r2 = _colors
    //     0x75cbc0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cbc4: ldr             x2, [x2, #0xfc0]
    // 0x75cbc8: r0 = InitLateFinalInstanceField()
    //     0x75cbc8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cbcc: LoadField: r1 = r0->field_f
    //     0x75cbcc: ldur            x1, [x0, #0xf]
    // 0x75cbd0: mov             x0, x1
    // 0x75cbd4: b               #0x75cbdc
    // 0x75cbd8: r0 = Null
    //     0x75cbd8: mov             x0, NULL
    // 0x75cbdc: mov             x2, x0
    // 0x75cbe0: b               #0x75cbe8
    // 0x75cbe4: mov             x2, x0
    // 0x75cbe8: ldur            x0, [fp, #-8]
    // 0x75cbec: stur            x2, [fp, #-0x80]
    // 0x75cbf0: LoadField: r1 = r0->field_f
    //     0x75cbf0: ldur            x1, [x0, #0xf]
    // 0x75cbf4: cmp             x1, NULL
    // 0x75cbf8: b.eq            #0x75dba8
    // 0x75cbfc: LoadField: r3 = r1->field_f7
    //     0x75cbfc: ldur            x3, [x1, #0xf7]
    // 0x75cc00: stur            x3, [fp, #-0x78]
    // 0x75cc04: LoadField: r4 = r1->field_b7
    //     0x75cc04: ldur            x4, [x1, #0xb7]
    // 0x75cc08: cmp             x4, NULL
    // 0x75cc0c: b.ne            #0x75cc54
    // 0x75cc10: ldur            x5, [fp, #-0x60]
    // 0x75cc14: r17 = 5037
    //     0x75cc14: movz            x17, #0x13ad
    // 0x75cc18: cmp             x5, x17
    // 0x75cc1c: b.ne            #0x75cc2c
    // 0x75cc20: ldur            x6, [fp, #-0x30]
    // 0x75cc24: LoadField: r1 = r6->field_67
    //     0x75cc24: ldur            x1, [x6, #0x67]
    // 0x75cc28: b               #0x75cc60
    // 0x75cc2c: ldur            x6, [fp, #-0x30]
    // 0x75cc30: r17 = 5038
    //     0x75cc30: movz            x17, #0x13ae
    // 0x75cc34: cmp             x5, x17
    // 0x75cc38: b.ne            #0x75cc48
    // 0x75cc3c: r1 = Instance_EdgeInsets
    //     0x75cc3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x75cc40: ldr             x1, [x1, #0xfd0]
    // 0x75cc44: b               #0x75cc60
    // 0x75cc48: r1 = Instance_EdgeInsets
    //     0x75cc48: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x75cc4c: ldr             x1, [x1, #0xfd0]
    // 0x75cc50: b               #0x75cc60
    // 0x75cc54: ldur            x6, [fp, #-0x30]
    // 0x75cc58: ldur            x5, [fp, #-0x60]
    // 0x75cc5c: mov             x1, x4
    // 0x75cc60: cmp             x1, NULL
    // 0x75cc64: b.ne            #0x75ccb8
    // 0x75cc68: ldur            x4, [fp, #-0x38]
    // 0x75cc6c: r1 = LoadClassIdInstr(r4)
    //     0x75cc6c: ldur            x1, [x4, #-1]
    //     0x75cc70: ubfx            x1, x1, #0xc, #0x14
    // 0x75cc74: r17 = 5037
    //     0x75cc74: movz            x17, #0x13ad
    // 0x75cc78: cmp             x1, x17
    // 0x75cc7c: b.ne            #0x75cc88
    // 0x75cc80: LoadField: r1 = r4->field_67
    //     0x75cc80: ldur            x1, [x4, #0x67]
    // 0x75cc84: b               #0x75cca8
    // 0x75cc88: r17 = 5038
    //     0x75cc88: movz            x17, #0x13ae
    // 0x75cc8c: cmp             x1, x17
    // 0x75cc90: b.ne            #0x75cca0
    // 0x75cc94: r1 = Instance_EdgeInsets
    //     0x75cc94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x75cc98: ldr             x1, [x1, #0xfd0]
    // 0x75cc9c: b               #0x75cca8
    // 0x75cca0: r1 = Instance_EdgeInsets
    //     0x75cca0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x75cca4: ldr             x1, [x1, #0xfd0]
    // 0x75cca8: cmp             x1, NULL
    // 0x75ccac: b.eq            #0x75dbac
    // 0x75ccb0: mov             x7, x1
    // 0x75ccb4: b               #0x75ccc0
    // 0x75ccb8: ldur            x4, [fp, #-0x38]
    // 0x75ccbc: mov             x7, x1
    // 0x75ccc0: stur            x7, [fp, #-0x70]
    // 0x75ccc4: r17 = 5037
    //     0x75ccc4: movz            x17, #0x13ad
    // 0x75ccc8: cmp             x5, x17
    // 0x75cccc: b.ne            #0x75ccdc
    // 0x75ccd0: LoadField: r1 = r6->field_7f
    //     0x75ccd0: ldur            x1, [x6, #0x7f]
    // 0x75ccd4: mov             x0, x1
    // 0x75ccd8: b               #0x75ce50
    // 0x75ccdc: r17 = 5038
    //     0x75ccdc: movz            x17, #0x13ae
    // 0x75cce0: cmp             x5, x17
    // 0x75cce4: b.ne            #0x75cdc4
    // 0x75cce8: mov             x1, x6
    // 0x75ccec: LoadField: r0 = r1->field_e7
    //     0x75ccec: ldur            x0, [x1, #0xe7]
    // 0x75ccf0: r16 = Sentinel
    //     0x75ccf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ccf4: cmp             x0, x16
    // 0x75ccf8: b.ne            #0x75cd08
    // 0x75ccfc: r2 = _textTheme
    //     0x75ccfc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0x75cd00: ldr             x2, [x2, #0xfe0]
    // 0x75cd04: r0 = InitLateFinalInstanceField()
    //     0x75cd04: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cd08: LoadField: r2 = r0->field_67
    //     0x75cd08: ldur            x2, [x0, #0x67]
    // 0x75cd0c: stur            x2, [fp, #-0x88]
    // 0x75cd10: cmp             x2, NULL
    // 0x75cd14: b.ne            #0x75cd20
    // 0x75cd18: r0 = Null
    //     0x75cd18: mov             x0, NULL
    // 0x75cd1c: b               #0x75ce50
    // 0x75cd20: ldur            x0, [fp, #-0x30]
    // 0x75cd24: LoadField: r1 = r0->field_cf
    //     0x75cd24: ldur            x1, [x0, #0xcf]
    // 0x75cd28: tbnz            w1, #4, #0x75cd6c
    // 0x75cd2c: mov             x1, x0
    // 0x75cd30: LoadField: r0 = r1->field_df
    //     0x75cd30: ldur            x0, [x1, #0xdf]
    // 0x75cd34: r16 = Sentinel
    //     0x75cd34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cd38: cmp             x0, x16
    // 0x75cd3c: b.ne            #0x75cd4c
    // 0x75cd40: r2 = _colors
    //     0x75cd40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cd44: ldr             x2, [x2, #0xfc0]
    // 0x75cd48: r0 = InitLateFinalInstanceField()
    //     0x75cd48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cd4c: LoadField: r1 = r0->field_67
    //     0x75cd4c: ldur            x1, [x0, #0x67]
    // 0x75cd50: cmp             x1, NULL
    // 0x75cd54: b.ne            #0x75cd64
    // 0x75cd58: LoadField: r1 = r0->field_57
    //     0x75cd58: ldur            x1, [x0, #0x57]
    // 0x75cd5c: mov             x0, x1
    // 0x75cd60: b               #0x75cdac
    // 0x75cd64: mov             x0, x1
    // 0x75cd68: b               #0x75cdac
    // 0x75cd6c: ldur            x1, [fp, #-0x30]
    // 0x75cd70: LoadField: r0 = r1->field_df
    //     0x75cd70: ldur            x0, [x1, #0xdf]
    // 0x75cd74: r16 = Sentinel
    //     0x75cd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cd78: cmp             x0, x16
    // 0x75cd7c: b.ne            #0x75cd8c
    // 0x75cd80: r2 = _colors
    //     0x75cd80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cd84: ldr             x2, [x2, #0xfc0]
    // 0x75cd88: r0 = InitLateFinalInstanceField()
    //     0x75cd88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cd8c: r17 = 319
    //     0x75cd8c: movz            x17, #0x13f
    // 0x75cd90: ldr             x1, [x0, x17]
    // 0x75cd94: cmp             x1, NULL
    // 0x75cd98: b.ne            #0x75cda8
    // 0x75cd9c: LoadField: r1 = r0->field_f7
    //     0x75cd9c: ldur            x1, [x0, #0xf7]
    // 0x75cda0: mov             x0, x1
    // 0x75cda4: b               #0x75cdac
    // 0x75cda8: mov             x0, x1
    // 0x75cdac: str             x0, [SP]
    // 0x75cdb0: ldur            x1, [fp, #-0x88]
    // 0x75cdb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75cdb4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75cdb8: ldr             x4, [x4, #0xac8]
    // 0x75cdbc: r0 = copyWith()
    //     0x75cdbc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75cdc0: b               #0x75ce50
    // 0x75cdc4: ldur            x1, [fp, #-0x30]
    // 0x75cdc8: LoadField: r0 = r1->field_d7
    //     0x75cdc8: ldur            x0, [x1, #0xd7]
    // 0x75cdcc: r16 = Sentinel
    //     0x75cdcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cdd0: cmp             x0, x16
    // 0x75cdd4: b.ne            #0x75cde4
    // 0x75cdd8: r2 = _textTheme
    //     0x75cdd8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0x75cddc: ldr             x2, [x2, #0xfe8]
    // 0x75cde0: r0 = InitLateFinalInstanceField()
    //     0x75cde0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cde4: LoadField: r2 = r0->field_67
    //     0x75cde4: ldur            x2, [x0, #0x67]
    // 0x75cde8: stur            x2, [fp, #-0x88]
    // 0x75cdec: cmp             x2, NULL
    // 0x75cdf0: b.ne            #0x75cdfc
    // 0x75cdf4: r0 = Null
    //     0x75cdf4: mov             x0, NULL
    // 0x75cdf8: b               #0x75ce50
    // 0x75cdfc: ldur            x1, [fp, #-0x30]
    // 0x75ce00: LoadField: r0 = r1->field_cf
    //     0x75ce00: ldur            x0, [x1, #0xcf]
    // 0x75ce04: r16 = Sentinel
    //     0x75ce04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ce08: cmp             x0, x16
    // 0x75ce0c: b.ne            #0x75ce1c
    // 0x75ce10: r2 = _colors
    //     0x75ce10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x75ce14: ldr             x2, [x2, #0xfc8]
    // 0x75ce18: r0 = InitLateFinalInstanceField()
    //     0x75ce18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75ce1c: r17 = 319
    //     0x75ce1c: movz            x17, #0x13f
    // 0x75ce20: ldr             x1, [x0, x17]
    // 0x75ce24: cmp             x1, NULL
    // 0x75ce28: b.ne            #0x75ce38
    // 0x75ce2c: LoadField: r1 = r0->field_f7
    //     0x75ce2c: ldur            x1, [x0, #0xf7]
    // 0x75ce30: mov             x0, x1
    // 0x75ce34: b               #0x75ce3c
    // 0x75ce38: mov             x0, x1
    // 0x75ce3c: str             x0, [SP]
    // 0x75ce40: ldur            x1, [fp, #-0x88]
    // 0x75ce44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75ce44: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75ce48: ldr             x4, [x4, #0xac8]
    // 0x75ce4c: r0 = copyWith()
    //     0x75ce4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75ce50: cmp             x0, NULL
    // 0x75ce54: b.ne            #0x75d000
    // 0x75ce58: ldur            x0, [fp, #-0x38]
    // 0x75ce5c: r1 = LoadClassIdInstr(r0)
    //     0x75ce5c: ldur            x1, [x0, #-1]
    //     0x75ce60: ubfx            x1, x1, #0xc, #0x14
    // 0x75ce64: r17 = 5037
    //     0x75ce64: movz            x17, #0x13ad
    // 0x75ce68: cmp             x1, x17
    // 0x75ce6c: b.ne            #0x75ce7c
    // 0x75ce70: LoadField: r1 = r0->field_7f
    //     0x75ce70: ldur            x1, [x0, #0x7f]
    // 0x75ce74: mov             x0, x1
    // 0x75ce78: b               #0x75cff0
    // 0x75ce7c: r17 = 5038
    //     0x75ce7c: movz            x17, #0x13ae
    // 0x75ce80: cmp             x1, x17
    // 0x75ce84: b.ne            #0x75cf64
    // 0x75ce88: mov             x1, x0
    // 0x75ce8c: LoadField: r0 = r1->field_e7
    //     0x75ce8c: ldur            x0, [x1, #0xe7]
    // 0x75ce90: r16 = Sentinel
    //     0x75ce90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ce94: cmp             x0, x16
    // 0x75ce98: b.ne            #0x75cea8
    // 0x75ce9c: r2 = _textTheme
    //     0x75ce9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe0] Field <_ChoiceChipDefaultsM3@545277450._textTheme@545277450>: late final (offset: 0xe8)
    //     0x75cea0: ldr             x2, [x2, #0xfe0]
    // 0x75cea4: r0 = InitLateFinalInstanceField()
    //     0x75cea4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cea8: LoadField: r2 = r0->field_67
    //     0x75cea8: ldur            x2, [x0, #0x67]
    // 0x75ceac: stur            x2, [fp, #-0x88]
    // 0x75ceb0: cmp             x2, NULL
    // 0x75ceb4: b.ne            #0x75cec0
    // 0x75ceb8: r0 = Null
    //     0x75ceb8: mov             x0, NULL
    // 0x75cebc: b               #0x75cff0
    // 0x75cec0: ldur            x0, [fp, #-0x38]
    // 0x75cec4: LoadField: r1 = r0->field_cf
    //     0x75cec4: ldur            x1, [x0, #0xcf]
    // 0x75cec8: tbnz            w1, #4, #0x75cf0c
    // 0x75cecc: mov             x1, x0
    // 0x75ced0: LoadField: r0 = r1->field_df
    //     0x75ced0: ldur            x0, [x1, #0xdf]
    // 0x75ced4: r16 = Sentinel
    //     0x75ced4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ced8: cmp             x0, x16
    // 0x75cedc: b.ne            #0x75ceec
    // 0x75cee0: r2 = _colors
    //     0x75cee0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cee4: ldr             x2, [x2, #0xfc0]
    // 0x75cee8: r0 = InitLateFinalInstanceField()
    //     0x75cee8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75ceec: LoadField: r1 = r0->field_67
    //     0x75ceec: ldur            x1, [x0, #0x67]
    // 0x75cef0: cmp             x1, NULL
    // 0x75cef4: b.ne            #0x75cf04
    // 0x75cef8: LoadField: r1 = r0->field_57
    //     0x75cef8: ldur            x1, [x0, #0x57]
    // 0x75cefc: mov             x0, x1
    // 0x75cf00: b               #0x75cf4c
    // 0x75cf04: mov             x0, x1
    // 0x75cf08: b               #0x75cf4c
    // 0x75cf0c: ldur            x1, [fp, #-0x38]
    // 0x75cf10: LoadField: r0 = r1->field_df
    //     0x75cf10: ldur            x0, [x1, #0xdf]
    // 0x75cf14: r16 = Sentinel
    //     0x75cf14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cf18: cmp             x0, x16
    // 0x75cf1c: b.ne            #0x75cf2c
    // 0x75cf20: r2 = _colors
    //     0x75cf20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75cf24: ldr             x2, [x2, #0xfc0]
    // 0x75cf28: r0 = InitLateFinalInstanceField()
    //     0x75cf28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cf2c: r17 = 319
    //     0x75cf2c: movz            x17, #0x13f
    // 0x75cf30: ldr             x1, [x0, x17]
    // 0x75cf34: cmp             x1, NULL
    // 0x75cf38: b.ne            #0x75cf48
    // 0x75cf3c: LoadField: r1 = r0->field_f7
    //     0x75cf3c: ldur            x1, [x0, #0xf7]
    // 0x75cf40: mov             x0, x1
    // 0x75cf44: b               #0x75cf4c
    // 0x75cf48: mov             x0, x1
    // 0x75cf4c: str             x0, [SP]
    // 0x75cf50: ldur            x1, [fp, #-0x88]
    // 0x75cf54: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75cf54: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75cf58: ldr             x4, [x4, #0xac8]
    // 0x75cf5c: r0 = copyWith()
    //     0x75cf5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75cf60: b               #0x75cff0
    // 0x75cf64: ldur            x1, [fp, #-0x38]
    // 0x75cf68: LoadField: r0 = r1->field_d7
    //     0x75cf68: ldur            x0, [x1, #0xd7]
    // 0x75cf6c: r16 = Sentinel
    //     0x75cf6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cf70: cmp             x0, x16
    // 0x75cf74: b.ne            #0x75cf84
    // 0x75cf78: r2 = _textTheme
    //     0x75cf78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffe8] Field <_ChipDefaultsM3@543318349._textTheme@543318349>: late final (offset: 0xd8)
    //     0x75cf7c: ldr             x2, [x2, #0xfe8]
    // 0x75cf80: r0 = InitLateFinalInstanceField()
    //     0x75cf80: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cf84: LoadField: r2 = r0->field_67
    //     0x75cf84: ldur            x2, [x0, #0x67]
    // 0x75cf88: stur            x2, [fp, #-0x88]
    // 0x75cf8c: cmp             x2, NULL
    // 0x75cf90: b.ne            #0x75cf9c
    // 0x75cf94: r0 = Null
    //     0x75cf94: mov             x0, NULL
    // 0x75cf98: b               #0x75cff0
    // 0x75cf9c: ldur            x1, [fp, #-0x38]
    // 0x75cfa0: LoadField: r0 = r1->field_cf
    //     0x75cfa0: ldur            x0, [x1, #0xcf]
    // 0x75cfa4: r16 = Sentinel
    //     0x75cfa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75cfa8: cmp             x0, x16
    // 0x75cfac: b.ne            #0x75cfbc
    // 0x75cfb0: r2 = _colors
    //     0x75cfb0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x75cfb4: ldr             x2, [x2, #0xfc8]
    // 0x75cfb8: r0 = InitLateFinalInstanceField()
    //     0x75cfb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75cfbc: r17 = 319
    //     0x75cfbc: movz            x17, #0x13f
    // 0x75cfc0: ldr             x1, [x0, x17]
    // 0x75cfc4: cmp             x1, NULL
    // 0x75cfc8: b.ne            #0x75cfd8
    // 0x75cfcc: LoadField: r1 = r0->field_f7
    //     0x75cfcc: ldur            x1, [x0, #0xf7]
    // 0x75cfd0: mov             x0, x1
    // 0x75cfd4: b               #0x75cfdc
    // 0x75cfd8: mov             x0, x1
    // 0x75cfdc: str             x0, [SP]
    // 0x75cfe0: ldur            x1, [fp, #-0x88]
    // 0x75cfe4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75cfe4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75cfe8: ldr             x4, [x4, #0xac8]
    // 0x75cfec: r0 = copyWith()
    //     0x75cfec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75cff0: cmp             x0, NULL
    // 0x75cff4: b.eq            #0x75dbb0
    // 0x75cff8: mov             x3, x0
    // 0x75cffc: b               #0x75d004
    // 0x75d000: mov             x3, x0
    // 0x75d004: ldur            x0, [fp, #-8]
    // 0x75d008: ldur            x2, [fp, #-0x60]
    // 0x75d00c: stur            x3, [fp, #-0x88]
    // 0x75d010: LoadField: r1 = r0->field_f
    //     0x75d010: ldur            x1, [x0, #0xf]
    // 0x75d014: cmp             x1, NULL
    // 0x75d018: b.eq            #0x75dbb4
    // 0x75d01c: r17 = 5037
    //     0x75d01c: movz            x17, #0x13ad
    // 0x75d020: cmp             x2, x17
    // 0x75d024: b.ne            #0x75d03c
    // 0x75d028: ldur            x4, [fp, #-0x30]
    // 0x75d02c: LoadField: r1 = r4->field_a7
    //     0x75d02c: ldur            x1, [x4, #0xa7]
    // 0x75d030: r0 = 18.000000
    //     0x75d030: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x75d034: ldr             x0, [x0, #0xff0]
    // 0x75d038: b               #0x75d12c
    // 0x75d03c: ldur            x4, [fp, #-0x30]
    // 0x75d040: r17 = 5038
    //     0x75d040: movz            x17, #0x13ae
    // 0x75d044: cmp             x2, x17
    // 0x75d048: b.ne            #0x75d0e0
    // 0x75d04c: LoadField: r1 = r4->field_cf
    //     0x75d04c: ldur            x1, [x4, #0xcf]
    // 0x75d050: tbnz            w1, #4, #0x75d094
    // 0x75d054: mov             x1, x4
    // 0x75d058: LoadField: r0 = r1->field_df
    //     0x75d058: ldur            x0, [x1, #0xdf]
    // 0x75d05c: r16 = Sentinel
    //     0x75d05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d060: cmp             x0, x16
    // 0x75d064: b.ne            #0x75d074
    // 0x75d068: r2 = _colors
    //     0x75d068: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75d06c: ldr             x2, [x2, #0xfc0]
    // 0x75d070: r0 = InitLateFinalInstanceField()
    //     0x75d070: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75d074: LoadField: r1 = r0->field_67
    //     0x75d074: ldur            x1, [x0, #0x67]
    // 0x75d078: cmp             x1, NULL
    // 0x75d07c: b.ne            #0x75d08c
    // 0x75d080: LoadField: r1 = r0->field_57
    //     0x75d080: ldur            x1, [x0, #0x57]
    // 0x75d084: mov             x0, x1
    // 0x75d088: b               #0x75d0bc
    // 0x75d08c: mov             x0, x1
    // 0x75d090: b               #0x75d0bc
    // 0x75d094: ldur            x1, [fp, #-0x30]
    // 0x75d098: LoadField: r0 = r1->field_df
    //     0x75d098: ldur            x0, [x1, #0xdf]
    // 0x75d09c: r16 = Sentinel
    //     0x75d09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d0a0: cmp             x0, x16
    // 0x75d0a4: b.ne            #0x75d0b4
    // 0x75d0a8: r2 = _colors
    //     0x75d0a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75d0ac: ldr             x2, [x2, #0xfc0]
    // 0x75d0b0: r0 = InitLateFinalInstanceField()
    //     0x75d0b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75d0b4: LoadField: r1 = r0->field_f
    //     0x75d0b4: ldur            x1, [x0, #0xf]
    // 0x75d0b8: mov             x0, x1
    // 0x75d0bc: stur            x0, [fp, #-0x90]
    // 0x75d0c0: r0 = IconThemeData()
    //     0x75d0c0: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x75d0c4: mov             x1, x0
    // 0x75d0c8: r0 = 18.000000
    //     0x75d0c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x75d0cc: ldr             x0, [x0, #0xff0]
    // 0x75d0d0: StoreField: r1->field_7 = r0
    //     0x75d0d0: stur            x0, [x1, #7]
    // 0x75d0d4: ldur            x2, [fp, #-0x90]
    // 0x75d0d8: StoreField: r1->field_2f = r2
    //     0x75d0d8: stur            x2, [x1, #0x2f]
    // 0x75d0dc: b               #0x75d12c
    // 0x75d0e0: r0 = 18.000000
    //     0x75d0e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x75d0e4: ldr             x0, [x0, #0xff0]
    // 0x75d0e8: ldur            x1, [fp, #-0x30]
    // 0x75d0ec: LoadField: r0 = r1->field_cf
    //     0x75d0ec: ldur            x0, [x1, #0xcf]
    // 0x75d0f0: r16 = Sentinel
    //     0x75d0f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d0f4: cmp             x0, x16
    // 0x75d0f8: b.ne            #0x75d108
    // 0x75d0fc: r2 = _colors
    //     0x75d0fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x75d100: ldr             x2, [x2, #0xfc8]
    // 0x75d104: r0 = InitLateFinalInstanceField()
    //     0x75d104: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75d108: LoadField: r1 = r0->field_f
    //     0x75d108: ldur            x1, [x0, #0xf]
    // 0x75d10c: stur            x1, [fp, #-0x90]
    // 0x75d110: r0 = IconThemeData()
    //     0x75d110: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x75d114: mov             x1, x0
    // 0x75d118: r0 = 18.000000
    //     0x75d118: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x75d11c: ldr             x0, [x0, #0xff0]
    // 0x75d120: StoreField: r1->field_7 = r0
    //     0x75d120: stur            x0, [x1, #7]
    // 0x75d124: ldur            x2, [fp, #-0x90]
    // 0x75d128: StoreField: r1->field_2f = r2
    //     0x75d128: stur            x2, [x1, #0x2f]
    // 0x75d12c: cmp             x1, NULL
    // 0x75d130: b.ne            #0x75d248
    // 0x75d134: ldur            x2, [fp, #-0x38]
    // 0x75d138: r1 = LoadClassIdInstr(r2)
    //     0x75d138: ldur            x1, [x2, #-1]
    //     0x75d13c: ubfx            x1, x1, #0xc, #0x14
    // 0x75d140: r17 = 5037
    //     0x75d140: movz            x17, #0x13ad
    // 0x75d144: cmp             x1, x17
    // 0x75d148: b.ne            #0x75d154
    // 0x75d14c: LoadField: r0 = r2->field_a7
    //     0x75d14c: ldur            x0, [x2, #0xa7]
    // 0x75d150: b               #0x75d240
    // 0x75d154: r17 = 5038
    //     0x75d154: movz            x17, #0x13ae
    // 0x75d158: cmp             x1, x17
    // 0x75d15c: b.ne            #0x75d1f8
    // 0x75d160: LoadField: r1 = r2->field_cf
    //     0x75d160: ldur            x1, [x2, #0xcf]
    // 0x75d164: tbnz            w1, #4, #0x75d1a8
    // 0x75d168: mov             x1, x2
    // 0x75d16c: LoadField: r0 = r1->field_df
    //     0x75d16c: ldur            x0, [x1, #0xdf]
    // 0x75d170: r16 = Sentinel
    //     0x75d170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d174: cmp             x0, x16
    // 0x75d178: b.ne            #0x75d188
    // 0x75d17c: r2 = _colors
    //     0x75d17c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75d180: ldr             x2, [x2, #0xfc0]
    // 0x75d184: r0 = InitLateFinalInstanceField()
    //     0x75d184: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75d188: LoadField: r1 = r0->field_67
    //     0x75d188: ldur            x1, [x0, #0x67]
    // 0x75d18c: cmp             x1, NULL
    // 0x75d190: b.ne            #0x75d1a0
    // 0x75d194: LoadField: r1 = r0->field_57
    //     0x75d194: ldur            x1, [x0, #0x57]
    // 0x75d198: mov             x0, x1
    // 0x75d19c: b               #0x75d1d0
    // 0x75d1a0: mov             x0, x1
    // 0x75d1a4: b               #0x75d1d0
    // 0x75d1a8: ldur            x1, [fp, #-0x38]
    // 0x75d1ac: LoadField: r0 = r1->field_df
    //     0x75d1ac: ldur            x0, [x1, #0xdf]
    // 0x75d1b0: r16 = Sentinel
    //     0x75d1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d1b4: cmp             x0, x16
    // 0x75d1b8: b.ne            #0x75d1c8
    // 0x75d1bc: r2 = _colors
    //     0x75d1bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75d1c0: ldr             x2, [x2, #0xfc0]
    // 0x75d1c4: r0 = InitLateFinalInstanceField()
    //     0x75d1c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75d1c8: LoadField: r1 = r0->field_f
    //     0x75d1c8: ldur            x1, [x0, #0xf]
    // 0x75d1cc: mov             x0, x1
    // 0x75d1d0: stur            x0, [fp, #-0x90]
    // 0x75d1d4: r0 = IconThemeData()
    //     0x75d1d4: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x75d1d8: mov             x1, x0
    // 0x75d1dc: r0 = 18.000000
    //     0x75d1dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x75d1e0: ldr             x0, [x0, #0xff0]
    // 0x75d1e4: StoreField: r1->field_7 = r0
    //     0x75d1e4: stur            x0, [x1, #7]
    // 0x75d1e8: ldur            x0, [fp, #-0x90]
    // 0x75d1ec: StoreField: r1->field_2f = r0
    //     0x75d1ec: stur            x0, [x1, #0x2f]
    // 0x75d1f0: mov             x0, x1
    // 0x75d1f4: b               #0x75d240
    // 0x75d1f8: ldur            x1, [fp, #-0x38]
    // 0x75d1fc: LoadField: r0 = r1->field_cf
    //     0x75d1fc: ldur            x0, [x1, #0xcf]
    // 0x75d200: r16 = Sentinel
    //     0x75d200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d204: cmp             x0, x16
    // 0x75d208: b.ne            #0x75d218
    // 0x75d20c: r2 = _colors
    //     0x75d20c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x75d210: ldr             x2, [x2, #0xfc8]
    // 0x75d214: r0 = InitLateFinalInstanceField()
    //     0x75d214: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75d218: LoadField: r1 = r0->field_f
    //     0x75d218: ldur            x1, [x0, #0xf]
    // 0x75d21c: stur            x1, [fp, #-0x90]
    // 0x75d220: r0 = IconThemeData()
    //     0x75d220: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x75d224: mov             x1, x0
    // 0x75d228: r0 = 18.000000
    //     0x75d228: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x75d22c: ldr             x0, [x0, #0xff0]
    // 0x75d230: StoreField: r1->field_7 = r0
    //     0x75d230: stur            x0, [x1, #7]
    // 0x75d234: ldur            x0, [fp, #-0x90]
    // 0x75d238: StoreField: r1->field_2f = r0
    //     0x75d238: stur            x0, [x1, #0x2f]
    // 0x75d23c: mov             x0, x1
    // 0x75d240: mov             x3, x0
    // 0x75d244: b               #0x75d24c
    // 0x75d248: mov             x3, x1
    // 0x75d24c: ldur            x0, [fp, #-8]
    // 0x75d250: stur            x3, [fp, #-0x90]
    // 0x75d254: LoadField: r1 = r0->field_f
    //     0x75d254: ldur            x1, [x0, #0xf]
    // 0x75d258: cmp             x1, NULL
    // 0x75d25c: b.eq            #0x75dbb8
    // 0x75d260: LoadField: r2 = r1->field_27
    //     0x75d260: ldur            x2, [x1, #0x27]
    // 0x75d264: ldur            x1, [fp, #-0x88]
    // 0x75d268: r0 = merge()
    //     0x75d268: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0x75d26c: stur            x0, [fp, #-0x88]
    // 0x75d270: LoadField: r1 = r0->field_f
    //     0x75d270: ldur            x1, [x0, #0xf]
    // 0x75d274: ldur            x2, [fp, #-8]
    // 0x75d278: LoadField: r3 = r2->field_77
    //     0x75d278: ldur            x3, [x2, #0x77]
    // 0x75d27c: LoadField: r4 = r3->field_2f
    //     0x75d27c: ldur            x4, [x3, #0x2f]
    // 0x75d280: r16 = <Color?>
    //     0x75d280: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75d284: ldr             x16, [x16, #0x918]
    // 0x75d288: stp             x1, x16, [SP, #8]
    // 0x75d28c: str             x4, [SP]
    // 0x75d290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75d290: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75d294: r0 = resolveAs()
    //     0x75d294: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x75d298: str             x0, [SP]
    // 0x75d29c: ldur            x1, [fp, #-0x88]
    // 0x75d2a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x75d2a0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x75d2a4: ldr             x4, [x4, #0xac8]
    // 0x75d2a8: r0 = copyWith()
    //     0x75d2a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x75d2ac: mov             x2, x0
    // 0x75d2b0: ldur            x0, [fp, #-0x90]
    // 0x75d2b4: stur            x2, [fp, #-0x98]
    // 0x75d2b8: cmp             x0, NULL
    // 0x75d2bc: b.eq            #0x75d2d4
    // 0x75d2c0: ldur            x0, [fp, #-8]
    // 0x75d2c4: LoadField: r1 = r0->field_f
    //     0x75d2c4: ldur            x1, [x0, #0xf]
    // 0x75d2c8: cmp             x1, NULL
    // 0x75d2cc: b.eq            #0x75dbbc
    // 0x75d2d0: b               #0x75d2d8
    // 0x75d2d4: ldur            x0, [fp, #-8]
    // 0x75d2d8: ldur            x1, [fp, #-0x88]
    // 0x75d2dc: LoadField: r3 = r0->field_f
    //     0x75d2dc: ldur            x3, [x0, #0xf]
    // 0x75d2e0: cmp             x3, NULL
    // 0x75d2e4: b.eq            #0x75dbc0
    // 0x75d2e8: LoadField: r3 = r1->field_37
    //     0x75d2e8: ldur            x3, [x1, #0x37]
    // 0x75d2ec: cmp             x3, NULL
    // 0x75d2f0: b.ne            #0x75d2fc
    // 0x75d2f4: d0 = 14.000000
    //     0x75d2f4: fmov            d0, #14.00000000
    // 0x75d2f8: b               #0x75d300
    // 0x75d2fc: LoadField: d0 = r3->field_7
    //     0x75d2fc: ldur            d0, [x3, #7]
    // 0x75d300: ldur            x1, [fp, #-0x10]
    // 0x75d304: stur            d0, [fp, #-0xb8]
    // 0x75d308: r0 = textScalerOf()
    //     0x75d308: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0x75d30c: r1 = LoadClassIdInstr(r0)
    //     0x75d30c: ldur            x1, [x0, #-1]
    //     0x75d310: ubfx            x1, x1, #0xc, #0x14
    // 0x75d314: mov             x16, x0
    // 0x75d318: mov             x0, x1
    // 0x75d31c: mov             x1, x16
    // 0x75d320: ldur            d0, [fp, #-0xb8]
    // 0x75d324: mov             lr, x0
    // 0x75d328: ldr             lr, [x21, lr, lsl #3]
    // 0x75d32c: blr             lr
    // 0x75d330: LoadField: d0 = r0->field_7
    //     0x75d330: ldur            d0, [x0, #7]
    // 0x75d334: d1 = 14.000000
    //     0x75d334: fmov            d1, #14.00000000
    // 0x75d338: fdiv            d2, d0, d1
    // 0x75d33c: d0 = 1.000000
    //     0x75d33c: fmov            d0, #1.00000000
    // 0x75d340: fsub            d1, d2, d0
    // 0x75d344: d2 = 0.000000
    //     0x75d344: eor             v2.16b, v2.16b, v2.16b
    // 0x75d348: fcmp            d2, d1
    // 0x75d34c: b.le            #0x75d358
    // 0x75d350: d0 = 0.000000
    //     0x75d350: eor             v0.16b, v0.16b, v0.16b
    // 0x75d354: b               #0x75d37c
    // 0x75d358: fcmp            d1, d0
    // 0x75d35c: b.le            #0x75d368
    // 0x75d360: d0 = 1.000000
    //     0x75d360: fmov            d0, #1.00000000
    // 0x75d364: b               #0x75d37c
    // 0x75d368: fcmp            d1, d1
    // 0x75d36c: b.vc            #0x75d378
    // 0x75d370: d0 = 1.000000
    //     0x75d370: fmov            d0, #1.00000000
    // 0x75d374: b               #0x75d37c
    // 0x75d378: mov             v0.16b, v1.16b
    // 0x75d37c: ldur            x0, [fp, #-8]
    // 0x75d380: ldur            x3, [fp, #-0x60]
    // 0x75d384: r1 = Instance_EdgeInsets
    //     0x75d384: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b40] Obj!EdgeInsets@1444f5c1
    //     0x75d388: ldr             x1, [x1, #0xb40]
    // 0x75d38c: r2 = Instance_EdgeInsets
    //     0x75d38c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x75d390: ldr             x2, [x2, #0xa18]
    // 0x75d394: r0 = lerp()
    //     0x75d394: bl              #0x1b7bf4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x75d398: mov             x3, x0
    // 0x75d39c: ldur            x2, [fp, #-8]
    // 0x75d3a0: stur            x3, [fp, #-0x10]
    // 0x75d3a4: LoadField: r0 = r2->field_f
    //     0x75d3a4: ldur            x0, [x2, #0xf]
    // 0x75d3a8: cmp             x0, NULL
    // 0x75d3ac: b.eq            #0x75dbc4
    // 0x75d3b0: ldur            x4, [fp, #-0x60]
    // 0x75d3b4: r17 = 5037
    //     0x75d3b4: movz            x17, #0x13ad
    // 0x75d3b8: cmp             x4, x17
    // 0x75d3bc: b.ne            #0x75d3cc
    // 0x75d3c0: ldur            x5, [fp, #-0x30]
    // 0x75d3c4: LoadField: r0 = r5->field_5f
    //     0x75d3c4: ldur            x0, [x5, #0x5f]
    // 0x75d3c8: b               #0x75d3e8
    // 0x75d3cc: ldur            x5, [fp, #-0x30]
    // 0x75d3d0: r0 = LoadClassIdInstr(r5)
    //     0x75d3d0: ldur            x0, [x5, #-1]
    //     0x75d3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x75d3d8: mov             x1, x5
    // 0x75d3dc: r0 = GDT[cid_x0 + -0xf19]()
    //     0x75d3dc: sub             lr, x0, #0xf19
    //     0x75d3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x75d3e4: blr             lr
    // 0x75d3e8: cmp             x0, NULL
    // 0x75d3ec: b.ne            #0x75d424
    // 0x75d3f0: ldur            x1, [fp, #-0x38]
    // 0x75d3f4: r0 = LoadClassIdInstr(r1)
    //     0x75d3f4: ldur            x0, [x1, #-1]
    //     0x75d3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x75d3fc: r17 = 5037
    //     0x75d3fc: movz            x17, #0x13ad
    // 0x75d400: cmp             x0, x17
    // 0x75d404: b.ne            #0x75d410
    // 0x75d408: LoadField: r0 = r1->field_5f
    //     0x75d408: ldur            x0, [x1, #0x5f]
    // 0x75d40c: b               #0x75d424
    // 0x75d410: r0 = LoadClassIdInstr(r1)
    //     0x75d410: ldur            x0, [x1, #-1]
    //     0x75d414: ubfx            x0, x0, #0xc, #0x14
    // 0x75d418: r0 = GDT[cid_x0 + -0xf19]()
    //     0x75d418: sub             lr, x0, #0xf19
    //     0x75d41c: ldr             lr, [x21, lr, lsl #3]
    //     0x75d420: blr             lr
    // 0x75d424: cmp             x0, NULL
    // 0x75d428: b.ne            #0x75d430
    // 0x75d42c: ldur            x0, [fp, #-0x10]
    // 0x75d430: ldur            x1, [fp, #-8]
    // 0x75d434: stur            x0, [fp, #-0x10]
    // 0x75d438: r0 = isTapping()
    //     0x75d438: bl              #0x75dc48  ; [package:flutter/src/material/chip.dart] _RawChipState::isTapping
    // 0x75d43c: tbnz            w0, #4, #0x75d448
    // 0x75d440: ldur            d0, [fp, #-0xa8]
    // 0x75d444: b               #0x75d44c
    // 0x75d448: ldur            d0, [fp, #-0xb0]
    // 0x75d44c: ldur            x2, [fp, #-8]
    // 0x75d450: stur            d0, [fp, #-0xa8]
    // 0x75d454: LoadField: r0 = r2->field_f
    //     0x75d454: ldur            x0, [x2, #0xf]
    // 0x75d458: cmp             x0, NULL
    // 0x75d45c: b.eq            #0x75dbc8
    // 0x75d460: LoadField: r1 = r0->field_57
    //     0x75d460: ldur            x1, [x0, #0x57]
    // 0x75d464: tbnz            w1, #4, #0x75d470
    // 0x75d468: ldur            x1, [fp, #-0x48]
    // 0x75d46c: b               #0x75d474
    // 0x75d470: ldur            x1, [fp, #-0x58]
    // 0x75d474: ldur            x0, [fp, #-0x60]
    // 0x75d478: stur            x1, [fp, #-0x38]
    // 0x75d47c: r17 = 5037
    //     0x75d47c: movz            x17, #0x13ad
    // 0x75d480: cmp             x0, x17
    // 0x75d484: b.ne            #0x75d49c
    // 0x75d488: ldur            x3, [fp, #-0x30]
    // 0x75d48c: LoadField: r0 = r3->field_7
    //     0x75d48c: ldur            x0, [x3, #7]
    // 0x75d490: cmp             x0, NULL
    // 0x75d494: b.ne            #0x75d4e4
    // 0x75d498: b               #0x75d4f0
    // 0x75d49c: ldur            x3, [fp, #-0x30]
    // 0x75d4a0: r17 = 5038
    //     0x75d4a0: movz            x17, #0x13ae
    // 0x75d4a4: cmp             x0, x17
    // 0x75d4a8: b.ne            #0x75d4f0
    // 0x75d4ac: r1 = 1
    //     0x75d4ac: movz            x1, #0x1
    // 0x75d4b0: r0 = AllocateContext()
    //     0x75d4b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x75d4b4: mov             x1, x0
    // 0x75d4b8: ldur            x0, [fp, #-0x30]
    // 0x75d4bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x75d4bc: stur            x0, [x1, #0x17]
    // 0x75d4c0: mov             x2, x1
    // 0x75d4c4: r1 = Function '<anonymous closure>':.
    //     0x75d4c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75d4c8: ldr             x1, [x1, #0xfb8]
    // 0x75d4cc: r0 = AllocateClosure()
    //     0x75d4cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d4d0: r16 = <Color?>
    //     0x75d4d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75d4d4: ldr             x16, [x16, #0x918]
    // 0x75d4d8: stp             x0, x16, [SP]
    // 0x75d4dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75d4dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75d4e0: r0 = resolveWith()
    //     0x75d4e0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75d4e4: r6 = Instance_Color
    //     0x75d4e4: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x75d4e8: ldr             x6, [x6, #0x8b8]
    // 0x75d4ec: b               #0x75d4f4
    // 0x75d4f0: r6 = Null
    //     0x75d4f0: mov             x6, NULL
    // 0x75d4f4: ldur            x0, [fp, #-8]
    // 0x75d4f8: ldur            x4, [fp, #-0x70]
    // 0x75d4fc: ldur            x3, [fp, #-0x98]
    // 0x75d500: r5 = 4
    //     0x75d500: movz            x5, #0x4
    // 0x75d504: stur            x6, [fp, #-0x58]
    // 0x75d508: LoadField: r7 = r0->field_2f
    //     0x75d508: ldur            x7, [x0, #0x2f]
    // 0x75d50c: r16 = Sentinel
    //     0x75d50c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d510: cmp             x7, x16
    // 0x75d514: b.eq            #0x75dbcc
    // 0x75d518: stur            x7, [fp, #-0x48]
    // 0x75d51c: LoadField: r8 = r0->field_47
    //     0x75d51c: ldur            x8, [x0, #0x47]
    // 0x75d520: r16 = Sentinel
    //     0x75d520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d524: cmp             x8, x16
    // 0x75d528: b.eq            #0x75dbd8
    // 0x75d52c: mov             x2, x5
    // 0x75d530: stur            x8, [fp, #-0x30]
    // 0x75d534: r1 = Null
    //     0x75d534: mov             x1, NULL
    // 0x75d538: r0 = AllocateArray()
    //     0x75d538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x75d53c: mov             x2, x0
    // 0x75d540: ldur            x0, [fp, #-0x48]
    // 0x75d544: stur            x2, [fp, #-0x88]
    // 0x75d548: ArrayStore: r2[0] = r0  ; List_8
    //     0x75d548: stur            x0, [x2, #0x17]
    // 0x75d54c: ldur            x0, [fp, #-0x30]
    // 0x75d550: StoreField: r2->field_1f = r0
    //     0x75d550: stur            x0, [x2, #0x1f]
    // 0x75d554: r1 = <Listenable>
    //     0x75d554: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daf8] TypeArguments: <Listenable>
    //     0x75d558: ldr             x1, [x1, #0xaf8]
    // 0x75d55c: r0 = AllocateGrowableArray()
    //     0x75d55c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x75d560: mov             x1, x0
    // 0x75d564: ldur            x0, [fp, #-0x88]
    // 0x75d568: stur            x1, [fp, #-0x30]
    // 0x75d56c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75d56c: stur            x0, [x1, #0x17]
    // 0x75d570: r0 = 4
    //     0x75d570: movz            x0, #0x4
    // 0x75d574: StoreField: r1->field_f = r0
    //     0x75d574: stur            x0, [x1, #0xf]
    // 0x75d578: r0 = _MergingListenable()
    //     0x75d578: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0x75d57c: mov             x1, x0
    // 0x75d580: ldur            x0, [fp, #-0x30]
    // 0x75d584: stur            x1, [fp, #-0x48]
    // 0x75d588: StoreField: r1->field_7 = r0
    //     0x75d588: stur            x0, [x1, #7]
    // 0x75d58c: ldur            x2, [fp, #-8]
    // 0x75d590: LoadField: r0 = r2->field_f
    //     0x75d590: ldur            x0, [x2, #0xf]
    // 0x75d594: cmp             x0, NULL
    // 0x75d598: b.eq            #0x75dbe4
    // 0x75d59c: LoadField: r3 = r0->field_1f
    //     0x75d59c: ldur            x3, [x0, #0x1f]
    // 0x75d5a0: stur            x3, [fp, #-0x30]
    // 0x75d5a4: r0 = DefaultTextStyle()
    //     0x75d5a4: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x75d5a8: mov             x1, x0
    // 0x75d5ac: ldur            x0, [fp, #-0x98]
    // 0x75d5b0: stur            x1, [fp, #-0x88]
    // 0x75d5b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x75d5b4: stur            x0, [x1, #0x17]
    // 0x75d5b8: r0 = Instance_TextAlign
    //     0x75d5b8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x75d5bc: StoreField: r1->field_1f = r0
    //     0x75d5bc: stur            x0, [x1, #0x1f]
    // 0x75d5c0: r0 = false
    //     0x75d5c0: add             x0, NULL, #0x30  ; false
    // 0x75d5c4: StoreField: r1->field_27 = r0
    //     0x75d5c4: stur            x0, [x1, #0x27]
    // 0x75d5c8: r2 = Instance_TextOverflow
    //     0x75d5c8: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ac0] Obj!TextOverflow@14512271
    //     0x75d5cc: ldr             x2, [x2, #0xac0]
    // 0x75d5d0: StoreField: r1->field_2f = r2
    //     0x75d5d0: stur            x2, [x1, #0x2f]
    // 0x75d5d4: r2 = 2
    //     0x75d5d4: movz            x2, #0x2
    // 0x75d5d8: StoreField: r1->field_37 = r2
    //     0x75d5d8: stur            x2, [x1, #0x37]
    // 0x75d5dc: r2 = Instance_TextWidthBasis
    //     0x75d5dc: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x75d5e0: ldr             x2, [x2, #0x150]
    // 0x75d5e4: StoreField: r1->field_3f = r2
    //     0x75d5e4: stur            x2, [x1, #0x3f]
    // 0x75d5e8: ldur            x2, [fp, #-0x30]
    // 0x75d5ec: StoreField: r1->field_f = r2
    //     0x75d5ec: stur            x2, [x1, #0xf]
    // 0x75d5f0: r0 = AnimatedSwitcher()
    //     0x75d5f0: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x75d5f4: mov             x1, x0
    // 0x75d5f8: r0 = Instance_Duration
    //     0x75d5f8: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x75d5fc: ldr             x0, [x0, #0xec8]
    // 0x75d600: stur            x1, [fp, #-0x30]
    // 0x75d604: ArrayStore: r1[0] = r0  ; List_8
    //     0x75d604: stur            x0, [x1, #0x17]
    // 0x75d608: r2 = Instance_Cubic
    //     0x75d608: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x75d60c: StoreField: r1->field_27 = r2
    //     0x75d60c: stur            x2, [x1, #0x27]
    // 0x75d610: r3 = Instance__Linear
    //     0x75d610: ldr             x3, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x75d614: StoreField: r1->field_2f = r3
    //     0x75d614: stur            x3, [x1, #0x2f]
    // 0x75d618: r4 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x75d618: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0x75d61c: ldr             x4, [x4, #0xb98]
    // 0x75d620: StoreField: r1->field_37 = r4
    //     0x75d620: stur            x4, [x1, #0x37]
    // 0x75d624: r5 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x75d624: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x75d628: ldr             x5, [x5, #0xba0]
    // 0x75d62c: StoreField: r1->field_3f = r5
    //     0x75d62c: stur            x5, [x1, #0x3f]
    // 0x75d630: r0 = AnimatedSwitcher()
    //     0x75d630: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x75d634: mov             x3, x0
    // 0x75d638: r0 = Instance_Duration
    //     0x75d638: add             x0, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x75d63c: ldr             x0, [x0, #0xec8]
    // 0x75d640: stur            x3, [fp, #-0x90]
    // 0x75d644: ArrayStore: r3[0] = r0  ; List_8
    //     0x75d644: stur            x0, [x3, #0x17]
    // 0x75d648: r0 = Instance_Cubic
    //     0x75d648: ldr             x0, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x75d64c: StoreField: r3->field_27 = r0
    //     0x75d64c: stur            x0, [x3, #0x27]
    // 0x75d650: r0 = Instance__Linear
    //     0x75d650: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x75d654: StoreField: r3->field_2f = r0
    //     0x75d654: stur            x0, [x3, #0x2f]
    // 0x75d658: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x75d658: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0x75d65c: ldr             x0, [x0, #0xb98]
    // 0x75d660: StoreField: r3->field_37 = r0
    //     0x75d660: stur            x0, [x3, #0x37]
    // 0x75d664: r0 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x75d664: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x75d668: ldr             x0, [x0, #0xba0]
    // 0x75d66c: StoreField: r3->field_3f = r0
    //     0x75d66c: stur            x0, [x3, #0x3f]
    // 0x75d670: ldur            x0, [fp, #-0x70]
    // 0x75d674: r1 = LoadClassIdInstr(r0)
    //     0x75d674: ldur            x1, [x0, #-1]
    //     0x75d678: ubfx            x1, x1, #0xc, #0x14
    // 0x75d67c: r17 = 4299
    //     0x75d67c: movz            x17, #0x10cb
    // 0x75d680: cmp             x1, x17
    // 0x75d684: b.ne            #0x75d690
    // 0x75d688: mov             x4, x0
    // 0x75d68c: b               #0x75d6b8
    // 0x75d690: r1 = LoadClassIdInstr(r0)
    //     0x75d690: ldur            x1, [x0, #-1]
    //     0x75d694: ubfx            x1, x1, #0xc, #0x14
    // 0x75d698: mov             x16, x0
    // 0x75d69c: mov             x0, x1
    // 0x75d6a0: mov             x1, x16
    // 0x75d6a4: ldur            x2, [fp, #-0x40]
    // 0x75d6a8: mov             lr, x0
    // 0x75d6ac: ldr             lr, [x21, lr, lsl #3]
    // 0x75d6b0: blr             lr
    // 0x75d6b4: mov             x4, x0
    // 0x75d6b8: ldur            x3, [fp, #-8]
    // 0x75d6bc: stur            x4, [fp, #-0x98]
    // 0x75d6c0: LoadField: r0 = r3->field_f
    //     0x75d6c0: ldur            x0, [x3, #0xf]
    // 0x75d6c4: cmp             x0, NULL
    // 0x75d6c8: b.eq            #0x75dbe8
    // 0x75d6cc: LoadField: r1 = r0->field_bf
    //     0x75d6cc: ldur            x1, [x0, #0xbf]
    // 0x75d6d0: cmp             x1, NULL
    // 0x75d6d4: b.ne            #0x75d6e8
    // 0x75d6d8: ldur            x5, [fp, #-0x20]
    // 0x75d6dc: LoadField: r0 = r5->field_5f
    //     0x75d6dc: ldur            x0, [x5, #0x5f]
    // 0x75d6e0: mov             x6, x0
    // 0x75d6e4: b               #0x75d6f0
    // 0x75d6e8: ldur            x5, [fp, #-0x20]
    // 0x75d6ec: mov             x6, x1
    // 0x75d6f0: ldur            x0, [fp, #-0x10]
    // 0x75d6f4: stur            x6, [fp, #-0x70]
    // 0x75d6f8: r1 = LoadClassIdInstr(r0)
    //     0x75d6f8: ldur            x1, [x0, #-1]
    //     0x75d6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x75d700: r17 = 4299
    //     0x75d700: movz            x17, #0x10cb
    // 0x75d704: cmp             x1, x17
    // 0x75d708: b.ne            #0x75d720
    // 0x75d70c: mov             x14, x0
    // 0x75d710: mov             x2, x3
    // 0x75d714: mov             x1, x6
    // 0x75d718: mov             x0, x4
    // 0x75d71c: b               #0x75d754
    // 0x75d720: r1 = LoadClassIdInstr(r0)
    //     0x75d720: ldur            x1, [x0, #-1]
    //     0x75d724: ubfx            x1, x1, #0xc, #0x14
    // 0x75d728: mov             x16, x0
    // 0x75d72c: mov             x0, x1
    // 0x75d730: mov             x1, x16
    // 0x75d734: ldur            x2, [fp, #-0x40]
    // 0x75d738: mov             lr, x0
    // 0x75d73c: ldr             lr, [x21, lr, lsl #3]
    // 0x75d740: blr             lr
    // 0x75d744: mov             x14, x0
    // 0x75d748: ldur            x2, [fp, #-8]
    // 0x75d74c: ldur            x1, [fp, #-0x70]
    // 0x75d750: ldur            x0, [fp, #-0x98]
    // 0x75d754: ldur            x13, [fp, #-0x28]
    // 0x75d758: ldur            x11, [fp, #-0x68]
    // 0x75d75c: ldur            x12, [fp, #-0x50]
    // 0x75d760: ldur            x9, [fp, #-0x80]
    // 0x75d764: ldur            x10, [fp, #-0x78]
    // 0x75d768: ldur            d0, [fp, #-0xa8]
    // 0x75d76c: ldur            x8, [fp, #-0x38]
    // 0x75d770: ldur            x7, [fp, #-0x58]
    // 0x75d774: ldur            x6, [fp, #-0x48]
    // 0x75d778: ldur            x5, [fp, #-0x88]
    // 0x75d77c: ldur            x4, [fp, #-0x30]
    // 0x75d780: ldur            x3, [fp, #-0x90]
    // 0x75d784: stur            x14, [fp, #-0x40]
    // 0x75d788: LoadField: r19 = r2->field_f
    //     0x75d788: ldur            x19, [x2, #0xf]
    // 0x75d78c: stur            x19, [fp, #-0x10]
    // 0x75d790: cmp             x19, NULL
    // 0x75d794: b.eq            #0x75dbec
    // 0x75d798: r0 = _ChipRenderTheme()
    //     0x75d798: bl              #0x75dc3c  ; Allocate_ChipRenderThemeStub -> _ChipRenderTheme (size=0x60)
    // 0x75d79c: mov             x2, x0
    // 0x75d7a0: ldur            x0, [fp, #-0x30]
    // 0x75d7a4: stur            x2, [fp, #-0xa0]
    // 0x75d7a8: StoreField: r2->field_7 = r0
    //     0x75d7a8: stur            x0, [x2, #7]
    // 0x75d7ac: ldur            x0, [fp, #-0x88]
    // 0x75d7b0: StoreField: r2->field_f = r0
    //     0x75d7b0: stur            x0, [x2, #0xf]
    // 0x75d7b4: ldur            x0, [fp, #-0x90]
    // 0x75d7b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x75d7b8: stur            x0, [x2, #0x17]
    // 0x75d7bc: ldur            x0, [fp, #-0x28]
    // 0x75d7c0: StoreField: r2->field_1f = r0
    //     0x75d7c0: stur            x0, [x2, #0x1f]
    // 0x75d7c4: ldur            x0, [fp, #-0x98]
    // 0x75d7c8: StoreField: r2->field_27 = r0
    //     0x75d7c8: stur            x0, [x2, #0x27]
    // 0x75d7cc: ldur            x0, [fp, #-0x70]
    // 0x75d7d0: StoreField: r2->field_2f = r0
    //     0x75d7d0: stur            x0, [x2, #0x2f]
    // 0x75d7d4: ldur            x0, [fp, #-0x40]
    // 0x75d7d8: StoreField: r2->field_37 = r0
    //     0x75d7d8: stur            x0, [x2, #0x37]
    // 0x75d7dc: r0 = false
    //     0x75d7dc: add             x0, NULL, #0x30  ; false
    // 0x75d7e0: StoreField: r2->field_3f = r0
    //     0x75d7e0: stur            x0, [x2, #0x3f]
    // 0x75d7e4: ldur            x1, [fp, #-0x78]
    // 0x75d7e8: StoreField: r2->field_47 = r1
    //     0x75d7e8: stur            x1, [x2, #0x47]
    // 0x75d7ec: ldur            x1, [fp, #-0x80]
    // 0x75d7f0: StoreField: r2->field_4f = r1
    //     0x75d7f0: stur            x1, [x2, #0x4f]
    // 0x75d7f4: r3 = true
    //     0x75d7f4: add             x3, NULL, #0x20  ; true
    // 0x75d7f8: StoreField: r2->field_57 = r3
    //     0x75d7f8: stur            x3, [x2, #0x57]
    // 0x75d7fc: ldur            x4, [fp, #-0x10]
    // 0x75d800: LoadField: r5 = r4->field_57
    //     0x75d800: ldur            x5, [x4, #0x57]
    // 0x75d804: ldur            x6, [fp, #-8]
    // 0x75d808: stur            x5, [fp, #-0x78]
    // 0x75d80c: LoadField: r7 = r6->field_4f
    //     0x75d80c: ldur            x7, [x6, #0x4f]
    // 0x75d810: r16 = Sentinel
    //     0x75d810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d814: cmp             x7, x16
    // 0x75d818: b.eq            #0x75dbf0
    // 0x75d81c: stur            x7, [fp, #-0x70]
    // 0x75d820: LoadField: r8 = r6->field_67
    //     0x75d820: ldur            x8, [x6, #0x67]
    // 0x75d824: r16 = Sentinel
    //     0x75d824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d828: cmp             x8, x16
    // 0x75d82c: b.eq            #0x75dbfc
    // 0x75d830: stur            x8, [fp, #-0x40]
    // 0x75d834: LoadField: r10 = r6->field_57
    //     0x75d834: ldur            x10, [x6, #0x57]
    // 0x75d838: r16 = Sentinel
    //     0x75d838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d83c: cmp             x10, x16
    // 0x75d840: b.eq            #0x75dc08
    // 0x75d844: stur            x10, [fp, #-0x30]
    // 0x75d848: LoadField: r11 = r6->field_5f
    //     0x75d848: ldur            x11, [x6, #0x5f]
    // 0x75d84c: r16 = Sentinel
    //     0x75d84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75d850: cmp             x11, x16
    // 0x75d854: b.eq            #0x75dc14
    // 0x75d858: stur            x11, [fp, #-0x28]
    // 0x75d85c: r1 = <_ChipSlot, RenderBox>
    //     0x75d85c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22c0] TypeArguments: <_ChipSlot, RenderBox>
    //     0x75d860: ldr             x1, [x1, #0x2c0]
    // 0x75d864: r0 = _ChipRenderWidget()
    //     0x75d864: bl              #0x75dc30  ; Allocate_ChipRenderWidgetStub -> _ChipRenderWidget (size=0x68)
    // 0x75d868: mov             x3, x0
    // 0x75d86c: ldur            x0, [fp, #-0xa0]
    // 0x75d870: stur            x3, [fp, #-0x80]
    // 0x75d874: ArrayStore: r3[0] = r0  ; List_8
    //     0x75d874: stur            x0, [x3, #0x17]
    // 0x75d878: ldur            x0, [fp, #-0x78]
    // 0x75d87c: StoreField: r3->field_1f = r0
    //     0x75d87c: stur            x0, [x3, #0x1f]
    // 0x75d880: r0 = true
    //     0x75d880: add             x0, NULL, #0x20  ; true
    // 0x75d884: StoreField: r3->field_27 = r0
    //     0x75d884: stur            x0, [x3, #0x27]
    // 0x75d888: ldur            x1, [fp, #-0x70]
    // 0x75d88c: StoreField: r3->field_2f = r1
    //     0x75d88c: stur            x1, [x3, #0x2f]
    // 0x75d890: ldur            x1, [fp, #-0x30]
    // 0x75d894: StoreField: r3->field_37 = r1
    //     0x75d894: stur            x1, [x3, #0x37]
    // 0x75d898: ldur            x1, [fp, #-0x28]
    // 0x75d89c: StoreField: r3->field_3f = r1
    //     0x75d89c: stur            x1, [x3, #0x3f]
    // 0x75d8a0: ldur            x1, [fp, #-0x40]
    // 0x75d8a4: StoreField: r3->field_47 = r1
    //     0x75d8a4: stur            x1, [x3, #0x47]
    // 0x75d8a8: r1 = Instance_CircleBorder
    //     0x75d8a8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0x75d8ac: ldr             x1, [x1, #0xd70]
    // 0x75d8b0: StoreField: r3->field_4f = r1
    //     0x75d8b0: stur            x1, [x3, #0x4f]
    // 0x75d8b4: ldur            x2, [fp, #-0x18]
    // 0x75d8b8: r1 = Function '<anonymous closure>':.
    //     0x75d8b8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22c8] AnonymousClosure: (0x75e650), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x75c628)
    //     0x75d8bc: ldr             x1, [x1, #0x2c8]
    // 0x75d8c0: r0 = AllocateClosure()
    //     0x75d8c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d8c4: stur            x0, [fp, #-0x28]
    // 0x75d8c8: r0 = AnimatedBuilder()
    //     0x75d8c8: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x75d8cc: mov             x1, x0
    // 0x75d8d0: ldur            x0, [fp, #-0x28]
    // 0x75d8d4: stur            x1, [fp, #-0x30]
    // 0x75d8d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x75d8d8: stur            x0, [x1, #0x17]
    // 0x75d8dc: ldur            x0, [fp, #-0x80]
    // 0x75d8e0: StoreField: r1->field_1f = r0
    //     0x75d8e0: stur            x0, [x1, #0x1f]
    // 0x75d8e4: ldur            x0, [fp, #-0x48]
    // 0x75d8e8: StoreField: r1->field_f = r0
    //     0x75d8e8: stur            x0, [x1, #0xf]
    // 0x75d8ec: r0 = InkWell()
    //     0x75d8ec: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x75d8f0: mov             x3, x0
    // 0x75d8f4: ldur            x0, [fp, #-0x30]
    // 0x75d8f8: stur            x3, [fp, #-0x28]
    // 0x75d8fc: StoreField: r3->field_f = r0
    //     0x75d8fc: stur            x0, [x3, #0xf]
    // 0x75d900: ldur            x2, [fp, #-8]
    // 0x75d904: r1 = Function '_handleTap@543318349':.
    //     0x75d904: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22d0] AnonymousClosure: (0x75e53c), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTap (0x75e570)
    //     0x75d908: ldr             x1, [x1, #0x2d0]
    // 0x75d90c: r0 = AllocateClosure()
    //     0x75d90c: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d910: mov             x1, x0
    // 0x75d914: ldur            x0, [fp, #-0x28]
    // 0x75d918: ArrayStore: r0[0] = r1  ; List_8
    //     0x75d918: stur            x1, [x0, #0x17]
    // 0x75d91c: ldur            x2, [fp, #-8]
    // 0x75d920: r1 = Function '_handleTapDown@543318349':.
    //     0x75d920: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22d8] AnonymousClosure: (0x75e45c), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown (0x75e494)
    //     0x75d924: ldr             x1, [x1, #0x2d8]
    // 0x75d928: r0 = AllocateClosure()
    //     0x75d928: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d92c: mov             x1, x0
    // 0x75d930: ldur            x0, [fp, #-0x28]
    // 0x75d934: StoreField: r0->field_1f = r1
    //     0x75d934: stur            x1, [x0, #0x1f]
    // 0x75d938: ldur            x2, [fp, #-8]
    // 0x75d93c: r1 = Function '_handleTapCancel@543318349':.
    //     0x75d93c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22e0] AnonymousClosure: (0x75e380), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel (0x75e3b4)
    //     0x75d940: ldr             x1, [x1, #0x2e0]
    // 0x75d944: r0 = AllocateClosure()
    //     0x75d944: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d948: mov             x1, x0
    // 0x75d94c: ldur            x0, [fp, #-0x28]
    // 0x75d950: StoreField: r0->field_2f = r1
    //     0x75d950: stur            x1, [x0, #0x2f]
    // 0x75d954: ldur            x2, [fp, #-0x18]
    // 0x75d958: r1 = Function '<anonymous closure>':.
    //     0x75d958: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22e8] AnonymousClosure: (0x75e334), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x75c628)
    //     0x75d95c: ldr             x1, [x1, #0x2e8]
    // 0x75d960: r0 = AllocateClosure()
    //     0x75d960: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d964: mov             x1, x0
    // 0x75d968: ldur            x0, [fp, #-0x28]
    // 0x75d96c: StoreField: r0->field_77 = r1
    //     0x75d96c: stur            x1, [x0, #0x77]
    // 0x75d970: r3 = true
    //     0x75d970: add             x3, NULL, #0x20  ; true
    // 0x75d974: StoreField: r0->field_87 = r3
    //     0x75d974: stur            x3, [x0, #0x87]
    // 0x75d978: r1 = Instance_BoxShape
    //     0x75d978: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x75d97c: ldr             x1, [x1, #0xe08]
    // 0x75d980: StoreField: r0->field_8f = r1
    //     0x75d980: stur            x1, [x0, #0x8f]
    // 0x75d984: ldur            x4, [fp, #-0x68]
    // 0x75d988: StoreField: r0->field_a7 = r4
    //     0x75d988: stur            x4, [x0, #0xa7]
    // 0x75d98c: ldur            x1, [fp, #-0x58]
    // 0x75d990: StoreField: r0->field_b7 = r1
    //     0x75d990: stur            x1, [x0, #0xb7]
    // 0x75d994: StoreField: r0->field_df = r3
    //     0x75d994: stur            x3, [x0, #0xdf]
    // 0x75d998: r5 = false
    //     0x75d998: add             x5, NULL, #0x30  ; false
    // 0x75d99c: StoreField: r0->field_e7 = r5
    //     0x75d99c: stur            x5, [x0, #0xe7]
    // 0x75d9a0: r17 = 263
    //     0x75d9a0: movz            x17, #0x107
    // 0x75d9a4: str             x3, [x0, x17]
    // 0x75d9a8: ldur            x2, [fp, #-0x18]
    // 0x75d9ac: r1 = Function '<anonymous closure>':.
    //     0x75d9ac: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd22f0] AnonymousClosure: (0x75e288), in [package:flutter/src/material/chip.dart] _RawChipState::build (0x75c628)
    //     0x75d9b0: ldr             x1, [x1, #0x2f0]
    // 0x75d9b4: r0 = AllocateClosure()
    //     0x75d9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x75d9b8: mov             x1, x0
    // 0x75d9bc: ldur            x0, [fp, #-0x28]
    // 0x75d9c0: StoreField: r0->field_ef = r1
    //     0x75d9c0: stur            x1, [x0, #0xef]
    // 0x75d9c4: r1 = false
    //     0x75d9c4: add             x1, NULL, #0x30  ; false
    // 0x75d9c8: StoreField: r0->field_f7 = r1
    //     0x75d9c8: stur            x1, [x0, #0xf7]
    // 0x75d9cc: r0 = Material()
    //     0x75d9cc: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x75d9d0: mov             x2, x0
    // 0x75d9d4: r0 = Instance_MaterialType
    //     0x75d9d4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x75d9d8: ldr             x0, [x0, #0xac0]
    // 0x75d9dc: stur            x2, [fp, #-0x18]
    // 0x75d9e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x75d9e0: stur            x0, [x2, #0x17]
    // 0x75d9e4: ldur            d0, [fp, #-0xa8]
    // 0x75d9e8: StoreField: r2->field_27 = d0
    //     0x75d9e8: stur            d0, [x2, #0x27]
    // 0x75d9ec: ldur            x0, [fp, #-0x38]
    // 0x75d9f0: StoreField: r2->field_37 = r0
    //     0x75d9f0: stur            x0, [x2, #0x37]
    // 0x75d9f4: ldur            x0, [fp, #-0x50]
    // 0x75d9f8: StoreField: r2->field_3f = r0
    //     0x75d9f8: stur            x0, [x2, #0x3f]
    // 0x75d9fc: ldur            x0, [fp, #-0x68]
    // 0x75da00: StoreField: r2->field_4f = r0
    //     0x75da00: stur            x0, [x2, #0x4f]
    // 0x75da04: r0 = true
    //     0x75da04: add             x0, NULL, #0x20  ; true
    // 0x75da08: StoreField: r2->field_57 = r0
    //     0x75da08: stur            x0, [x2, #0x57]
    // 0x75da0c: r0 = Instance_Clip
    //     0x75da0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x75da10: ldr             x0, [x0, #0x480]
    // 0x75da14: StoreField: r2->field_5f = r0
    //     0x75da14: stur            x0, [x2, #0x5f]
    // 0x75da18: r0 = Instance_Duration
    //     0x75da18: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0x75da1c: ldr             x0, [x0, #0x9b8]
    // 0x75da20: StoreField: r2->field_67 = r0
    //     0x75da20: stur            x0, [x2, #0x67]
    // 0x75da24: ldur            x0, [fp, #-0x28]
    // 0x75da28: StoreField: r2->field_f = r0
    //     0x75da28: stur            x0, [x2, #0xf]
    // 0x75da2c: r0 = false
    //     0x75da2c: add             x0, NULL, #0x30  ; false
    // 0x75da30: StoreField: r2->field_1f = r0
    //     0x75da30: stur            x0, [x2, #0x1f]
    // 0x75da34: ldur            x0, [fp, #-0x10]
    // 0x75da38: LoadField: r1 = r0->field_bf
    //     0x75da38: ldur            x1, [x0, #0xbf]
    // 0x75da3c: cmp             x1, NULL
    // 0x75da40: b.ne            #0x75da50
    // 0x75da44: ldur            x0, [fp, #-0x20]
    // 0x75da48: LoadField: r1 = r0->field_5f
    //     0x75da48: ldur            x1, [x0, #0x5f]
    // 0x75da4c: b               #0x75da54
    // 0x75da50: ldur            x0, [fp, #-0x20]
    // 0x75da54: ldur            x3, [fp, #-8]
    // 0x75da58: r0 = baseSizeAdjustment()
    //     0x75da58: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x75da5c: ldur            x1, [fp, #-8]
    // 0x75da60: LoadField: r2 = r1->field_f
    //     0x75da60: ldur            x2, [x1, #0xf]
    // 0x75da64: stur            x2, [fp, #-0x10]
    // 0x75da68: cmp             x2, NULL
    // 0x75da6c: b.eq            #0x75dc20
    // 0x75da70: LoadField: r3 = r2->field_c7
    //     0x75da70: ldur            x3, [x2, #0xc7]
    // 0x75da74: cmp             x3, NULL
    // 0x75da78: b.ne            #0x75da88
    // 0x75da7c: ldur            x3, [fp, #-0x20]
    // 0x75da80: LoadField: r4 = r3->field_2f
    //     0x75da80: ldur            x4, [x3, #0x2f]
    // 0x75da84: mov             x3, x4
    // 0x75da88: LoadField: r4 = r3->field_7
    //     0x75da88: ldur            x4, [x3, #7]
    // 0x75da8c: cmp             x4, #0
    // 0x75da90: b.gt            #0x75dad8
    // 0x75da94: d0 = 48.000000
    //     0x75da94: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x75da98: LoadField: d1 = r0->field_7
    //     0x75da98: ldur            d1, [x0, #7]
    // 0x75da9c: fadd            d2, d1, d0
    // 0x75daa0: stur            d2, [fp, #-0xb0]
    // 0x75daa4: LoadField: d1 = r0->field_f
    //     0x75daa4: ldur            d1, [x0, #0xf]
    // 0x75daa8: fadd            d3, d1, d0
    // 0x75daac: stur            d3, [fp, #-0xa8]
    // 0x75dab0: r0 = BoxConstraints()
    //     0x75dab0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x75dab4: ldur            d0, [fp, #-0xb0]
    // 0x75dab8: StoreField: r0->field_7 = d0
    //     0x75dab8: stur            d0, [x0, #7]
    // 0x75dabc: d0 = inf
    //     0x75dabc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x75dac0: StoreField: r0->field_f = d0
    //     0x75dac0: stur            d0, [x0, #0xf]
    // 0x75dac4: ldur            d1, [fp, #-0xa8]
    // 0x75dac8: ArrayStore: r0[0] = d1  ; List_8
    //     0x75dac8: stur            d1, [x0, #0x17]
    // 0x75dacc: StoreField: r0->field_1f = d0
    //     0x75dacc: stur            d0, [x0, #0x1f]
    // 0x75dad0: mov             x2, x0
    // 0x75dad4: b               #0x75dae0
    // 0x75dad8: r2 = Instance_BoxConstraints
    //     0x75dad8: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb31e8] Obj!BoxConstraints@1444e421
    //     0x75dadc: ldr             x2, [x2, #0x1e8]
    // 0x75dae0: ldur            x1, [fp, #-0x18]
    // 0x75dae4: ldur            x0, [fp, #-0x10]
    // 0x75dae8: stur            x2, [fp, #-0x20]
    // 0x75daec: r0 = Center()
    //     0x75daec: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x75daf0: mov             x1, x0
    // 0x75daf4: r0 = Instance_Alignment
    //     0x75daf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x75daf8: ldr             x0, [x0, #0x6d8]
    // 0x75dafc: stur            x1, [fp, #-0x28]
    // 0x75db00: ArrayStore: r1[0] = r0  ; List_8
    //     0x75db00: stur            x0, [x1, #0x17]
    // 0x75db04: r0 = 1.000000
    //     0x75db04: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x75db08: StoreField: r1->field_1f = r0
    //     0x75db08: stur            x0, [x1, #0x1f]
    // 0x75db0c: StoreField: r1->field_27 = r0
    //     0x75db0c: stur            x0, [x1, #0x27]
    // 0x75db10: ldur            x0, [fp, #-0x18]
    // 0x75db14: StoreField: r1->field_f = r0
    //     0x75db14: stur            x0, [x1, #0xf]
    // 0x75db18: r0 = _ChipRedirectingHitDetectionWidget()
    //     0x75db18: bl              #0x75dc24  ; Allocate_ChipRedirectingHitDetectionWidgetStub -> _ChipRedirectingHitDetectionWidget (size=0x20)
    // 0x75db1c: mov             x2, x0
    // 0x75db20: ldur            x0, [fp, #-0x20]
    // 0x75db24: stur            x2, [fp, #-0x30]
    // 0x75db28: ArrayStore: r2[0] = r0  ; List_8
    //     0x75db28: stur            x0, [x2, #0x17]
    // 0x75db2c: ldur            x0, [fp, #-0x28]
    // 0x75db30: StoreField: r2->field_f = r0
    //     0x75db30: stur            x0, [x2, #0xf]
    // 0x75db34: ldur            x0, [fp, #-0x10]
    // 0x75db38: LoadField: r3 = r0->field_57
    //     0x75db38: ldur            x3, [x0, #0x57]
    // 0x75db3c: ldur            x1, [fp, #-8]
    // 0x75db40: stur            x3, [fp, #-0x18]
    // 0x75db44: r0 = _stylusHandwritingEnabled()
    //     0x75db44: bl              #0x1b2d3c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_stylusHandwritingEnabled
    // 0x75db48: r0 = Semantics()
    //     0x75db48: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x75db4c: stur            x0, [fp, #-8]
    // 0x75db50: r16 = true
    //     0x75db50: add             x16, NULL, #0x20  ; true
    // 0x75db54: r30 = true
    //     0x75db54: add             lr, NULL, #0x20  ; true
    // 0x75db58: stp             lr, x16, [SP, #0x20]
    // 0x75db5c: ldur            x16, [fp, #-0x18]
    // 0x75db60: stp             NULL, x16, [SP, #0x10]
    // 0x75db64: r16 = true
    //     0x75db64: add             x16, NULL, #0x20  ; true
    // 0x75db68: ldur            lr, [fp, #-0x30]
    // 0x75db6c: stp             lr, x16, [SP]
    // 0x75db70: mov             x1, x0
    // 0x75db74: r4 = const [0, 0x7, 0x6, 0x1, button, 0x1, checked, 0x4, child, 0x6, container, 0x2, enabled, 0x5, selected, 0x3, null]
    //     0x75db74: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd22f8] List(17) [0, 0x7, 0x6, 0x1, "button", 0x1, "checked", 0x4, "child", 0x6, "container", 0x2, "enabled", 0x5, "selected", 0x3, Null]
    //     0x75db78: ldr             x4, [x4, #0x2f8]
    // 0x75db7c: r0 = Semantics()
    //     0x75db7c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x75db80: ldur            x0, [fp, #-8]
    // 0x75db84: LeaveFrame
    //     0x75db84: mov             SP, fp
    //     0x75db88: ldp             fp, lr, [SP], #0x10
    // 0x75db8c: ret
    //     0x75db8c: ret             
    // 0x75db90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75db90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75db94: b               #0x75c650
    // 0x75db98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75db98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75db9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75db9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbc8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x75dbc8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x75dbcc: r9 = selectController
    //     0x75dbcc: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2300] Field <_RawChipState@543318349.selectController>: late (offset: 0x30)
    //     0x75dbd0: ldr             x9, [x9, #0x300]
    // 0x75dbd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75dbd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75dbd8: r9 = enableController
    //     0x75dbd8: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2308] Field <_RawChipState@543318349.enableController>: late (offset: 0x48)
    //     0x75dbdc: ldr             x9, [x9, #0x308]
    // 0x75dbe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75dbe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75dbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dbe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75dbec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x75dbec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x75dbf0: r9 = checkmarkAnimation
    //     0x75dbf0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2310] Field <_RawChipState@543318349.checkmarkAnimation>: late (offset: 0x50)
    //     0x75dbf4: ldr             x9, [x9, #0x310]
    // 0x75dbf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75dbf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75dbfc: r9 = enableAnimation
    //     0x75dbfc: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2318] Field <_RawChipState@543318349.enableAnimation>: late (offset: 0x68)
    //     0x75dc00: ldr             x9, [x9, #0x318]
    // 0x75dc04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75dc04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75dc08: r9 = avatarDrawerAnimation
    //     0x75dc08: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2320] Field <_RawChipState@543318349.avatarDrawerAnimation>: late (offset: 0x58)
    //     0x75dc0c: ldr             x9, [x9, #0x320]
    // 0x75dc10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75dc10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75dc14: r9 = deleteDrawerAnimation
    //     0x75dc14: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2328] Field <_RawChipState@543318349.deleteDrawerAnimation>: late (offset: 0x60)
    //     0x75dc18: ldr             x9, [x9, #0x328]
    // 0x75dc1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75dc1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75dc20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dc20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isTapping(/* No info */) {
    // ** addr: 0x75dc48, size: 0x20
    // 0x75dc48: LoadField: r2 = r1->field_f
    //     0x75dc48: ldur            x2, [x1, #0xf]
    // 0x75dc4c: cmp             x2, NULL
    // 0x75dc50: b.eq            #0x75dc5c
    // 0x75dc54: LoadField: r0 = r1->field_7f
    //     0x75dc54: ldur            x0, [x1, #0x7f]
    // 0x75dc58: ret
    //     0x75dc58: ret             
    // 0x75dc5c: EnterFrame
    //     0x75dc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x75dc60: mov             fp, SP
    // 0x75dc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75dc64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getShape(/* No info */) {
    // ** addr: 0x75dc68, size: 0x3fc
    // 0x75dc68: EnterFrame
    //     0x75dc68: stp             fp, lr, [SP, #-0x10]!
    //     0x75dc6c: mov             fp, SP
    // 0x75dc70: AllocStack(0x40)
    //     0x75dc70: sub             SP, SP, #0x40
    // 0x75dc74: SetupParameters(_RawChipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x75dc74: mov             x0, x2
    //     0x75dc78: stur            x2, [fp, #-0x18]
    //     0x75dc7c: mov             x2, x1
    //     0x75dc80: stur            x1, [fp, #-0x10]
    //     0x75dc84: mov             x1, x3
    //     0x75dc88: stur            x3, [fp, #-0x20]
    // 0x75dc8c: CheckStackOverflow
    //     0x75dc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75dc90: cmp             SP, x16
    //     0x75dc94: b.ls            #0x75e054
    // 0x75dc98: LoadField: r3 = r2->field_f
    //     0x75dc98: ldur            x3, [x2, #0xf]
    // 0x75dc9c: cmp             x3, NULL
    // 0x75dca0: b.eq            #0x75e05c
    // 0x75dca4: LoadField: r3 = r2->field_77
    //     0x75dca4: ldur            x3, [x2, #0x77]
    // 0x75dca8: stur            x3, [fp, #-8]
    // 0x75dcac: LoadField: r4 = r3->field_2f
    //     0x75dcac: ldur            x4, [x3, #0x2f]
    // 0x75dcb0: r16 = <BorderSide?>
    //     0x75dcb0: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x75dcb4: ldr             x16, [x16, #0x5a0]
    // 0x75dcb8: stp             NULL, x16, [SP, #8]
    // 0x75dcbc: str             x4, [SP]
    // 0x75dcc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75dcc0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75dcc4: r0 = resolveAs()
    //     0x75dcc4: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x75dcc8: ldur            x1, [fp, #-0x18]
    // 0x75dccc: r0 = LoadClassIdInstr(r1)
    //     0x75dccc: ldur            x0, [x1, #-1]
    //     0x75dcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x75dcd4: r17 = 5037
    //     0x75dcd4: movz            x17, #0x13ad
    // 0x75dcd8: cmp             x0, x17
    // 0x75dcdc: b.ne            #0x75dcfc
    // 0x75dce0: LoadField: r0 = r1->field_6f
    //     0x75dce0: ldur            x0, [x1, #0x6f]
    // 0x75dce4: mov             x3, x0
    // 0x75dce8: r0 = Instance_BorderStyle
    //     0x75dce8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75dcec: ldr             x0, [x0, #0xce0]
    // 0x75dcf0: d0 = 1.000000
    //     0x75dcf0: fmov            d0, #1.00000000
    // 0x75dcf4: d1 = -1.000000
    //     0x75dcf4: fmov            d1, #-1.00000000
    // 0x75dcf8: b               #0x75de28
    // 0x75dcfc: r17 = 5038
    //     0x75dcfc: movz            x17, #0x13ae
    // 0x75dd00: cmp             x0, x17
    // 0x75dd04: b.ne            #0x75dda4
    // 0x75dd08: LoadField: r0 = r1->field_cf
    //     0x75dd08: ldur            x0, [x1, #0xcf]
    // 0x75dd0c: tbz             w0, #4, #0x75dd84
    // 0x75dd10: LoadField: r0 = r1->field_df
    //     0x75dd10: ldur            x0, [x1, #0xdf]
    // 0x75dd14: r16 = Sentinel
    //     0x75dd14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75dd18: cmp             x0, x16
    // 0x75dd1c: b.ne            #0x75dd2c
    // 0x75dd20: r2 = _colors
    //     0x75dd20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75dd24: ldr             x2, [x2, #0xfc0]
    // 0x75dd28: r0 = InitLateFinalInstanceField()
    //     0x75dd28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75dd2c: r17 = 335
    //     0x75dd2c: movz            x17, #0x14f
    // 0x75dd30: ldr             x1, [x0, x17]
    // 0x75dd34: cmp             x1, NULL
    // 0x75dd38: b.ne            #0x75dd4c
    // 0x75dd3c: r17 = 399
    //     0x75dd3c: movz            x17, #0x18f
    // 0x75dd40: ldr             x1, [x0, x17]
    // 0x75dd44: mov             x0, x1
    // 0x75dd48: b               #0x75dd50
    // 0x75dd4c: mov             x0, x1
    // 0x75dd50: stur            x0, [fp, #-0x28]
    // 0x75dd54: r0 = BorderSide()
    //     0x75dd54: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75dd58: mov             x1, x0
    // 0x75dd5c: ldur            x0, [fp, #-0x28]
    // 0x75dd60: StoreField: r1->field_7 = r0
    //     0x75dd60: stur            x0, [x1, #7]
    // 0x75dd64: d0 = 1.000000
    //     0x75dd64: fmov            d0, #1.00000000
    // 0x75dd68: StoreField: r1->field_f = d0
    //     0x75dd68: stur            d0, [x1, #0xf]
    // 0x75dd6c: r0 = Instance_BorderStyle
    //     0x75dd6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75dd70: ldr             x0, [x0, #0xce0]
    // 0x75dd74: ArrayStore: r1[0] = r0  ; List_8
    //     0x75dd74: stur            x0, [x1, #0x17]
    // 0x75dd78: d1 = -1.000000
    //     0x75dd78: fmov            d1, #-1.00000000
    // 0x75dd7c: StoreField: r1->field_1f = d1
    //     0x75dd7c: stur            d1, [x1, #0x1f]
    // 0x75dd80: b               #0x75dd9c
    // 0x75dd84: r0 = Instance_BorderStyle
    //     0x75dd84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75dd88: ldr             x0, [x0, #0xce0]
    // 0x75dd8c: d0 = 1.000000
    //     0x75dd8c: fmov            d0, #1.00000000
    // 0x75dd90: d1 = -1.000000
    //     0x75dd90: fmov            d1, #-1.00000000
    // 0x75dd94: r1 = Instance_BorderSide
    //     0x75dd94: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0x75dd98: ldr             x1, [x1, #0xfd8]
    // 0x75dd9c: mov             x3, x1
    // 0x75dda0: b               #0x75de28
    // 0x75dda4: r0 = Instance_BorderStyle
    //     0x75dda4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75dda8: ldr             x0, [x0, #0xce0]
    // 0x75ddac: d0 = 1.000000
    //     0x75ddac: fmov            d0, #1.00000000
    // 0x75ddb0: d1 = -1.000000
    //     0x75ddb0: fmov            d1, #-1.00000000
    // 0x75ddb4: LoadField: r0 = r1->field_cf
    //     0x75ddb4: ldur            x0, [x1, #0xcf]
    // 0x75ddb8: r16 = Sentinel
    //     0x75ddb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ddbc: cmp             x0, x16
    // 0x75ddc0: b.ne            #0x75ddd0
    // 0x75ddc4: r2 = _colors
    //     0x75ddc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x75ddc8: ldr             x2, [x2, #0xfc8]
    // 0x75ddcc: r0 = InitLateFinalInstanceField()
    //     0x75ddcc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75ddd0: r17 = 335
    //     0x75ddd0: movz            x17, #0x14f
    // 0x75ddd4: ldr             x1, [x0, x17]
    // 0x75ddd8: cmp             x1, NULL
    // 0x75dddc: b.ne            #0x75ddf0
    // 0x75dde0: r17 = 399
    //     0x75dde0: movz            x17, #0x18f
    // 0x75dde4: ldr             x1, [x0, x17]
    // 0x75dde8: mov             x0, x1
    // 0x75ddec: b               #0x75ddf4
    // 0x75ddf0: mov             x0, x1
    // 0x75ddf4: stur            x0, [fp, #-0x18]
    // 0x75ddf8: r0 = BorderSide()
    //     0x75ddf8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75ddfc: mov             x1, x0
    // 0x75de00: ldur            x0, [fp, #-0x18]
    // 0x75de04: StoreField: r1->field_7 = r0
    //     0x75de04: stur            x0, [x1, #7]
    // 0x75de08: d0 = 1.000000
    //     0x75de08: fmov            d0, #1.00000000
    // 0x75de0c: StoreField: r1->field_f = d0
    //     0x75de0c: stur            d0, [x1, #0xf]
    // 0x75de10: r0 = Instance_BorderStyle
    //     0x75de10: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75de14: ldr             x0, [x0, #0xce0]
    // 0x75de18: ArrayStore: r1[0] = r0  ; List_8
    //     0x75de18: stur            x0, [x1, #0x17]
    // 0x75de1c: d1 = -1.000000
    //     0x75de1c: fmov            d1, #-1.00000000
    // 0x75de20: StoreField: r1->field_1f = d1
    //     0x75de20: stur            d1, [x1, #0x1f]
    // 0x75de24: mov             x3, x1
    // 0x75de28: ldur            x1, [fp, #-0x10]
    // 0x75de2c: ldur            x2, [fp, #-8]
    // 0x75de30: LoadField: r4 = r2->field_2f
    //     0x75de30: ldur            x4, [x2, #0x2f]
    // 0x75de34: r16 = <BorderSide?>
    //     0x75de34: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b5a0] TypeArguments: <BorderSide?>
    //     0x75de38: ldr             x16, [x16, #0x5a0]
    // 0x75de3c: stp             x3, x16, [SP, #8]
    // 0x75de40: str             x4, [SP]
    // 0x75de44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75de44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75de48: r0 = resolveAs()
    //     0x75de48: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x75de4c: mov             x1, x0
    // 0x75de50: ldur            x0, [fp, #-0x10]
    // 0x75de54: stur            x1, [fp, #-0x18]
    // 0x75de58: LoadField: r2 = r0->field_f
    //     0x75de58: ldur            x2, [x0, #0xf]
    // 0x75de5c: cmp             x2, NULL
    // 0x75de60: b.eq            #0x75e060
    // 0x75de64: LoadField: r0 = r2->field_87
    //     0x75de64: ldur            x0, [x2, #0x87]
    // 0x75de68: ldur            x2, [fp, #-8]
    // 0x75de6c: LoadField: r3 = r2->field_2f
    //     0x75de6c: ldur            x3, [x2, #0x2f]
    // 0x75de70: r16 = <OutlinedBorder?>
    //     0x75de70: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b778] TypeArguments: <OutlinedBorder?>
    //     0x75de74: ldr             x16, [x16, #0x778]
    // 0x75de78: stp             x0, x16, [SP, #8]
    // 0x75de7c: str             x3, [SP]
    // 0x75de80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75de80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75de84: r0 = resolveAs()
    //     0x75de84: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x75de88: ldur            x2, [fp, #-0x18]
    // 0x75de8c: stur            x0, [fp, #-8]
    // 0x75de90: cmp             x2, NULL
    // 0x75de94: b.eq            #0x75dec8
    // 0x75de98: r1 = LoadClassIdInstr(r0)
    //     0x75de98: ldur            x1, [x0, #-1]
    //     0x75de9c: ubfx            x1, x1, #0xc, #0x14
    // 0x75dea0: mov             x16, x0
    // 0x75dea4: mov             x0, x1
    // 0x75dea8: mov             x1, x16
    // 0x75deac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75deac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75deb0: mov             lr, x0
    // 0x75deb4: ldr             lr, [x21, lr, lsl #3]
    // 0x75deb8: blr             lr
    // 0x75debc: LeaveFrame
    //     0x75debc: mov             SP, fp
    //     0x75dec0: ldp             fp, lr, [SP], #0x10
    // 0x75dec4: ret
    //     0x75dec4: ret             
    // 0x75dec8: LoadField: r1 = r0->field_7
    //     0x75dec8: ldur            x1, [x0, #7]
    // 0x75decc: r16 = Instance_BorderSide
    //     0x75decc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x75ded0: ldr             x16, [x16, #0xde0]
    // 0x75ded4: stp             x16, x1, [SP]
    // 0x75ded8: r0 = ==()
    //     0x75ded8: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0x75dedc: tbz             w0, #4, #0x75dee8
    // 0x75dee0: ldur            x0, [fp, #-8]
    // 0x75dee4: b               #0x75e048
    // 0x75dee8: ldur            x1, [fp, #-0x20]
    // 0x75deec: r0 = LoadClassIdInstr(r1)
    //     0x75deec: ldur            x0, [x1, #-1]
    //     0x75def0: ubfx            x0, x0, #0xc, #0x14
    // 0x75def4: r17 = 5037
    //     0x75def4: movz            x17, #0x13ad
    // 0x75def8: cmp             x0, x17
    // 0x75defc: b.ne            #0x75df0c
    // 0x75df00: LoadField: r0 = r1->field_6f
    //     0x75df00: ldur            x0, [x1, #0x6f]
    // 0x75df04: mov             x2, x0
    // 0x75df08: b               #0x75e02c
    // 0x75df0c: r17 = 5038
    //     0x75df0c: movz            x17, #0x13ae
    // 0x75df10: cmp             x0, x17
    // 0x75df14: b.ne            #0x75dfa8
    // 0x75df18: LoadField: r0 = r1->field_cf
    //     0x75df18: ldur            x0, [x1, #0xcf]
    // 0x75df1c: tbz             w0, #4, #0x75df98
    // 0x75df20: LoadField: r0 = r1->field_df
    //     0x75df20: ldur            x0, [x1, #0xdf]
    // 0x75df24: r16 = Sentinel
    //     0x75df24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75df28: cmp             x0, x16
    // 0x75df2c: b.ne            #0x75df3c
    // 0x75df30: r2 = _colors
    //     0x75df30: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc0] Field <_ChoiceChipDefaultsM3@545277450._colors@545277450>: late final (offset: 0xe0)
    //     0x75df34: ldr             x2, [x2, #0xfc0]
    // 0x75df38: r0 = InitLateFinalInstanceField()
    //     0x75df38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75df3c: r17 = 335
    //     0x75df3c: movz            x17, #0x14f
    // 0x75df40: ldr             x1, [x0, x17]
    // 0x75df44: cmp             x1, NULL
    // 0x75df48: b.ne            #0x75df5c
    // 0x75df4c: r17 = 399
    //     0x75df4c: movz            x17, #0x18f
    // 0x75df50: ldr             x1, [x0, x17]
    // 0x75df54: mov             x0, x1
    // 0x75df58: b               #0x75df60
    // 0x75df5c: mov             x0, x1
    // 0x75df60: stur            x0, [fp, #-0x10]
    // 0x75df64: r0 = BorderSide()
    //     0x75df64: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75df68: mov             x1, x0
    // 0x75df6c: ldur            x0, [fp, #-0x10]
    // 0x75df70: StoreField: r1->field_7 = r0
    //     0x75df70: stur            x0, [x1, #7]
    // 0x75df74: d0 = 1.000000
    //     0x75df74: fmov            d0, #1.00000000
    // 0x75df78: StoreField: r1->field_f = d0
    //     0x75df78: stur            d0, [x1, #0xf]
    // 0x75df7c: r0 = Instance_BorderStyle
    //     0x75df7c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75df80: ldr             x0, [x0, #0xce0]
    // 0x75df84: ArrayStore: r1[0] = r0  ; List_8
    //     0x75df84: stur            x0, [x1, #0x17]
    // 0x75df88: d1 = -1.000000
    //     0x75df88: fmov            d1, #-1.00000000
    // 0x75df8c: StoreField: r1->field_1f = d1
    //     0x75df8c: stur            d1, [x1, #0x1f]
    // 0x75df90: mov             x0, x1
    // 0x75df94: b               #0x75dfa0
    // 0x75df98: r0 = Instance_BorderSide
    //     0x75df98: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd8] Obj!BorderSide@14471121
    //     0x75df9c: ldr             x0, [x0, #0xfd8]
    // 0x75dfa0: mov             x2, x0
    // 0x75dfa4: b               #0x75e02c
    // 0x75dfa8: r0 = Instance_BorderStyle
    //     0x75dfa8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75dfac: ldr             x0, [x0, #0xce0]
    // 0x75dfb0: d0 = 1.000000
    //     0x75dfb0: fmov            d0, #1.00000000
    // 0x75dfb4: d1 = -1.000000
    //     0x75dfb4: fmov            d1, #-1.00000000
    // 0x75dfb8: LoadField: r0 = r1->field_cf
    //     0x75dfb8: ldur            x0, [x1, #0xcf]
    // 0x75dfbc: r16 = Sentinel
    //     0x75dfbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75dfc0: cmp             x0, x16
    // 0x75dfc4: b.ne            #0x75dfd4
    // 0x75dfc8: r2 = _colors
    //     0x75dfc8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3ffc8] Field <_ChipDefaultsM3@543318349._colors@543318349>: late final (offset: 0xd0)
    //     0x75dfcc: ldr             x2, [x2, #0xfc8]
    // 0x75dfd0: r0 = InitLateFinalInstanceField()
    //     0x75dfd0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x75dfd4: r17 = 335
    //     0x75dfd4: movz            x17, #0x14f
    // 0x75dfd8: ldr             x1, [x0, x17]
    // 0x75dfdc: cmp             x1, NULL
    // 0x75dfe0: b.ne            #0x75dff4
    // 0x75dfe4: r17 = 399
    //     0x75dfe4: movz            x17, #0x18f
    // 0x75dfe8: ldr             x1, [x0, x17]
    // 0x75dfec: mov             x0, x1
    // 0x75dff0: b               #0x75dff8
    // 0x75dff4: mov             x0, x1
    // 0x75dff8: stur            x0, [fp, #-0x10]
    // 0x75dffc: r0 = BorderSide()
    //     0x75dffc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75e000: mov             x1, x0
    // 0x75e004: ldur            x0, [fp, #-0x10]
    // 0x75e008: StoreField: r1->field_7 = r0
    //     0x75e008: stur            x0, [x1, #7]
    // 0x75e00c: d0 = 1.000000
    //     0x75e00c: fmov            d0, #1.00000000
    // 0x75e010: StoreField: r1->field_f = d0
    //     0x75e010: stur            d0, [x1, #0xf]
    // 0x75e014: r0 = Instance_BorderStyle
    //     0x75e014: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x75e018: ldr             x0, [x0, #0xce0]
    // 0x75e01c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75e01c: stur            x0, [x1, #0x17]
    // 0x75e020: d0 = -1.000000
    //     0x75e020: fmov            d0, #-1.00000000
    // 0x75e024: StoreField: r1->field_1f = d0
    //     0x75e024: stur            d0, [x1, #0x1f]
    // 0x75e028: mov             x2, x1
    // 0x75e02c: ldur            x1, [fp, #-8]
    // 0x75e030: r0 = LoadClassIdInstr(r1)
    //     0x75e030: ldur            x0, [x1, #-1]
    //     0x75e034: ubfx            x0, x0, #0xc, #0x14
    // 0x75e038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75e038: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x75e03c: mov             lr, x0
    // 0x75e040: ldr             lr, [x21, lr, lsl #3]
    // 0x75e044: blr             lr
    // 0x75e048: LeaveFrame
    //     0x75e048: mov             SP, fp
    //     0x75e04c: ldp             fp, lr, [SP], #0x10
    // 0x75e050: ret
    //     0x75e050: ret             
    // 0x75e054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e058: b               #0x75dc98
    // 0x75e05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e05c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75e060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x75e288, size: 0x4c
    // 0x75e288: EnterFrame
    //     0x75e288: stp             fp, lr, [SP, #-0x10]!
    //     0x75e28c: mov             fp, SP
    // 0x75e290: ldr             x0, [fp, #0x18]
    // 0x75e294: LoadField: r1 = r0->field_27
    //     0x75e294: ldur            x1, [x0, #0x27]
    // 0x75e298: CheckStackOverflow
    //     0x75e298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e29c: cmp             SP, x16
    //     0x75e2a0: b.ls            #0x75e2cc
    // 0x75e2a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x75e2a4: ldur            x0, [x1, #0x17]
    // 0x75e2a8: LoadField: r1 = r0->field_77
    //     0x75e2a8: ldur            x1, [x0, #0x77]
    // 0x75e2ac: ldr             x3, [fp, #0x10]
    // 0x75e2b0: r2 = Instance_WidgetState
    //     0x75e2b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x75e2b4: ldr             x2, [x2, #0x968]
    // 0x75e2b8: r0 = update()
    //     0x75e2b8: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x75e2bc: r0 = Null
    //     0x75e2bc: mov             x0, NULL
    // 0x75e2c0: LeaveFrame
    //     0x75e2c0: mov             SP, fp
    //     0x75e2c4: ldp             fp, lr, [SP], #0x10
    // 0x75e2c8: ret
    //     0x75e2c8: ret             
    // 0x75e2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e2d0: b               #0x75e2a4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x75e334, size: 0x4c
    // 0x75e334: EnterFrame
    //     0x75e334: stp             fp, lr, [SP, #-0x10]!
    //     0x75e338: mov             fp, SP
    // 0x75e33c: ldr             x0, [fp, #0x18]
    // 0x75e340: LoadField: r1 = r0->field_27
    //     0x75e340: ldur            x1, [x0, #0x27]
    // 0x75e344: CheckStackOverflow
    //     0x75e344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e348: cmp             SP, x16
    //     0x75e34c: b.ls            #0x75e378
    // 0x75e350: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x75e350: ldur            x0, [x1, #0x17]
    // 0x75e354: LoadField: r1 = r0->field_77
    //     0x75e354: ldur            x1, [x0, #0x77]
    // 0x75e358: ldr             x3, [fp, #0x10]
    // 0x75e35c: r2 = Instance_WidgetState
    //     0x75e35c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x75e360: ldr             x2, [x2, #0x958]
    // 0x75e364: r0 = update()
    //     0x75e364: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x75e368: r0 = Null
    //     0x75e368: mov             x0, NULL
    // 0x75e36c: LeaveFrame
    //     0x75e36c: mov             SP, fp
    //     0x75e370: ldp             fp, lr, [SP], #0x10
    // 0x75e374: ret
    //     0x75e374: ret             
    // 0x75e378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e37c: b               #0x75e350
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x75e380, size: 0x34
    // 0x75e380: EnterFrame
    //     0x75e380: stp             fp, lr, [SP, #-0x10]!
    //     0x75e384: mov             fp, SP
    // 0x75e388: ldr             x0, [fp, #0x10]
    // 0x75e38c: LoadField: r1 = r0->field_27
    //     0x75e38c: ldur            x1, [x0, #0x27]
    // 0x75e390: CheckStackOverflow
    //     0x75e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e394: cmp             SP, x16
    //     0x75e398: b.ls            #0x75e3ac
    // 0x75e39c: r0 = _handleTapCancel()
    //     0x75e39c: bl              #0x75e3b4  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel
    // 0x75e3a0: LeaveFrame
    //     0x75e3a0: mov             SP, fp
    //     0x75e3a4: ldp             fp, lr, [SP], #0x10
    // 0x75e3a8: ret
    //     0x75e3a8: ret             
    // 0x75e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e3b0: b               #0x75e39c
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x75e3b4, size: 0x8c
    // 0x75e3b4: EnterFrame
    //     0x75e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x75e3b8: mov             fp, SP
    // 0x75e3bc: AllocStack(0x10)
    //     0x75e3bc: sub             SP, SP, #0x10
    // 0x75e3c0: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */)
    //     0x75e3c0: stur            x1, [fp, #-8]
    // 0x75e3c4: CheckStackOverflow
    //     0x75e3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e3c8: cmp             SP, x16
    //     0x75e3cc: b.ls            #0x75e434
    // 0x75e3d0: r1 = 1
    //     0x75e3d0: movz            x1, #0x1
    // 0x75e3d4: r0 = AllocateContext()
    //     0x75e3d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e3d8: mov             x4, x0
    // 0x75e3dc: ldur            x0, [fp, #-8]
    // 0x75e3e0: stur            x4, [fp, #-0x10]
    // 0x75e3e4: ArrayStore: r4[0] = r0  ; List_8
    //     0x75e3e4: stur            x0, [x4, #0x17]
    // 0x75e3e8: LoadField: r1 = r0->field_f
    //     0x75e3e8: ldur            x1, [x0, #0xf]
    // 0x75e3ec: cmp             x1, NULL
    // 0x75e3f0: b.eq            #0x75e43c
    // 0x75e3f4: LoadField: r1 = r0->field_77
    //     0x75e3f4: ldur            x1, [x0, #0x77]
    // 0x75e3f8: r2 = Instance_WidgetState
    //     0x75e3f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75e3fc: ldr             x2, [x2, #0x950]
    // 0x75e400: r3 = false
    //     0x75e400: add             x3, NULL, #0x30  ; false
    // 0x75e404: r0 = update()
    //     0x75e404: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x75e408: ldur            x2, [fp, #-0x10]
    // 0x75e40c: r1 = Function '<anonymous closure>':.
    //     0x75e40c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2330] AnonymousClosure: (0x75e440), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel (0x75e3b4)
    //     0x75e410: ldr             x1, [x1, #0x330]
    // 0x75e414: r0 = AllocateClosure()
    //     0x75e414: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e418: ldur            x1, [fp, #-8]
    // 0x75e41c: mov             x2, x0
    // 0x75e420: r0 = setState()
    //     0x75e420: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75e424: r0 = Null
    //     0x75e424: mov             x0, NULL
    // 0x75e428: LeaveFrame
    //     0x75e428: mov             SP, fp
    //     0x75e42c: ldp             fp, lr, [SP], #0x10
    // 0x75e430: ret
    //     0x75e430: ret             
    // 0x75e434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e438: b               #0x75e3d0
    // 0x75e43c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e43c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75e440, size: 0x1c
    // 0x75e440: r1 = false
    //     0x75e440: add             x1, NULL, #0x30  ; false
    // 0x75e444: ldr             x2, [SP]
    // 0x75e448: LoadField: r3 = r2->field_27
    //     0x75e448: ldur            x3, [x2, #0x27]
    // 0x75e44c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x75e44c: ldur            x2, [x3, #0x17]
    // 0x75e450: StoreField: r2->field_7f = r1
    //     0x75e450: stur            x1, [x2, #0x7f]
    // 0x75e454: r0 = Null
    //     0x75e454: mov             x0, NULL
    // 0x75e458: ret
    //     0x75e458: ret             
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x75e45c, size: 0x38
    // 0x75e45c: EnterFrame
    //     0x75e45c: stp             fp, lr, [SP, #-0x10]!
    //     0x75e460: mov             fp, SP
    // 0x75e464: ldr             x0, [fp, #0x18]
    // 0x75e468: LoadField: r1 = r0->field_27
    //     0x75e468: ldur            x1, [x0, #0x27]
    // 0x75e46c: CheckStackOverflow
    //     0x75e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e470: cmp             SP, x16
    //     0x75e474: b.ls            #0x75e48c
    // 0x75e478: ldr             x2, [fp, #0x10]
    // 0x75e47c: r0 = _handleTapDown()
    //     0x75e47c: bl              #0x75e494  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown
    // 0x75e480: LeaveFrame
    //     0x75e480: mov             SP, fp
    //     0x75e484: ldp             fp, lr, [SP], #0x10
    // 0x75e488: ret
    //     0x75e488: ret             
    // 0x75e48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e490: b               #0x75e478
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x75e494, size: 0x8c
    // 0x75e494: EnterFrame
    //     0x75e494: stp             fp, lr, [SP, #-0x10]!
    //     0x75e498: mov             fp, SP
    // 0x75e49c: AllocStack(0x10)
    //     0x75e49c: sub             SP, SP, #0x10
    // 0x75e4a0: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */)
    //     0x75e4a0: stur            x1, [fp, #-8]
    // 0x75e4a4: CheckStackOverflow
    //     0x75e4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e4a8: cmp             SP, x16
    //     0x75e4ac: b.ls            #0x75e514
    // 0x75e4b0: r1 = 1
    //     0x75e4b0: movz            x1, #0x1
    // 0x75e4b4: r0 = AllocateContext()
    //     0x75e4b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e4b8: mov             x4, x0
    // 0x75e4bc: ldur            x0, [fp, #-8]
    // 0x75e4c0: stur            x4, [fp, #-0x10]
    // 0x75e4c4: ArrayStore: r4[0] = r0  ; List_8
    //     0x75e4c4: stur            x0, [x4, #0x17]
    // 0x75e4c8: LoadField: r1 = r0->field_f
    //     0x75e4c8: ldur            x1, [x0, #0xf]
    // 0x75e4cc: cmp             x1, NULL
    // 0x75e4d0: b.eq            #0x75e51c
    // 0x75e4d4: LoadField: r1 = r0->field_77
    //     0x75e4d4: ldur            x1, [x0, #0x77]
    // 0x75e4d8: r2 = Instance_WidgetState
    //     0x75e4d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75e4dc: ldr             x2, [x2, #0x950]
    // 0x75e4e0: r3 = true
    //     0x75e4e0: add             x3, NULL, #0x20  ; true
    // 0x75e4e4: r0 = update()
    //     0x75e4e4: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x75e4e8: ldur            x2, [fp, #-0x10]
    // 0x75e4ec: r1 = Function '<anonymous closure>':.
    //     0x75e4ec: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2338] AnonymousClosure: (0x75e520), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapDown (0x75e494)
    //     0x75e4f0: ldr             x1, [x1, #0x338]
    // 0x75e4f4: r0 = AllocateClosure()
    //     0x75e4f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e4f8: ldur            x1, [fp, #-8]
    // 0x75e4fc: mov             x2, x0
    // 0x75e500: r0 = setState()
    //     0x75e500: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75e504: r0 = Null
    //     0x75e504: mov             x0, NULL
    // 0x75e508: LeaveFrame
    //     0x75e508: mov             SP, fp
    //     0x75e50c: ldp             fp, lr, [SP], #0x10
    // 0x75e510: ret
    //     0x75e510: ret             
    // 0x75e514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e518: b               #0x75e4b0
    // 0x75e51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e51c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x75e520, size: 0x1c
    // 0x75e520: r1 = true
    //     0x75e520: add             x1, NULL, #0x20  ; true
    // 0x75e524: ldr             x2, [SP]
    // 0x75e528: LoadField: r3 = r2->field_27
    //     0x75e528: ldur            x3, [x2, #0x27]
    // 0x75e52c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x75e52c: ldur            x2, [x3, #0x17]
    // 0x75e530: StoreField: r2->field_7f = r1
    //     0x75e530: stur            x1, [x2, #0x7f]
    // 0x75e534: r0 = Null
    //     0x75e534: mov             x0, NULL
    // 0x75e538: ret
    //     0x75e538: ret             
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x75e53c, size: 0x34
    // 0x75e53c: EnterFrame
    //     0x75e53c: stp             fp, lr, [SP, #-0x10]!
    //     0x75e540: mov             fp, SP
    // 0x75e544: ldr             x0, [fp, #0x10]
    // 0x75e548: LoadField: r1 = r0->field_27
    //     0x75e548: ldur            x1, [x0, #0x27]
    // 0x75e54c: CheckStackOverflow
    //     0x75e54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e550: cmp             SP, x16
    //     0x75e554: b.ls            #0x75e568
    // 0x75e558: r0 = _handleTap()
    //     0x75e558: bl              #0x75e570  ; [package:flutter/src/material/chip.dart] _RawChipState::_handleTap
    // 0x75e55c: LeaveFrame
    //     0x75e55c: mov             SP, fp
    //     0x75e560: ldp             fp, lr, [SP], #0x10
    // 0x75e564: ret
    //     0x75e564: ret             
    // 0x75e568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e56c: b               #0x75e558
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x75e570, size: 0xe0
    // 0x75e570: EnterFrame
    //     0x75e570: stp             fp, lr, [SP, #-0x10]!
    //     0x75e574: mov             fp, SP
    // 0x75e578: AllocStack(0x20)
    //     0x75e578: sub             SP, SP, #0x20
    // 0x75e57c: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */)
    //     0x75e57c: stur            x1, [fp, #-8]
    // 0x75e580: CheckStackOverflow
    //     0x75e580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e584: cmp             SP, x16
    //     0x75e588: b.ls            #0x75e638
    // 0x75e58c: r1 = 1
    //     0x75e58c: movz            x1, #0x1
    // 0x75e590: r0 = AllocateContext()
    //     0x75e590: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e594: mov             x4, x0
    // 0x75e598: ldur            x0, [fp, #-8]
    // 0x75e59c: stur            x4, [fp, #-0x10]
    // 0x75e5a0: ArrayStore: r4[0] = r0  ; List_8
    //     0x75e5a0: stur            x0, [x4, #0x17]
    // 0x75e5a4: LoadField: r1 = r0->field_f
    //     0x75e5a4: ldur            x1, [x0, #0xf]
    // 0x75e5a8: cmp             x1, NULL
    // 0x75e5ac: b.eq            #0x75e640
    // 0x75e5b0: LoadField: r1 = r0->field_77
    //     0x75e5b0: ldur            x1, [x0, #0x77]
    // 0x75e5b4: r2 = Instance_WidgetState
    //     0x75e5b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x75e5b8: ldr             x2, [x2, #0x950]
    // 0x75e5bc: r3 = false
    //     0x75e5bc: add             x3, NULL, #0x30  ; false
    // 0x75e5c0: r0 = update()
    //     0x75e5c0: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x75e5c4: ldur            x2, [fp, #-0x10]
    // 0x75e5c8: r1 = Function '<anonymous closure>':.
    //     0x75e5c8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2340] AnonymousClosure: (0x75e440), in [package:flutter/src/material/chip.dart] _RawChipState::_handleTapCancel (0x75e3b4)
    //     0x75e5cc: ldr             x1, [x1, #0x340]
    // 0x75e5d0: r0 = AllocateClosure()
    //     0x75e5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e5d4: ldur            x1, [fp, #-8]
    // 0x75e5d8: mov             x2, x0
    // 0x75e5dc: r0 = setState()
    //     0x75e5dc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x75e5e0: ldur            x1, [fp, #-8]
    // 0x75e5e4: LoadField: r0 = r1->field_f
    //     0x75e5e4: ldur            x0, [x1, #0xf]
    // 0x75e5e8: cmp             x0, NULL
    // 0x75e5ec: b.eq            #0x75e644
    // 0x75e5f0: LoadField: r2 = r0->field_3f
    //     0x75e5f0: ldur            x2, [x0, #0x3f]
    // 0x75e5f4: LoadField: r3 = r0->field_57
    //     0x75e5f4: ldur            x3, [x0, #0x57]
    // 0x75e5f8: eor             x0, x3, #0x10
    // 0x75e5fc: cmp             x2, NULL
    // 0x75e600: b.eq            #0x75e648
    // 0x75e604: stp             x0, x2, [SP]
    // 0x75e608: mov             x0, x2
    // 0x75e60c: ClosureCall
    //     0x75e60c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x75e610: ldur            x2, [x0, #0x37]
    //     0x75e614: blr             x2
    // 0x75e618: ldur            x1, [fp, #-8]
    // 0x75e61c: LoadField: r2 = r1->field_f
    //     0x75e61c: ldur            x2, [x1, #0xf]
    // 0x75e620: cmp             x2, NULL
    // 0x75e624: b.eq            #0x75e64c
    // 0x75e628: r0 = Null
    //     0x75e628: mov             x0, NULL
    // 0x75e62c: LeaveFrame
    //     0x75e62c: mov             SP, fp
    //     0x75e630: ldp             fp, lr, [SP], #0x10
    // 0x75e634: ret
    //     0x75e634: ret             
    // 0x75e638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e63c: b               #0x75e58c
    // 0x75e640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75e644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75e648: r0 = NullErrorSharedWithoutFPURegs()
    //     0x75e648: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x75e64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75e64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Ink <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x75e650, size: 0xa4
    // 0x75e650: EnterFrame
    //     0x75e650: stp             fp, lr, [SP, #-0x10]!
    //     0x75e654: mov             fp, SP
    // 0x75e658: AllocStack(0x20)
    //     0x75e658: sub             SP, SP, #0x20
    // 0x75e65c: ldr             x0, [fp, #0x20]
    // 0x75e660: LoadField: r1 = r0->field_27
    //     0x75e660: ldur            x1, [x0, #0x27]
    // 0x75e664: CheckStackOverflow
    //     0x75e664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e668: cmp             SP, x16
    //     0x75e66c: b.ls            #0x75e6ec
    // 0x75e670: LoadField: r0 = r1->field_37
    //     0x75e670: ldur            x0, [x1, #0x37]
    // 0x75e674: stur            x0, [fp, #-8]
    // 0x75e678: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x75e678: ldur            x2, [x1, #0x17]
    // 0x75e67c: LoadField: r3 = r1->field_1f
    //     0x75e67c: ldur            x3, [x1, #0x1f]
    // 0x75e680: LoadField: r4 = r1->field_27
    //     0x75e680: ldur            x4, [x1, #0x27]
    // 0x75e684: LoadField: r5 = r1->field_2f
    //     0x75e684: ldur            x5, [x1, #0x2f]
    // 0x75e688: mov             x1, x2
    // 0x75e68c: mov             x2, x3
    // 0x75e690: mov             x3, x4
    // 0x75e694: r0 = _getBackgroundColor()
    //     0x75e694: bl              #0x75e6f4  ; [package:flutter/src/material/chip.dart] _RawChipState::_getBackgroundColor
    // 0x75e698: stur            x0, [fp, #-0x10]
    // 0x75e69c: r0 = ShapeDecoration()
    //     0x75e69c: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x75e6a0: mov             x1, x0
    // 0x75e6a4: ldur            x0, [fp, #-0x10]
    // 0x75e6a8: stur            x1, [fp, #-0x18]
    // 0x75e6ac: StoreField: r1->field_7 = r0
    //     0x75e6ac: stur            x0, [x1, #7]
    // 0x75e6b0: ldur            x0, [fp, #-8]
    // 0x75e6b4: StoreField: r1->field_27 = r0
    //     0x75e6b4: stur            x0, [x1, #0x27]
    // 0x75e6b8: r0 = Ink()
    //     0x75e6b8: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x75e6bc: stur            x0, [fp, #-8]
    // 0x75e6c0: ldur            x16, [fp, #-0x18]
    // 0x75e6c4: str             x16, [SP]
    // 0x75e6c8: mov             x1, x0
    // 0x75e6cc: ldr             x2, [fp, #0x10]
    // 0x75e6d0: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0x75e6d0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d40] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0x75e6d4: ldr             x4, [x4, #0xd40]
    // 0x75e6d8: r0 = Ink()
    //     0x75e6d8: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x75e6dc: ldur            x0, [fp, #-8]
    // 0x75e6e0: LeaveFrame
    //     0x75e6e0: mov             SP, fp
    //     0x75e6e4: ldp             fp, lr, [SP], #0x10
    // 0x75e6e8: ret
    //     0x75e6e8: ret             
    // 0x75e6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75e6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75e6f0: b               #0x75e670
  }
  _ _getBackgroundColor(/* No info */) {
    // ** addr: 0x75e6f4, size: 0x5c8
    // 0x75e6f4: EnterFrame
    //     0x75e6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x75e6f8: mov             fp, SP
    // 0x75e6fc: AllocStack(0x58)
    //     0x75e6fc: sub             SP, SP, #0x58
    // 0x75e700: SetupParameters(_RawChipState this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x75e700: stur            x1, [fp, #-0x10]
    //     0x75e704: stur            x3, [fp, #-0x18]
    //     0x75e708: stur            x5, [fp, #-0x20]
    // 0x75e70c: CheckStackOverflow
    //     0x75e70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75e710: cmp             SP, x16
    //     0x75e714: b.ls            #0x75ec64
    // 0x75e718: LoadField: r0 = r2->field_57
    //     0x75e718: ldur            x0, [x2, #0x57]
    // 0x75e71c: tbnz            w0, #4, #0x75eb90
    // 0x75e720: LoadField: r0 = r1->field_f
    //     0x75e720: ldur            x0, [x1, #0xf]
    // 0x75e724: cmp             x0, NULL
    // 0x75e728: b.eq            #0x75ec6c
    // 0x75e72c: r0 = LoadClassIdInstr(r3)
    //     0x75e72c: ldur            x0, [x3, #-1]
    //     0x75e730: ubfx            x0, x0, #0xc, #0x14
    // 0x75e734: stur            x0, [fp, #-8]
    // 0x75e738: r17 = 5037
    //     0x75e738: movz            x17, #0x13ad
    // 0x75e73c: cmp             x0, x17
    // 0x75e740: b.ne            #0x75e75c
    // 0x75e744: LoadField: r2 = r3->field_7
    //     0x75e744: ldur            x2, [x3, #7]
    // 0x75e748: mov             x0, x3
    // 0x75e74c: mov             x3, x2
    // 0x75e750: mov             x2, x1
    // 0x75e754: mov             x1, x5
    // 0x75e758: b               #0x75e7c4
    // 0x75e75c: r17 = 5038
    //     0x75e75c: movz            x17, #0x13ae
    // 0x75e760: cmp             x0, x17
    // 0x75e764: b.ne            #0x75e7b4
    // 0x75e768: r1 = 1
    //     0x75e768: movz            x1, #0x1
    // 0x75e76c: r0 = AllocateContext()
    //     0x75e76c: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e770: mov             x1, x0
    // 0x75e774: ldur            x0, [fp, #-0x18]
    // 0x75e778: ArrayStore: r1[0] = r0  ; List_8
    //     0x75e778: stur            x0, [x1, #0x17]
    // 0x75e77c: mov             x2, x1
    // 0x75e780: r1 = Function '<anonymous closure>':.
    //     0x75e780: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75e784: ldr             x1, [x1, #0xfb8]
    // 0x75e788: r0 = AllocateClosure()
    //     0x75e788: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e78c: r16 = <Color?>
    //     0x75e78c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75e790: ldr             x16, [x16, #0x918]
    // 0x75e794: stp             x0, x16, [SP]
    // 0x75e798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e798: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e79c: r0 = resolveWith()
    //     0x75e79c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75e7a0: mov             x3, x0
    // 0x75e7a4: ldur            x2, [fp, #-0x10]
    // 0x75e7a8: ldur            x0, [fp, #-0x18]
    // 0x75e7ac: ldur            x1, [fp, #-0x20]
    // 0x75e7b0: b               #0x75e7c4
    // 0x75e7b4: ldur            x2, [fp, #-0x10]
    // 0x75e7b8: ldur            x0, [fp, #-0x18]
    // 0x75e7bc: ldur            x1, [fp, #-0x20]
    // 0x75e7c0: r3 = Null
    //     0x75e7c0: mov             x3, NULL
    // 0x75e7c4: stur            x3, [fp, #-0x38]
    // 0x75e7c8: LoadField: r4 = r2->field_f
    //     0x75e7c8: ldur            x4, [x2, #0xf]
    // 0x75e7cc: cmp             x4, NULL
    // 0x75e7d0: b.eq            #0x75ec70
    // 0x75e7d4: LoadField: r4 = r0->field_1f
    //     0x75e7d4: ldur            x4, [x0, #0x1f]
    // 0x75e7d8: stur            x4, [fp, #-0x30]
    // 0x75e7dc: r5 = LoadClassIdInstr(r1)
    //     0x75e7dc: ldur            x5, [x1, #-1]
    //     0x75e7e0: ubfx            x5, x5, #0xc, #0x14
    // 0x75e7e4: stur            x5, [fp, #-0x28]
    // 0x75e7e8: r17 = 5037
    //     0x75e7e8: movz            x17, #0x13ad
    // 0x75e7ec: cmp             x5, x17
    // 0x75e7f0: b.ne            #0x75e804
    // 0x75e7f4: LoadField: r6 = r1->field_7
    //     0x75e7f4: ldur            x6, [x1, #7]
    // 0x75e7f8: mov             x3, x6
    // 0x75e7fc: mov             x0, x2
    // 0x75e800: b               #0x75e85c
    // 0x75e804: r17 = 5038
    //     0x75e804: movz            x17, #0x13ae
    // 0x75e808: cmp             x5, x17
    // 0x75e80c: b.ne            #0x75e854
    // 0x75e810: r1 = 1
    //     0x75e810: movz            x1, #0x1
    // 0x75e814: r0 = AllocateContext()
    //     0x75e814: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e818: mov             x1, x0
    // 0x75e81c: ldur            x0, [fp, #-0x20]
    // 0x75e820: ArrayStore: r1[0] = r0  ; List_8
    //     0x75e820: stur            x0, [x1, #0x17]
    // 0x75e824: mov             x2, x1
    // 0x75e828: r1 = Function '<anonymous closure>':.
    //     0x75e828: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75e82c: ldr             x1, [x1, #0xfb8]
    // 0x75e830: r0 = AllocateClosure()
    //     0x75e830: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e834: r16 = <Color?>
    //     0x75e834: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75e838: ldr             x16, [x16, #0x918]
    // 0x75e83c: stp             x0, x16, [SP]
    // 0x75e840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e840: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e844: r0 = resolveWith()
    //     0x75e844: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75e848: mov             x3, x0
    // 0x75e84c: ldur            x0, [fp, #-0x10]
    // 0x75e850: b               #0x75e85c
    // 0x75e854: ldur            x0, [fp, #-0x10]
    // 0x75e858: r3 = Null
    //     0x75e858: mov             x3, NULL
    // 0x75e85c: ldur            x4, [fp, #-8]
    // 0x75e860: ldur            x16, [fp, #-0x30]
    // 0x75e864: str             x16, [SP]
    // 0x75e868: mov             x1, x0
    // 0x75e86c: ldur            x2, [fp, #-0x38]
    // 0x75e870: r4 = const [0, 0x4, 0x1, 0x3, disabledColor, 0x3, null]
    //     0x75e870: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2348] List(7) [0, 0x4, 0x1, 0x3, "disabledColor", 0x3, Null]
    //     0x75e874: ldr             x4, [x4, #0x348]
    // 0x75e878: r0 = resolveColor()
    //     0x75e878: bl              #0x75ecbc  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x75e87c: ldur            x1, [fp, #-0x10]
    // 0x75e880: stur            x0, [fp, #-0x30]
    // 0x75e884: LoadField: r2 = r1->field_f
    //     0x75e884: ldur            x2, [x1, #0xf]
    // 0x75e888: cmp             x2, NULL
    // 0x75e88c: b.eq            #0x75ec74
    // 0x75e890: ldur            x2, [fp, #-8]
    // 0x75e894: r17 = 5037
    //     0x75e894: movz            x17, #0x13ad
    // 0x75e898: cmp             x2, x17
    // 0x75e89c: b.ne            #0x75e8b0
    // 0x75e8a0: ldur            x3, [fp, #-0x18]
    // 0x75e8a4: LoadField: r4 = r3->field_7
    //     0x75e8a4: ldur            x4, [x3, #7]
    // 0x75e8a8: mov             x2, x4
    // 0x75e8ac: b               #0x75e90c
    // 0x75e8b0: ldur            x3, [fp, #-0x18]
    // 0x75e8b4: r17 = 5038
    //     0x75e8b4: movz            x17, #0x13ae
    // 0x75e8b8: cmp             x2, x17
    // 0x75e8bc: b.ne            #0x75e904
    // 0x75e8c0: r1 = 1
    //     0x75e8c0: movz            x1, #0x1
    // 0x75e8c4: r0 = AllocateContext()
    //     0x75e8c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e8c8: mov             x1, x0
    // 0x75e8cc: ldur            x0, [fp, #-0x18]
    // 0x75e8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x75e8d0: stur            x0, [x1, #0x17]
    // 0x75e8d4: mov             x2, x1
    // 0x75e8d8: r1 = Function '<anonymous closure>':.
    //     0x75e8d8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75e8dc: ldr             x1, [x1, #0xfb8]
    // 0x75e8e0: r0 = AllocateClosure()
    //     0x75e8e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e8e4: r16 = <Color?>
    //     0x75e8e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75e8e8: ldr             x16, [x16, #0x918]
    // 0x75e8ec: stp             x0, x16, [SP]
    // 0x75e8f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e8f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e8f4: r0 = resolveWith()
    //     0x75e8f4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75e8f8: mov             x2, x0
    // 0x75e8fc: ldur            x1, [fp, #-0x10]
    // 0x75e900: b               #0x75e90c
    // 0x75e904: ldur            x1, [fp, #-0x10]
    // 0x75e908: r2 = Null
    //     0x75e908: mov             x2, NULL
    // 0x75e90c: ldur            x0, [fp, #-0x28]
    // 0x75e910: stur            x2, [fp, #-0x40]
    // 0x75e914: LoadField: r3 = r1->field_f
    //     0x75e914: ldur            x3, [x1, #0xf]
    // 0x75e918: cmp             x3, NULL
    // 0x75e91c: b.eq            #0x75ec78
    // 0x75e920: LoadField: r4 = r3->field_af
    //     0x75e920: ldur            x4, [x3, #0xaf]
    // 0x75e924: stur            x4, [fp, #-0x38]
    // 0x75e928: r17 = 5037
    //     0x75e928: movz            x17, #0x13ad
    // 0x75e92c: cmp             x0, x17
    // 0x75e930: b.ne            #0x75e948
    // 0x75e934: ldur            x3, [fp, #-0x20]
    // 0x75e938: LoadField: r5 = r3->field_7
    //     0x75e938: ldur            x5, [x3, #7]
    // 0x75e93c: mov             x3, x5
    // 0x75e940: mov             x0, x1
    // 0x75e944: b               #0x75e9a4
    // 0x75e948: ldur            x3, [fp, #-0x20]
    // 0x75e94c: r17 = 5038
    //     0x75e94c: movz            x17, #0x13ae
    // 0x75e950: cmp             x0, x17
    // 0x75e954: b.ne            #0x75e99c
    // 0x75e958: r1 = 1
    //     0x75e958: movz            x1, #0x1
    // 0x75e95c: r0 = AllocateContext()
    //     0x75e95c: bl              #0x136de9c  ; AllocateContextStub
    // 0x75e960: mov             x1, x0
    // 0x75e964: ldur            x0, [fp, #-0x20]
    // 0x75e968: ArrayStore: r1[0] = r0  ; List_8
    //     0x75e968: stur            x0, [x1, #0x17]
    // 0x75e96c: mov             x2, x1
    // 0x75e970: r1 = Function '<anonymous closure>':.
    //     0x75e970: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75e974: ldr             x1, [x1, #0xfb8]
    // 0x75e978: r0 = AllocateClosure()
    //     0x75e978: bl              #0x136e268  ; AllocateClosureStub
    // 0x75e97c: r16 = <Color?>
    //     0x75e97c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75e980: ldr             x16, [x16, #0x918]
    // 0x75e984: stp             x0, x16, [SP]
    // 0x75e988: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75e988: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75e98c: r0 = resolveWith()
    //     0x75e98c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75e990: mov             x3, x0
    // 0x75e994: ldur            x0, [fp, #-0x10]
    // 0x75e998: b               #0x75e9a4
    // 0x75e99c: ldur            x0, [fp, #-0x10]
    // 0x75e9a0: r3 = Null
    //     0x75e9a0: mov             x3, NULL
    // 0x75e9a4: ldur            x4, [fp, #-8]
    // 0x75e9a8: ldur            x16, [fp, #-0x38]
    // 0x75e9ac: str             x16, [SP]
    // 0x75e9b0: mov             x1, x0
    // 0x75e9b4: ldur            x2, [fp, #-0x40]
    // 0x75e9b8: r4 = const [0, 0x4, 0x1, 0x3, backgroundColor, 0x3, null]
    //     0x75e9b8: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d870] List(7) [0, 0x4, 0x1, 0x3, "backgroundColor", 0x3, Null]
    //     0x75e9bc: ldr             x4, [x4, #0x870]
    // 0x75e9c0: r0 = resolveColor()
    //     0x75e9c0: bl              #0x75ecbc  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x75e9c4: ldur            x1, [fp, #-0x10]
    // 0x75e9c8: stur            x0, [fp, #-0x38]
    // 0x75e9cc: LoadField: r2 = r1->field_f
    //     0x75e9cc: ldur            x2, [x1, #0xf]
    // 0x75e9d0: cmp             x2, NULL
    // 0x75e9d4: b.eq            #0x75ec7c
    // 0x75e9d8: ldur            x2, [fp, #-8]
    // 0x75e9dc: r17 = 5037
    //     0x75e9dc: movz            x17, #0x13ad
    // 0x75e9e0: cmp             x2, x17
    // 0x75e9e4: b.ne            #0x75e9f4
    // 0x75e9e8: ldur            x3, [fp, #-0x18]
    // 0x75e9ec: LoadField: r2 = r3->field_7
    //     0x75e9ec: ldur            x2, [x3, #7]
    // 0x75e9f0: b               #0x75ea50
    // 0x75e9f4: ldur            x3, [fp, #-0x18]
    // 0x75e9f8: r17 = 5038
    //     0x75e9f8: movz            x17, #0x13ae
    // 0x75e9fc: cmp             x2, x17
    // 0x75ea00: b.ne            #0x75ea48
    // 0x75ea04: r1 = 1
    //     0x75ea04: movz            x1, #0x1
    // 0x75ea08: r0 = AllocateContext()
    //     0x75ea08: bl              #0x136de9c  ; AllocateContextStub
    // 0x75ea0c: mov             x1, x0
    // 0x75ea10: ldur            x0, [fp, #-0x18]
    // 0x75ea14: ArrayStore: r1[0] = r0  ; List_8
    //     0x75ea14: stur            x0, [x1, #0x17]
    // 0x75ea18: mov             x2, x1
    // 0x75ea1c: r1 = Function '<anonymous closure>':.
    //     0x75ea1c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75ea20: ldr             x1, [x1, #0xfb8]
    // 0x75ea24: r0 = AllocateClosure()
    //     0x75ea24: bl              #0x136e268  ; AllocateClosureStub
    // 0x75ea28: r16 = <Color?>
    //     0x75ea28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75ea2c: ldr             x16, [x16, #0x918]
    // 0x75ea30: stp             x0, x16, [SP]
    // 0x75ea34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75ea34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ea38: r0 = resolveWith()
    //     0x75ea38: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75ea3c: mov             x2, x0
    // 0x75ea40: ldur            x1, [fp, #-0x10]
    // 0x75ea44: b               #0x75ea50
    // 0x75ea48: ldur            x1, [fp, #-0x10]
    // 0x75ea4c: r2 = Null
    //     0x75ea4c: mov             x2, NULL
    // 0x75ea50: ldur            x0, [fp, #-0x28]
    // 0x75ea54: stur            x2, [fp, #-0x48]
    // 0x75ea58: LoadField: r3 = r1->field_f
    //     0x75ea58: ldur            x3, [x1, #0xf]
    // 0x75ea5c: cmp             x3, NULL
    // 0x75ea60: b.eq            #0x75ec80
    // 0x75ea64: LoadField: r4 = r3->field_6f
    //     0x75ea64: ldur            x4, [x3, #0x6f]
    // 0x75ea68: stur            x4, [fp, #-0x40]
    // 0x75ea6c: r17 = 5037
    //     0x75ea6c: movz            x17, #0x13ad
    // 0x75ea70: cmp             x0, x17
    // 0x75ea74: b.ne            #0x75ea8c
    // 0x75ea78: ldur            x3, [fp, #-0x20]
    // 0x75ea7c: LoadField: r0 = r3->field_7
    //     0x75ea7c: ldur            x0, [x3, #7]
    // 0x75ea80: mov             x3, x0
    // 0x75ea84: mov             x0, x1
    // 0x75ea88: b               #0x75eae8
    // 0x75ea8c: ldur            x3, [fp, #-0x20]
    // 0x75ea90: r17 = 5038
    //     0x75ea90: movz            x17, #0x13ae
    // 0x75ea94: cmp             x0, x17
    // 0x75ea98: b.ne            #0x75eae0
    // 0x75ea9c: r1 = 1
    //     0x75ea9c: movz            x1, #0x1
    // 0x75eaa0: r0 = AllocateContext()
    //     0x75eaa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x75eaa4: mov             x1, x0
    // 0x75eaa8: ldur            x0, [fp, #-0x20]
    // 0x75eaac: ArrayStore: r1[0] = r0  ; List_8
    //     0x75eaac: stur            x0, [x1, #0x17]
    // 0x75eab0: mov             x2, x1
    // 0x75eab4: r1 = Function '<anonymous closure>':.
    //     0x75eab4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffb8] AnonymousClosure: (0x75ee68), of [package:flutter/src/material/choice_chip.dart] _ChoiceChipDefaultsM3
    //     0x75eab8: ldr             x1, [x1, #0xfb8]
    // 0x75eabc: r0 = AllocateClosure()
    //     0x75eabc: bl              #0x136e268  ; AllocateClosureStub
    // 0x75eac0: r16 = <Color?>
    //     0x75eac0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75eac4: ldr             x16, [x16, #0x918]
    // 0x75eac8: stp             x0, x16, [SP]
    // 0x75eacc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75eacc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75ead0: r0 = resolveWith()
    //     0x75ead0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x75ead4: mov             x3, x0
    // 0x75ead8: ldur            x0, [fp, #-0x10]
    // 0x75eadc: b               #0x75eae8
    // 0x75eae0: ldur            x0, [fp, #-0x10]
    // 0x75eae4: r3 = Null
    //     0x75eae4: mov             x3, NULL
    // 0x75eae8: ldur            x5, [fp, #-0x30]
    // 0x75eaec: ldur            x4, [fp, #-0x38]
    // 0x75eaf0: ldur            x16, [fp, #-0x40]
    // 0x75eaf4: str             x16, [SP]
    // 0x75eaf8: mov             x1, x0
    // 0x75eafc: ldur            x2, [fp, #-0x48]
    // 0x75eb00: r4 = const [0, 0x4, 0x1, 0x3, selectedColor, 0x3, null]
    //     0x75eb00: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2350] List(7) [0, 0x4, 0x1, 0x3, "selectedColor", 0x3, Null]
    //     0x75eb04: ldr             x4, [x4, #0x350]
    // 0x75eb08: r0 = resolveColor()
    //     0x75eb08: bl              #0x75ecbc  ; [package:flutter/src/material/chip.dart] _RawChipState::resolveColor
    // 0x75eb0c: r1 = <Color?>
    //     0x75eb0c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75eb10: ldr             x1, [x1, #0x918]
    // 0x75eb14: stur            x0, [fp, #-0x20]
    // 0x75eb18: r0 = ColorTween()
    //     0x75eb18: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x75eb1c: mov             x1, x0
    // 0x75eb20: ldur            x0, [fp, #-0x30]
    // 0x75eb24: StoreField: r1->field_f = r0
    //     0x75eb24: stur            x0, [x1, #0xf]
    // 0x75eb28: ldur            x0, [fp, #-0x38]
    // 0x75eb2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75eb2c: stur            x0, [x1, #0x17]
    // 0x75eb30: ldur            x0, [fp, #-0x10]
    // 0x75eb34: LoadField: r2 = r0->field_47
    //     0x75eb34: ldur            x2, [x0, #0x47]
    // 0x75eb38: r16 = Sentinel
    //     0x75eb38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75eb3c: cmp             x2, x16
    // 0x75eb40: b.eq            #0x75ec84
    // 0x75eb44: r0 = evaluate()
    //     0x75eb44: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x75eb48: r1 = <Color?>
    //     0x75eb48: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75eb4c: ldr             x1, [x1, #0x918]
    // 0x75eb50: stur            x0, [fp, #-0x30]
    // 0x75eb54: r0 = ColorTween()
    //     0x75eb54: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x75eb58: mov             x1, x0
    // 0x75eb5c: ldur            x0, [fp, #-0x30]
    // 0x75eb60: StoreField: r1->field_f = r0
    //     0x75eb60: stur            x0, [x1, #0xf]
    // 0x75eb64: ldur            x0, [fp, #-0x20]
    // 0x75eb68: ArrayStore: r1[0] = r0  ; List_8
    //     0x75eb68: stur            x0, [x1, #0x17]
    // 0x75eb6c: ldur            x3, [fp, #-0x10]
    // 0x75eb70: LoadField: r2 = r3->field_6f
    //     0x75eb70: ldur            x2, [x3, #0x6f]
    // 0x75eb74: r16 = Sentinel
    //     0x75eb74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75eb78: cmp             x2, x16
    // 0x75eb7c: b.eq            #0x75ec90
    // 0x75eb80: r0 = evaluate()
    //     0x75eb80: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x75eb84: LeaveFrame
    //     0x75eb84: mov             SP, fp
    //     0x75eb88: ldp             fp, lr, [SP], #0x10
    // 0x75eb8c: ret
    //     0x75eb8c: ret             
    // 0x75eb90: mov             x0, x3
    // 0x75eb94: mov             x3, x1
    // 0x75eb98: LoadField: r1 = r3->field_f
    //     0x75eb98: ldur            x1, [x3, #0xf]
    // 0x75eb9c: cmp             x1, NULL
    // 0x75eba0: b.eq            #0x75ec9c
    // 0x75eba4: LoadField: r4 = r0->field_1f
    //     0x75eba4: ldur            x4, [x0, #0x1f]
    // 0x75eba8: cmp             x4, NULL
    // 0x75ebac: b.ne            #0x75ebb8
    // 0x75ebb0: LoadField: r0 = r2->field_7f
    //     0x75ebb0: ldur            x0, [x2, #0x7f]
    // 0x75ebb4: b               #0x75ebbc
    // 0x75ebb8: mov             x0, x4
    // 0x75ebbc: stur            x0, [fp, #-0x20]
    // 0x75ebc0: LoadField: r2 = r1->field_af
    //     0x75ebc0: ldur            x2, [x1, #0xaf]
    // 0x75ebc4: stur            x2, [fp, #-0x18]
    // 0x75ebc8: r1 = <Color?>
    //     0x75ebc8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75ebcc: ldr             x1, [x1, #0x918]
    // 0x75ebd0: r0 = ColorTween()
    //     0x75ebd0: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x75ebd4: mov             x1, x0
    // 0x75ebd8: ldur            x0, [fp, #-0x20]
    // 0x75ebdc: StoreField: r1->field_f = r0
    //     0x75ebdc: stur            x0, [x1, #0xf]
    // 0x75ebe0: ldur            x0, [fp, #-0x18]
    // 0x75ebe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x75ebe4: stur            x0, [x1, #0x17]
    // 0x75ebe8: ldur            x0, [fp, #-0x10]
    // 0x75ebec: LoadField: r2 = r0->field_47
    //     0x75ebec: ldur            x2, [x0, #0x47]
    // 0x75ebf0: r16 = Sentinel
    //     0x75ebf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ebf4: cmp             x2, x16
    // 0x75ebf8: b.eq            #0x75eca0
    // 0x75ebfc: r0 = evaluate()
    //     0x75ebfc: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x75ec00: mov             x2, x0
    // 0x75ec04: ldur            x0, [fp, #-0x10]
    // 0x75ec08: stur            x2, [fp, #-0x20]
    // 0x75ec0c: LoadField: r1 = r0->field_f
    //     0x75ec0c: ldur            x1, [x0, #0xf]
    // 0x75ec10: cmp             x1, NULL
    // 0x75ec14: b.eq            #0x75ecac
    // 0x75ec18: LoadField: r3 = r1->field_6f
    //     0x75ec18: ldur            x3, [x1, #0x6f]
    // 0x75ec1c: stur            x3, [fp, #-0x18]
    // 0x75ec20: r1 = <Color?>
    //     0x75ec20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75ec24: ldr             x1, [x1, #0x918]
    // 0x75ec28: r0 = ColorTween()
    //     0x75ec28: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x75ec2c: mov             x1, x0
    // 0x75ec30: ldur            x0, [fp, #-0x20]
    // 0x75ec34: StoreField: r1->field_f = r0
    //     0x75ec34: stur            x0, [x1, #0xf]
    // 0x75ec38: ldur            x0, [fp, #-0x18]
    // 0x75ec3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x75ec3c: stur            x0, [x1, #0x17]
    // 0x75ec40: ldur            x0, [fp, #-0x10]
    // 0x75ec44: LoadField: r2 = r0->field_6f
    //     0x75ec44: ldur            x2, [x0, #0x6f]
    // 0x75ec48: r16 = Sentinel
    //     0x75ec48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75ec4c: cmp             x2, x16
    // 0x75ec50: b.eq            #0x75ecb0
    // 0x75ec54: r0 = evaluate()
    //     0x75ec54: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x75ec58: LeaveFrame
    //     0x75ec58: mov             SP, fp
    //     0x75ec5c: ldp             fp, lr, [SP], #0x10
    // 0x75ec60: ret
    //     0x75ec60: ret             
    // 0x75ec64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ec64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ec68: b               #0x75e718
    // 0x75ec6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ec84: r9 = enableController
    //     0x75ec84: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2308] Field <_RawChipState@543318349.enableController>: late (offset: 0x48)
    //     0x75ec88: ldr             x9, [x9, #0x308]
    // 0x75ec8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ec8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ec90: r9 = selectionFade
    //     0x75ec90: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2358] Field <_RawChipState@543318349.selectionFade>: late (offset: 0x70)
    //     0x75ec94: ldr             x9, [x9, #0x358]
    // 0x75ec98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ec98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ec9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ec9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75eca0: r9 = enableController
    //     0x75eca0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2308] Field <_RawChipState@543318349.enableController>: late (offset: 0x48)
    //     0x75eca4: ldr             x9, [x9, #0x308]
    // 0x75eca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75eca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x75ecac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75ecac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75ecb0: r9 = selectionFade
    //     0x75ecb0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2358] Field <_RawChipState@543318349.selectionFade>: late (offset: 0x70)
    //     0x75ecb4: ldr             x9, [x9, #0x358]
    // 0x75ecb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x75ecb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resolveColor(/* No info */) {
    // ** addr: 0x75ecbc, size: 0x1a0
    // 0x75ecbc: EnterFrame
    //     0x75ecbc: stp             fp, lr, [SP, #-0x10]!
    //     0x75ecc0: mov             fp, SP
    // 0x75ecc4: AllocStack(0x30)
    //     0x75ecc4: sub             SP, SP, #0x30
    // 0x75ecc8: mov             x0, x3
    // 0x75eccc: stur            x3, [fp, #-0x30]
    // 0x75ecd0: mov             x3, x1
    // 0x75ecd4: stur            x1, [fp, #-0x20]
    // 0x75ecd8: stur            x2, [fp, #-0x28]
    // 0x75ecdc: LoadField: r1 = r4->field_1f
    //     0x75ecdc: ldur            x1, [x4, #0x1f]
    // 0x75ece0: LoadField: r5 = r4->field_37
    //     0x75ece0: ldur            x5, [x4, #0x37]
    // 0x75ece4: r16 = "backgroundColor"
    //     0x75ece4: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x75ece8: cmp             x5, x16
    // 0x75ecec: b.ne            #0x75ed0c
    // 0x75ecf0: LoadField: r5 = r4->field_3f
    //     0x75ecf0: ldur            x5, [x4, #0x3f]
    // 0x75ecf4: sub             x6, x1, x5
    // 0x75ecf8: add             x5, fp, x6, lsl #2
    // 0x75ecfc: ldr             x5, [x5, #8]
    // 0x75ed00: mov             x6, x5
    // 0x75ed04: r5 = 1
    //     0x75ed04: movz            x5, #0x1
    // 0x75ed08: b               #0x75ed14
    // 0x75ed0c: r6 = Null
    //     0x75ed0c: mov             x6, NULL
    // 0x75ed10: r5 = 0
    //     0x75ed10: movz            x5, #0
    // 0x75ed14: stur            x6, [fp, #-0x18]
    // 0x75ed18: lsl             x7, x5, #1
    // 0x75ed1c: lsl             x8, x7, #1
    // 0x75ed20: add             x9, x8, #8
    // 0x75ed24: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x75ed24: add             x16, x4, x9, lsl #2
    //     0x75ed28: ldur            x10, [x16, #0x17]
    // 0x75ed2c: r16 = "disabledColor"
    //     0x75ed2c: ldr             x16, [PP, #0x5220]  ; [pp+0x5220] "disabledColor"
    // 0x75ed30: cmp             x10, x16
    // 0x75ed34: b.ne            #0x75ed64
    // 0x75ed38: add             x5, x8, #0xa
    // 0x75ed3c: ArrayLoad: r8 = r4[r5]  ; List_8
    //     0x75ed3c: add             x16, x4, x5, lsl #2
    //     0x75ed40: ldur            x8, [x16, #0x17]
    // 0x75ed44: sub             x5, x1, x8
    // 0x75ed48: add             x8, fp, x5, lsl #2
    // 0x75ed4c: ldr             x8, [x8, #8]
    // 0x75ed50: add             x5, x7, #2
    // 0x75ed54: asr             x7, x5, #1
    // 0x75ed58: mov             x5, x7
    // 0x75ed5c: mov             x7, x8
    // 0x75ed60: b               #0x75ed68
    // 0x75ed64: r7 = Null
    //     0x75ed64: mov             x7, NULL
    // 0x75ed68: stur            x7, [fp, #-0x10]
    // 0x75ed6c: lsl             x8, x5, #1
    // 0x75ed70: lsl             x5, x8, #1
    // 0x75ed74: add             x8, x5, #8
    // 0x75ed78: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x75ed78: add             x16, x4, x8, lsl #2
    //     0x75ed7c: ldur            x9, [x16, #0x17]
    // 0x75ed80: r16 = "selectedColor"
    //     0x75ed80: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa17e0] "selectedColor"
    //     0x75ed84: ldr             x16, [x16, #0x7e0]
    // 0x75ed88: cmp             x9, x16
    // 0x75ed8c: b.ne            #0x75edb0
    // 0x75ed90: add             x8, x5, #0xa
    // 0x75ed94: ArrayLoad: r5 = r4[r8]  ; List_8
    //     0x75ed94: add             x16, x4, x8, lsl #2
    //     0x75ed98: ldur            x5, [x16, #0x17]
    // 0x75ed9c: sub             x4, x1, x5
    // 0x75eda0: add             x1, fp, x4, lsl #2
    // 0x75eda4: ldr             x1, [x1, #8]
    // 0x75eda8: mov             x4, x1
    // 0x75edac: b               #0x75edb4
    // 0x75edb0: r4 = Null
    //     0x75edb0: mov             x4, NULL
    // 0x75edb4: stur            x4, [fp, #-8]
    // 0x75edb8: CheckStackOverflow
    //     0x75edb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75edbc: cmp             SP, x16
    //     0x75edc0: b.ls            #0x75ee54
    // 0x75edc4: r1 = <Color?>
    //     0x75edc4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x75edc8: ldr             x1, [x1, #0x918]
    // 0x75edcc: r0 = _IndividualOverrides()
    //     0x75edcc: bl              #0x75ee5c  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0x75edd0: mov             x1, x0
    // 0x75edd4: ldur            x0, [fp, #-0x28]
    // 0x75edd8: StoreField: r1->field_f = r0
    //     0x75edd8: stur            x0, [x1, #0xf]
    // 0x75eddc: ldur            x0, [fp, #-0x18]
    // 0x75ede0: ArrayStore: r1[0] = r0  ; List_8
    //     0x75ede0: stur            x0, [x1, #0x17]
    // 0x75ede4: ldur            x0, [fp, #-8]
    // 0x75ede8: StoreField: r1->field_1f = r0
    //     0x75ede8: stur            x0, [x1, #0x1f]
    // 0x75edec: ldur            x0, [fp, #-0x10]
    // 0x75edf0: StoreField: r1->field_27 = r0
    //     0x75edf0: stur            x0, [x1, #0x27]
    // 0x75edf4: ldur            x0, [fp, #-0x20]
    // 0x75edf8: LoadField: r3 = r0->field_77
    //     0x75edf8: ldur            x3, [x0, #0x77]
    // 0x75edfc: stur            x3, [fp, #-8]
    // 0x75ee00: LoadField: r2 = r3->field_2f
    //     0x75ee00: ldur            x2, [x3, #0x2f]
    // 0x75ee04: r0 = resolve()
    //     0x75ee04: bl              #0x12e91ec  ; [package:flutter/src/material/chip.dart] _IndividualOverrides::resolve
    // 0x75ee08: cmp             x0, NULL
    // 0x75ee0c: b.ne            #0x75ee48
    // 0x75ee10: ldur            x1, [fp, #-0x30]
    // 0x75ee14: cmp             x1, NULL
    // 0x75ee18: b.ne            #0x75ee24
    // 0x75ee1c: r1 = Null
    //     0x75ee1c: mov             x1, NULL
    // 0x75ee20: b               #0x75ee44
    // 0x75ee24: ldur            x0, [fp, #-8]
    // 0x75ee28: LoadField: r2 = r0->field_2f
    //     0x75ee28: ldur            x2, [x0, #0x2f]
    // 0x75ee2c: r0 = LoadClassIdInstr(r1)
    //     0x75ee2c: ldur            x0, [x1, #-1]
    //     0x75ee30: ubfx            x0, x0, #0xc, #0x14
    // 0x75ee34: r0 = GDT[cid_x0 + -0x1000]()
    //     0x75ee34: sub             lr, x0, #1, lsl #12
    //     0x75ee38: ldr             lr, [x21, lr, lsl #3]
    //     0x75ee3c: blr             lr
    // 0x75ee40: mov             x1, x0
    // 0x75ee44: mov             x0, x1
    // 0x75ee48: LeaveFrame
    //     0x75ee48: mov             SP, fp
    //     0x75ee4c: ldp             fp, lr, [SP], #0x10
    // 0x75ee50: ret
    //     0x75ee50: ret             
    // 0x75ee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75ee54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75ee58: b               #0x75edc4
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93edf4, size: 0x160
    // 0x93edf4: EnterFrame
    //     0x93edf4: stp             fp, lr, [SP, #-0x10]!
    //     0x93edf8: mov             fp, SP
    // 0x93edfc: AllocStack(0x20)
    //     0x93edfc: sub             SP, SP, #0x20
    // 0x93ee00: SetupParameters(_RawChipState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93ee00: mov             x0, x2
    //     0x93ee04: stur            x1, [fp, #-8]
    //     0x93ee08: stur            x2, [fp, #-0x10]
    // 0x93ee0c: CheckStackOverflow
    //     0x93ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ee10: cmp             SP, x16
    //     0x93ee14: b.ls            #0x93ef40
    // 0x93ee18: r1 = 1
    //     0x93ee18: movz            x1, #0x1
    // 0x93ee1c: r0 = AllocateContext()
    //     0x93ee1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x93ee20: mov             x4, x0
    // 0x93ee24: ldur            x3, [fp, #-8]
    // 0x93ee28: stur            x4, [fp, #-0x18]
    // 0x93ee2c: ArrayStore: r4[0] = r3  ; List_8
    //     0x93ee2c: stur            x3, [x4, #0x17]
    // 0x93ee30: ldur            x0, [fp, #-0x10]
    // 0x93ee34: r2 = Null
    //     0x93ee34: mov             x2, NULL
    // 0x93ee38: r1 = Null
    //     0x93ee38: mov             x1, NULL
    // 0x93ee3c: r4 = 60
    //     0x93ee3c: movz            x4, #0x3c
    // 0x93ee40: tbz             w0, #0, #0x93ee4c
    // 0x93ee44: r4 = LoadClassIdInstr(r0)
    //     0x93ee44: ldur            x4, [x0, #-1]
    //     0x93ee48: ubfx            x4, x4, #0xc, #0x14
    // 0x93ee4c: r17 = 9012
    //     0x93ee4c: movz            x17, #0x2334
    // 0x93ee50: cmp             x4, x17
    // 0x93ee54: b.eq            #0x93ee6c
    // 0x93ee58: r8 = RawChip
    //     0x93ee58: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2368] Type: RawChip
    //     0x93ee5c: ldr             x8, [x8, #0x368]
    // 0x93ee60: r3 = Null
    //     0x93ee60: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2370] Null
    //     0x93ee64: ldr             x3, [x3, #0x370]
    // 0x93ee68: r0 = RawChip()
    //     0x93ee68: bl              #0x26881c  ; IsType_RawChip_Stub
    // 0x93ee6c: ldur            x3, [fp, #-8]
    // 0x93ee70: LoadField: r2 = r3->field_7
    //     0x93ee70: ldur            x2, [x3, #7]
    // 0x93ee74: ldur            x0, [fp, #-0x10]
    // 0x93ee78: r1 = Null
    //     0x93ee78: mov             x1, NULL
    // 0x93ee7c: cmp             x2, NULL
    // 0x93ee80: b.eq            #0x93eea0
    // 0x93ee84: LoadField: r4 = r2->field_27
    //     0x93ee84: ldur            x4, [x2, #0x27]
    // 0x93ee88: r8 = X0 bound StatefulWidget
    //     0x93ee88: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93ee8c: ldr             x8, [x8, #0x100]
    // 0x93ee90: LoadField: r9 = r4->field_7
    //     0x93ee90: ldur            x9, [x4, #7]
    // 0x93ee94: r3 = Null
    //     0x93ee94: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2380] Null
    //     0x93ee98: ldr             x3, [x3, #0x380]
    // 0x93ee9c: blr             x9
    // 0x93eea0: ldur            x0, [fp, #-8]
    // 0x93eea4: LoadField: r1 = r0->field_f
    //     0x93eea4: ldur            x1, [x0, #0xf]
    // 0x93eea8: cmp             x1, NULL
    // 0x93eeac: b.eq            #0x93ef48
    // 0x93eeb0: ldur            x2, [fp, #-0x10]
    // 0x93eeb4: LoadField: r3 = r2->field_57
    //     0x93eeb4: ldur            x3, [x2, #0x57]
    // 0x93eeb8: stur            x3, [fp, #-0x20]
    // 0x93eebc: LoadField: r2 = r1->field_57
    //     0x93eebc: ldur            x2, [x1, #0x57]
    // 0x93eec0: cmp             x3, x2
    // 0x93eec4: b.eq            #0x93eee4
    // 0x93eec8: ldur            x2, [fp, #-0x18]
    // 0x93eecc: r1 = Function '<anonymous closure>':.
    //     0x93eecc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2390] AnonymousClosure: (0x93f02c), in [package:flutter/src/material/chip.dart] _RawChipState::didUpdateWidget (0x93edf4)
    //     0x93eed0: ldr             x1, [x1, #0x390]
    // 0x93eed4: r0 = AllocateClosure()
    //     0x93eed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x93eed8: ldur            x1, [fp, #-8]
    // 0x93eedc: mov             x2, x0
    // 0x93eee0: r0 = setState()
    //     0x93eee0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93eee4: ldur            x0, [fp, #-8]
    // 0x93eee8: ldur            x1, [fp, #-0x20]
    // 0x93eeec: LoadField: r2 = r0->field_f
    //     0x93eeec: ldur            x2, [x0, #0xf]
    // 0x93eef0: cmp             x2, NULL
    // 0x93eef4: b.eq            #0x93ef4c
    // 0x93eef8: LoadField: r3 = r2->field_57
    //     0x93eef8: ldur            x3, [x2, #0x57]
    // 0x93eefc: cmp             x1, x3
    // 0x93ef00: b.eq            #0x93ef20
    // 0x93ef04: ldur            x2, [fp, #-0x18]
    // 0x93ef08: r1 = Function '<anonymous closure>':.
    //     0x93ef08: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2398] AnonymousClosure: (0x93ef54), in [package:flutter/src/material/chip.dart] _RawChipState::didUpdateWidget (0x93edf4)
    //     0x93ef0c: ldr             x1, [x1, #0x398]
    // 0x93ef10: r0 = AllocateClosure()
    //     0x93ef10: bl              #0x136e268  ; AllocateClosureStub
    // 0x93ef14: ldur            x1, [fp, #-8]
    // 0x93ef18: mov             x2, x0
    // 0x93ef1c: r0 = setState()
    //     0x93ef1c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93ef20: ldur            x1, [fp, #-8]
    // 0x93ef24: LoadField: r2 = r1->field_f
    //     0x93ef24: ldur            x2, [x1, #0xf]
    // 0x93ef28: cmp             x2, NULL
    // 0x93ef2c: b.eq            #0x93ef50
    // 0x93ef30: r0 = Null
    //     0x93ef30: mov             x0, NULL
    // 0x93ef34: LeaveFrame
    //     0x93ef34: mov             SP, fp
    //     0x93ef38: ldp             fp, lr, [SP], #0x10
    // 0x93ef3c: ret
    //     0x93ef3c: ret             
    // 0x93ef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93ef40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ef44: b               #0x93ee18
    // 0x93ef48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ef48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ef4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ef4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ef50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ef50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93ef54, size: 0xd8
    // 0x93ef54: EnterFrame
    //     0x93ef54: stp             fp, lr, [SP, #-0x10]!
    //     0x93ef58: mov             fp, SP
    // 0x93ef5c: AllocStack(0x8)
    //     0x93ef5c: sub             SP, SP, #8
    // 0x93ef60: ldr             x0, [fp, #0x10]
    // 0x93ef64: LoadField: r4 = r0->field_27
    //     0x93ef64: ldur            x4, [x0, #0x27]
    // 0x93ef68: stur            x4, [fp, #-8]
    // 0x93ef6c: CheckStackOverflow
    //     0x93ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ef70: cmp             SP, x16
    //     0x93ef74: b.ls            #0x93f004
    // 0x93ef78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x93ef78: ldur            x0, [x4, #0x17]
    // 0x93ef7c: LoadField: r1 = r0->field_77
    //     0x93ef7c: ldur            x1, [x0, #0x77]
    // 0x93ef80: LoadField: r2 = r0->field_f
    //     0x93ef80: ldur            x2, [x0, #0xf]
    // 0x93ef84: cmp             x2, NULL
    // 0x93ef88: b.eq            #0x93f00c
    // 0x93ef8c: LoadField: r3 = r2->field_57
    //     0x93ef8c: ldur            x3, [x2, #0x57]
    // 0x93ef90: r2 = Instance_WidgetState
    //     0x93ef90: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x93ef94: ldr             x2, [x2, #0x8b0]
    // 0x93ef98: r0 = update()
    //     0x93ef98: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x93ef9c: ldur            x0, [fp, #-8]
    // 0x93efa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93efa0: ldur            x1, [x0, #0x17]
    // 0x93efa4: LoadField: r0 = r1->field_f
    //     0x93efa4: ldur            x0, [x1, #0xf]
    // 0x93efa8: cmp             x0, NULL
    // 0x93efac: b.eq            #0x93f010
    // 0x93efb0: LoadField: r2 = r0->field_57
    //     0x93efb0: ldur            x2, [x0, #0x57]
    // 0x93efb4: tbnz            w2, #4, #0x93efd8
    // 0x93efb8: LoadField: r0 = r1->field_2f
    //     0x93efb8: ldur            x0, [x1, #0x2f]
    // 0x93efbc: r16 = Sentinel
    //     0x93efbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93efc0: cmp             x0, x16
    // 0x93efc4: b.eq            #0x93f014
    // 0x93efc8: mov             x1, x0
    // 0x93efcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93efcc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93efd0: r0 = forward()
    //     0x93efd0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93efd4: b               #0x93eff4
    // 0x93efd8: LoadField: r0 = r1->field_2f
    //     0x93efd8: ldur            x0, [x1, #0x2f]
    // 0x93efdc: r16 = Sentinel
    //     0x93efdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93efe0: cmp             x0, x16
    // 0x93efe4: b.eq            #0x93f020
    // 0x93efe8: mov             x1, x0
    // 0x93efec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93efec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93eff0: r0 = reverse()
    //     0x93eff0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93eff4: r0 = Null
    //     0x93eff4: mov             x0, NULL
    // 0x93eff8: LeaveFrame
    //     0x93eff8: mov             SP, fp
    //     0x93effc: ldp             fp, lr, [SP], #0x10
    // 0x93f000: ret
    //     0x93f000: ret             
    // 0x93f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f008: b               #0x93ef78
    // 0x93f00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f014: r9 = selectController
    //     0x93f014: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2300] Field <_RawChipState@543318349.selectController>: late (offset: 0x30)
    //     0x93f018: ldr             x9, [x9, #0x300]
    // 0x93f01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93f020: r9 = selectController
    //     0x93f020: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2300] Field <_RawChipState@543318349.selectController>: late (offset: 0x30)
    //     0x93f024: ldr             x9, [x9, #0x300]
    // 0x93f028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93f02c, size: 0x9c
    // 0x93f02c: EnterFrame
    //     0x93f02c: stp             fp, lr, [SP, #-0x10]!
    //     0x93f030: mov             fp, SP
    // 0x93f034: ldr             x0, [fp, #0x10]
    // 0x93f038: LoadField: r1 = r0->field_27
    //     0x93f038: ldur            x1, [x0, #0x27]
    // 0x93f03c: CheckStackOverflow
    //     0x93f03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f040: cmp             SP, x16
    //     0x93f044: b.ls            #0x93f0a4
    // 0x93f048: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x93f048: ldur            x0, [x1, #0x17]
    // 0x93f04c: LoadField: r1 = r0->field_f
    //     0x93f04c: ldur            x1, [x0, #0xf]
    // 0x93f050: cmp             x1, NULL
    // 0x93f054: b.eq            #0x93f0ac
    // 0x93f058: LoadField: r2 = r1->field_57
    //     0x93f058: ldur            x2, [x1, #0x57]
    // 0x93f05c: tbnz            w2, #4, #0x93f07c
    // 0x93f060: LoadField: r1 = r0->field_37
    //     0x93f060: ldur            x1, [x0, #0x37]
    // 0x93f064: r16 = Sentinel
    //     0x93f064: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93f068: cmp             x1, x16
    // 0x93f06c: b.eq            #0x93f0b0
    // 0x93f070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f070: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f074: r0 = forward()
    //     0x93f074: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x93f078: b               #0x93f094
    // 0x93f07c: LoadField: r1 = r0->field_37
    //     0x93f07c: ldur            x1, [x0, #0x37]
    // 0x93f080: r16 = Sentinel
    //     0x93f080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93f084: cmp             x1, x16
    // 0x93f088: b.eq            #0x93f0bc
    // 0x93f08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93f08c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93f090: r0 = reverse()
    //     0x93f090: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93f094: r0 = Null
    //     0x93f094: mov             x0, NULL
    // 0x93f098: LeaveFrame
    //     0x93f098: mov             SP, fp
    //     0x93f09c: ldp             fp, lr, [SP], #0x10
    // 0x93f0a0: ret
    //     0x93f0a0: ret             
    // 0x93f0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f0a8: b               #0x93f048
    // 0x93f0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93f0b0: r9 = avatarDrawerController
    //     0x93f0b0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd23a0] Field <_RawChipState@543318349.avatarDrawerController>: late (offset: 0x38)
    //     0x93f0b4: ldr             x9, [x9, #0x3a0]
    // 0x93f0b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f0b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93f0bc: r9 = avatarDrawerController
    //     0x93f0bc: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd23a0] Field <_RawChipState@543318349.avatarDrawerController>: late (offset: 0x38)
    //     0x93f0c0: ldr             x9, [x9, #0x3a0]
    // 0x93f0c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93f0c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb312dc, size: 0x520
    // 0xb312dc: EnterFrame
    //     0xb312dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb312e0: mov             fp, SP
    // 0xb312e4: AllocStack(0x40)
    //     0xb312e4: sub             SP, SP, #0x40
    // 0xb312e8: SetupParameters(_RawChipState this /* r1 => r2, fp-0x8 */)
    //     0xb312e8: mov             x2, x1
    //     0xb312ec: stur            x1, [fp, #-8]
    // 0xb312f0: CheckStackOverflow
    //     0xb312f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb312f4: cmp             SP, x16
    //     0xb312f8: b.ls            #0xb317ac
    // 0xb312fc: r1 = 1
    //     0xb312fc: movz            x1, #0x1
    // 0xb31300: r0 = AllocateContext()
    //     0xb31300: bl              #0x136de9c  ; AllocateContextStub
    // 0xb31304: mov             x4, x0
    // 0xb31308: ldur            x0, [fp, #-8]
    // 0xb3130c: stur            x4, [fp, #-0x18]
    // 0xb31310: ArrayStore: r4[0] = r0  ; List_8
    //     0xb31310: stur            x0, [x4, #0x17]
    // 0xb31314: LoadField: r5 = r0->field_77
    //     0xb31314: ldur            x5, [x0, #0x77]
    // 0xb31318: stur            x5, [fp, #-0x10]
    // 0xb3131c: LoadField: r1 = r0->field_f
    //     0xb3131c: ldur            x1, [x0, #0xf]
    // 0xb31320: cmp             x1, NULL
    // 0xb31324: b.eq            #0xb317b4
    // 0xb31328: mov             x1, x5
    // 0xb3132c: r2 = Instance_WidgetState
    //     0xb3132c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0xb31330: ldr             x2, [x2, #0xa60]
    // 0xb31334: r3 = false
    //     0xb31334: add             x3, NULL, #0x30  ; false
    // 0xb31338: r0 = update()
    //     0xb31338: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xb3133c: ldur            x0, [fp, #-8]
    // 0xb31340: LoadField: r1 = r0->field_f
    //     0xb31340: ldur            x1, [x0, #0xf]
    // 0xb31344: cmp             x1, NULL
    // 0xb31348: b.eq            #0xb317b8
    // 0xb3134c: LoadField: r3 = r1->field_57
    //     0xb3134c: ldur            x3, [x1, #0x57]
    // 0xb31350: ldur            x1, [fp, #-0x10]
    // 0xb31354: r2 = Instance_WidgetState
    //     0xb31354: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0xb31358: ldr             x2, [x2, #0x8b0]
    // 0xb3135c: r0 = update()
    //     0xb3135c: bl              #0x75e2d4  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0xb31360: ldur            x2, [fp, #-0x18]
    // 0xb31364: r1 = Function '<anonymous closure>':.
    //     0xb31364: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd23b0] AnonymousClosure: (0xb317fc), in [package:flutter/src/material/chip.dart] _RawChipState::initState (0xb312dc)
    //     0xb31368: ldr             x1, [x1, #0x3b0]
    // 0xb3136c: r0 = AllocateClosure()
    //     0xb3136c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31370: ldur            x1, [fp, #-0x10]
    // 0xb31374: mov             x2, x0
    // 0xb31378: r0 = addListener()
    //     0xb31378: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3137c: ldur            x2, [fp, #-8]
    // 0xb31380: LoadField: r0 = r2->field_f
    //     0xb31380: ldur            x0, [x2, #0xf]
    // 0xb31384: cmp             x0, NULL
    // 0xb31388: b.eq            #0xb317bc
    // 0xb3138c: LoadField: r1 = r0->field_57
    //     0xb3138c: ldur            x1, [x0, #0x57]
    // 0xb31390: tbnz            w1, #4, #0xb3139c
    // 0xb31394: d0 = 1.000000
    //     0xb31394: fmov            d0, #1.00000000
    // 0xb31398: b               #0xb313a0
    // 0xb3139c: d0 = 0.000000
    //     0xb3139c: eor             v0.16b, v0.16b, v0.16b
    // 0xb313a0: r0 = inline_Allocate_Double()
    //     0xb313a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb313a4: add             x0, x0, #0x10
    //     0xb313a8: cmp             x1, x0
    //     0xb313ac: b.ls            #0xb317c0
    //     0xb313b0: str             x0, [THR, #0x58]  ; THR::top
    //     0xb313b4: sub             x0, x0, #0xf
    //     0xb313b8: movz            x1, #0xe15c
    //     0xb313bc: movk            x1, #0x3, lsl #16
    //     0xb313c0: stur            x1, [x0, #-1]
    // 0xb313c4: dmb             ish
    // 0xb313c8: StoreField: r0->field_7 = d0
    //     0xb313c8: stur            d0, [x0, #7]
    // 0xb313cc: stur            x0, [fp, #-0x10]
    // 0xb313d0: r1 = <double>
    //     0xb313d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb313d4: r0 = AnimationController()
    //     0xb313d4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb313d8: stur            x0, [fp, #-0x18]
    // 0xb313dc: r16 = Instance_Duration
    //     0xb313dc: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd23b8] Obj!Duration@1451f491
    //     0xb313e0: ldr             x16, [x16, #0x3b8]
    // 0xb313e4: stp             NULL, x16, [SP, #8]
    // 0xb313e8: ldur            x16, [fp, #-0x10]
    // 0xb313ec: str             x16, [SP]
    // 0xb313f0: mov             x1, x0
    // 0xb313f4: ldur            x2, [fp, #-8]
    // 0xb313f8: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xb313f8: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd23c0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xb313fc: ldr             x4, [x4, #0x3c0]
    // 0xb31400: r0 = AnimationController()
    //     0xb31400: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb31404: ldur            x0, [fp, #-0x18]
    // 0xb31408: ldur            x2, [fp, #-8]
    // 0xb3140c: stur            x0, [x2, #0x2f]
    // 0xb31410: ldurb           w16, [x2, #-1]
    // 0xb31414: ldurb           w17, [x0, #-1]
    // 0xb31418: and             x16, x17, x16, lsr #2
    // 0xb3141c: tst             x16, HEAP, lsr #32
    // 0xb31420: b.eq            #0xb31428
    // 0xb31424: r0 = WriteBarrierWrappers()
    //     0xb31424: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31428: r1 = <double>
    //     0xb31428: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3142c: r0 = CurvedAnimation()
    //     0xb3142c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb31430: mov             x1, x0
    // 0xb31434: ldur            x3, [fp, #-0x18]
    // 0xb31438: r2 = Instance_Cubic
    //     0xb31438: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb3143c: stur            x0, [fp, #-0x10]
    // 0xb31440: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb31440: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb31444: r0 = CurvedAnimation()
    //     0xb31444: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb31448: ldur            x0, [fp, #-0x10]
    // 0xb3144c: ldur            x2, [fp, #-8]
    // 0xb31450: stur            x0, [x2, #0x6f]
    // 0xb31454: ldurb           w16, [x2, #-1]
    // 0xb31458: ldurb           w17, [x0, #-1]
    // 0xb3145c: and             x16, x17, x16, lsr #2
    // 0xb31460: tst             x16, HEAP, lsr #32
    // 0xb31464: b.eq            #0xb3146c
    // 0xb31468: r0 = WriteBarrierWrappers()
    //     0xb31468: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3146c: LoadField: r0 = r2->field_f
    //     0xb3146c: ldur            x0, [x2, #0xf]
    // 0xb31470: cmp             x0, NULL
    // 0xb31474: b.eq            #0xb317d8
    // 0xb31478: LoadField: r1 = r0->field_57
    //     0xb31478: ldur            x1, [x0, #0x57]
    // 0xb3147c: tbnz            w1, #4, #0xb31488
    // 0xb31480: d0 = 1.000000
    //     0xb31480: fmov            d0, #1.00000000
    // 0xb31484: b               #0xb3148c
    // 0xb31488: d0 = 0.000000
    //     0xb31488: eor             v0.16b, v0.16b, v0.16b
    // 0xb3148c: r0 = inline_Allocate_Double()
    //     0xb3148c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb31490: add             x0, x0, #0x10
    //     0xb31494: cmp             x1, x0
    //     0xb31498: b.ls            #0xb317dc
    //     0xb3149c: str             x0, [THR, #0x58]  ; THR::top
    //     0xb314a0: sub             x0, x0, #0xf
    //     0xb314a4: movz            x1, #0xe15c
    //     0xb314a8: movk            x1, #0x3, lsl #16
    //     0xb314ac: stur            x1, [x0, #-1]
    // 0xb314b0: dmb             ish
    // 0xb314b4: StoreField: r0->field_7 = d0
    //     0xb314b4: stur            d0, [x0, #7]
    // 0xb314b8: stur            x0, [fp, #-0x10]
    // 0xb314bc: r1 = <double>
    //     0xb314bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb314c0: r0 = AnimationController()
    //     0xb314c0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb314c4: stur            x0, [fp, #-0x18]
    // 0xb314c8: r16 = Instance_Duration
    //     0xb314c8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0xb314cc: ldr             x16, [x16, #0xec8]
    // 0xb314d0: stp             NULL, x16, [SP, #8]
    // 0xb314d4: ldur            x16, [fp, #-0x10]
    // 0xb314d8: str             x16, [SP]
    // 0xb314dc: mov             x1, x0
    // 0xb314e0: ldur            x2, [fp, #-8]
    // 0xb314e4: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xb314e4: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd23c0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xb314e8: ldr             x4, [x4, #0x3c0]
    // 0xb314ec: r0 = AnimationController()
    //     0xb314ec: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb314f0: ldur            x0, [fp, #-0x18]
    // 0xb314f4: ldur            x2, [fp, #-8]
    // 0xb314f8: stur            x0, [x2, #0x37]
    // 0xb314fc: ldurb           w16, [x2, #-1]
    // 0xb31500: ldurb           w17, [x0, #-1]
    // 0xb31504: and             x16, x17, x16, lsr #2
    // 0xb31508: tst             x16, HEAP, lsr #32
    // 0xb3150c: b.eq            #0xb31514
    // 0xb31510: r0 = WriteBarrierWrappers()
    //     0xb31510: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31514: LoadField: r0 = r2->field_f
    //     0xb31514: ldur            x0, [x2, #0xf]
    // 0xb31518: cmp             x0, NULL
    // 0xb3151c: b.eq            #0xb317f4
    // 0xb31520: r1 = <double>
    //     0xb31520: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31524: r0 = AnimationController()
    //     0xb31524: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb31528: stur            x0, [fp, #-0x10]
    // 0xb3152c: r16 = Instance_Duration
    //     0xb3152c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0xb31530: ldr             x16, [x16, #0xec8]
    // 0xb31534: stp             NULL, x16, [SP, #8]
    // 0xb31538: r16 = 0.000000
    //     0xb31538: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb3153c: str             x16, [SP]
    // 0xb31540: mov             x1, x0
    // 0xb31544: ldur            x2, [fp, #-8]
    // 0xb31548: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xb31548: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd23c0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xb3154c: ldr             x4, [x4, #0x3c0]
    // 0xb31550: r0 = AnimationController()
    //     0xb31550: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb31554: ldur            x0, [fp, #-0x10]
    // 0xb31558: ldur            x2, [fp, #-8]
    // 0xb3155c: stur            x0, [x2, #0x3f]
    // 0xb31560: ldurb           w16, [x2, #-1]
    // 0xb31564: ldurb           w17, [x0, #-1]
    // 0xb31568: and             x16, x17, x16, lsr #2
    // 0xb3156c: tst             x16, HEAP, lsr #32
    // 0xb31570: b.eq            #0xb31578
    // 0xb31574: r0 = WriteBarrierWrappers()
    //     0xb31574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31578: LoadField: r0 = r2->field_f
    //     0xb31578: ldur            x0, [x2, #0xf]
    // 0xb3157c: cmp             x0, NULL
    // 0xb31580: b.eq            #0xb317f8
    // 0xb31584: r1 = <double>
    //     0xb31584: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31588: r0 = AnimationController()
    //     0xb31588: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3158c: stur            x0, [fp, #-0x10]
    // 0xb31590: r16 = Instance_Duration
    //     0xb31590: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0xb31594: ldr             x16, [x16, #0x9b8]
    // 0xb31598: stp             NULL, x16, [SP, #8]
    // 0xb3159c: r16 = 1.000000
    //     0xb3159c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xb315a0: str             x16, [SP]
    // 0xb315a4: mov             x1, x0
    // 0xb315a8: ldur            x2, [fp, #-8]
    // 0xb315ac: r4 = const [0, 0x5, 0x3, 0x2, duration, 0x2, reverseDuration, 0x3, value, 0x4, null]
    //     0xb315ac: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd23c0] List(11) [0, 0x5, 0x3, 0x2, "duration", 0x2, "reverseDuration", 0x3, "value", 0x4, Null]
    //     0xb315b0: ldr             x4, [x4, #0x3c0]
    // 0xb315b4: r0 = AnimationController()
    //     0xb315b4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb315b8: ldur            x0, [fp, #-0x10]
    // 0xb315bc: ldur            x2, [fp, #-8]
    // 0xb315c0: stur            x0, [x2, #0x47]
    // 0xb315c4: ldurb           w16, [x2, #-1]
    // 0xb315c8: ldurb           w17, [x0, #-1]
    // 0xb315cc: and             x16, x17, x16, lsr #2
    // 0xb315d0: tst             x16, HEAP, lsr #32
    // 0xb315d4: b.eq            #0xb315dc
    // 0xb315d8: r0 = WriteBarrierWrappers()
    //     0xb315d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb315dc: LoadField: r3 = r2->field_2f
    //     0xb315dc: ldur            x3, [x2, #0x2f]
    // 0xb315e0: stur            x3, [fp, #-0x10]
    // 0xb315e4: r1 = <double>
    //     0xb315e4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb315e8: r0 = Interval()
    //     0xb315e8: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0xb315ec: d0 = 0.230769
    //     0xb315ec: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd23c8] IMM: double(0.23076923076923073) from 0x3fcd89d89d89d89c
    //     0xb315f0: ldr             d0, [x17, #0x3c8]
    // 0xb315f4: stur            x0, [fp, #-0x18]
    // 0xb315f8: StoreField: r0->field_f = d0
    //     0xb315f8: stur            d0, [x0, #0xf]
    // 0xb315fc: d0 = 1.000000
    //     0xb315fc: fmov            d0, #1.00000000
    // 0xb31600: ArrayStore: r0[0] = d0  ; List_8
    //     0xb31600: stur            d0, [x0, #0x17]
    // 0xb31604: r2 = Instance_Cubic
    //     0xb31604: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb31608: StoreField: r0->field_1f = r2
    //     0xb31608: stur            x2, [x0, #0x1f]
    // 0xb3160c: r1 = <double>
    //     0xb3160c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31610: r0 = Interval()
    //     0xb31610: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0xb31614: d0 = 0.743590
    //     0xb31614: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd23d0] IMM: double(0.7435897435897436) from 0x3fe7cb7cb7cb7cb8
    //     0xb31618: ldr             d0, [x17, #0x3d0]
    // 0xb3161c: stur            x0, [fp, #-0x20]
    // 0xb31620: StoreField: r0->field_f = d0
    //     0xb31620: stur            d0, [x0, #0xf]
    // 0xb31624: d0 = 1.000000
    //     0xb31624: fmov            d0, #1.00000000
    // 0xb31628: ArrayStore: r0[0] = d0  ; List_8
    //     0xb31628: stur            d0, [x0, #0x17]
    // 0xb3162c: r2 = Instance_Cubic
    //     0xb3162c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb31630: StoreField: r0->field_1f = r2
    //     0xb31630: stur            x2, [x0, #0x1f]
    // 0xb31634: r1 = <double>
    //     0xb31634: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31638: r0 = CurvedAnimation()
    //     0xb31638: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb3163c: stur            x0, [fp, #-0x28]
    // 0xb31640: ldur            x16, [fp, #-0x20]
    // 0xb31644: str             x16, [SP]
    // 0xb31648: mov             x1, x0
    // 0xb3164c: ldur            x2, [fp, #-0x18]
    // 0xb31650: ldur            x3, [fp, #-0x10]
    // 0xb31654: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb31654: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb31658: ldr             x4, [x4, #0x38]
    // 0xb3165c: r0 = CurvedAnimation()
    //     0xb3165c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb31660: ldur            x0, [fp, #-0x28]
    // 0xb31664: ldur            x2, [fp, #-8]
    // 0xb31668: stur            x0, [x2, #0x4f]
    // 0xb3166c: ldurb           w16, [x2, #-1]
    // 0xb31670: ldurb           w17, [x0, #-1]
    // 0xb31674: and             x16, x17, x16, lsr #2
    // 0xb31678: tst             x16, HEAP, lsr #32
    // 0xb3167c: b.eq            #0xb31684
    // 0xb31680: r0 = WriteBarrierWrappers()
    //     0xb31680: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31684: LoadField: r3 = r2->field_3f
    //     0xb31684: ldur            x3, [x2, #0x3f]
    // 0xb31688: stur            x3, [fp, #-0x10]
    // 0xb3168c: r1 = <double>
    //     0xb3168c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31690: r0 = CurvedAnimation()
    //     0xb31690: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb31694: mov             x1, x0
    // 0xb31698: ldur            x3, [fp, #-0x10]
    // 0xb3169c: r2 = Instance_Cubic
    //     0xb3169c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb316a0: stur            x0, [fp, #-0x10]
    // 0xb316a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb316a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb316a8: r0 = CurvedAnimation()
    //     0xb316a8: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb316ac: ldur            x0, [fp, #-0x10]
    // 0xb316b0: ldur            x2, [fp, #-8]
    // 0xb316b4: stur            x0, [x2, #0x5f]
    // 0xb316b8: ldurb           w16, [x2, #-1]
    // 0xb316bc: ldurb           w17, [x0, #-1]
    // 0xb316c0: and             x16, x17, x16, lsr #2
    // 0xb316c4: tst             x16, HEAP, lsr #32
    // 0xb316c8: b.eq            #0xb316d0
    // 0xb316cc: r0 = WriteBarrierWrappers()
    //     0xb316cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb316d0: LoadField: r3 = r2->field_37
    //     0xb316d0: ldur            x3, [x2, #0x37]
    // 0xb316d4: stur            x3, [fp, #-0x10]
    // 0xb316d8: r1 = <double>
    //     0xb316d8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb316dc: r0 = Interval()
    //     0xb316dc: bl              #0x6d8a08  ; AllocateIntervalStub -> Interval (size=0x28)
    // 0xb316e0: d0 = 0.487179
    //     0xb316e0: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd23d8] IMM: double(0.4871794871794872) from 0x3fdf2df2df2df2e0
    //     0xb316e4: ldr             d0, [x17, #0x3d8]
    // 0xb316e8: stur            x0, [fp, #-0x18]
    // 0xb316ec: StoreField: r0->field_f = d0
    //     0xb316ec: stur            d0, [x0, #0xf]
    // 0xb316f0: d0 = 1.000000
    //     0xb316f0: fmov            d0, #1.00000000
    // 0xb316f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xb316f4: stur            d0, [x0, #0x17]
    // 0xb316f8: r2 = Instance_Cubic
    //     0xb316f8: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb316fc: StoreField: r0->field_1f = r2
    //     0xb316fc: stur            x2, [x0, #0x1f]
    // 0xb31700: r1 = <double>
    //     0xb31700: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb31704: r0 = CurvedAnimation()
    //     0xb31704: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb31708: stur            x0, [fp, #-0x20]
    // 0xb3170c: ldur            x16, [fp, #-0x18]
    // 0xb31710: str             x16, [SP]
    // 0xb31714: mov             x1, x0
    // 0xb31718: ldur            x3, [fp, #-0x10]
    // 0xb3171c: r2 = Instance_Cubic
    //     0xb3171c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb31720: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb31720: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb31724: ldr             x4, [x4, #0x38]
    // 0xb31728: r0 = CurvedAnimation()
    //     0xb31728: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb3172c: ldur            x0, [fp, #-0x20]
    // 0xb31730: ldur            x2, [fp, #-8]
    // 0xb31734: stur            x0, [x2, #0x57]
    // 0xb31738: ldurb           w16, [x2, #-1]
    // 0xb3173c: ldurb           w17, [x0, #-1]
    // 0xb31740: and             x16, x17, x16, lsr #2
    // 0xb31744: tst             x16, HEAP, lsr #32
    // 0xb31748: b.eq            #0xb31750
    // 0xb3174c: r0 = WriteBarrierWrappers()
    //     0xb3174c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb31750: LoadField: r3 = r2->field_47
    //     0xb31750: ldur            x3, [x2, #0x47]
    // 0xb31754: stur            x3, [fp, #-0x10]
    // 0xb31758: r1 = <double>
    //     0xb31758: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3175c: r0 = CurvedAnimation()
    //     0xb3175c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb31760: mov             x1, x0
    // 0xb31764: ldur            x3, [fp, #-0x10]
    // 0xb31768: r2 = Instance_Cubic
    //     0xb31768: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb3176c: stur            x0, [fp, #-0x10]
    // 0xb31770: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb31770: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb31774: r0 = CurvedAnimation()
    //     0xb31774: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb31778: ldur            x0, [fp, #-0x10]
    // 0xb3177c: ldur            x1, [fp, #-8]
    // 0xb31780: stur            x0, [x1, #0x67]
    // 0xb31784: ldurb           w16, [x1, #-1]
    // 0xb31788: ldurb           w17, [x0, #-1]
    // 0xb3178c: and             x16, x17, x16, lsr #2
    // 0xb31790: tst             x16, HEAP, lsr #32
    // 0xb31794: b.eq            #0xb3179c
    // 0xb31798: r0 = WriteBarrierWrappers()
    //     0xb31798: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3179c: r0 = Null
    //     0xb3179c: mov             x0, NULL
    // 0xb317a0: LeaveFrame
    //     0xb317a0: mov             SP, fp
    //     0xb317a4: ldp             fp, lr, [SP], #0x10
    // 0xb317a8: ret
    //     0xb317a8: ret             
    // 0xb317ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb317ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb317b0: b               #0xb312fc
    // 0xb317b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb317b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb317b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb317b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb317bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb317bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb317c0: SaveReg d0
    //     0xb317c0: str             q0, [SP, #-0x10]!
    // 0xb317c4: SaveReg r2
    //     0xb317c4: str             x2, [SP, #-8]!
    // 0xb317c8: r0 = AllocateDouble()
    //     0xb317c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb317cc: RestoreReg r2
    //     0xb317cc: ldr             x2, [SP], #8
    // 0xb317d0: RestoreReg d0
    //     0xb317d0: ldr             q0, [SP], #0x10
    // 0xb317d4: b               #0xb313c8
    // 0xb317d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb317d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb317dc: SaveReg d0
    //     0xb317dc: str             q0, [SP, #-0x10]!
    // 0xb317e0: SaveReg r2
    //     0xb317e0: str             x2, [SP, #-8]!
    // 0xb317e4: r0 = AllocateDouble()
    //     0xb317e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb317e8: RestoreReg r2
    //     0xb317e8: ldr             x2, [SP], #8
    // 0xb317ec: RestoreReg d0
    //     0xb317ec: ldr             q0, [SP], #0x10
    // 0xb317f0: b               #0xb314b4
    // 0xb317f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb317f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb317f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb317f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb317fc, size: 0x5c
    // 0xb317fc: EnterFrame
    //     0xb317fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb31800: mov             fp, SP
    // 0xb31804: AllocStack(0x8)
    //     0xb31804: sub             SP, SP, #8
    // 0xb31808: ldr             x0, [fp, #0x10]
    // 0xb3180c: LoadField: r1 = r0->field_27
    //     0xb3180c: ldur            x1, [x0, #0x27]
    // 0xb31810: CheckStackOverflow
    //     0xb31810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31814: cmp             SP, x16
    //     0xb31818: b.ls            #0xb31850
    // 0xb3181c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3181c: ldur            x0, [x1, #0x17]
    // 0xb31820: stur            x0, [fp, #-8]
    // 0xb31824: r1 = Function '<anonymous closure>':.
    //     0xb31824: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd23e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb31828: ldr             x1, [x1, #0x3e0]
    // 0xb3182c: r2 = Null
    //     0xb3182c: mov             x2, NULL
    // 0xb31830: r0 = AllocateClosure()
    //     0xb31830: bl              #0x136e268  ; AllocateClosureStub
    // 0xb31834: ldur            x1, [fp, #-8]
    // 0xb31838: mov             x2, x0
    // 0xb3183c: r0 = setState()
    //     0xb3183c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb31840: r0 = Null
    //     0xb31840: mov             x0, NULL
    // 0xb31844: LeaveFrame
    //     0xb31844: mov             SP, fp
    //     0xb31848: ldp             fp, lr, [SP], #0x10
    // 0xb3184c: ret
    //     0xb3184c: ret             
    // 0xb31850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31854: b               #0xb3181c
  }
  _ _RawChipState(/* No info */) {
    // ** addr: 0xc0685c, size: 0xa4
    // 0xc0685c: EnterFrame
    //     0xc0685c: stp             fp, lr, [SP, #-0x10]!
    //     0xc06860: mov             fp, SP
    // 0xc06864: AllocStack(0x10)
    //     0xc06864: sub             SP, SP, #0x10
    // 0xc06868: r2 = Sentinel
    //     0xc06868: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0686c: r0 = false
    //     0xc0686c: add             x0, NULL, #0x30  ; false
    // 0xc06870: mov             x3, x1
    // 0xc06874: stur            x1, [fp, #-8]
    // 0xc06878: CheckStackOverflow
    //     0xc06878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0687c: cmp             SP, x16
    //     0xc06880: b.ls            #0xc068f8
    // 0xc06884: StoreField: r3->field_2f = r2
    //     0xc06884: stur            x2, [x3, #0x2f]
    // 0xc06888: StoreField: r3->field_37 = r2
    //     0xc06888: stur            x2, [x3, #0x37]
    // 0xc0688c: StoreField: r3->field_3f = r2
    //     0xc0688c: stur            x2, [x3, #0x3f]
    // 0xc06890: StoreField: r3->field_47 = r2
    //     0xc06890: stur            x2, [x3, #0x47]
    // 0xc06894: StoreField: r3->field_4f = r2
    //     0xc06894: stur            x2, [x3, #0x4f]
    // 0xc06898: StoreField: r3->field_57 = r2
    //     0xc06898: stur            x2, [x3, #0x57]
    // 0xc0689c: StoreField: r3->field_5f = r2
    //     0xc0689c: stur            x2, [x3, #0x5f]
    // 0xc068a0: StoreField: r3->field_67 = r2
    //     0xc068a0: stur            x2, [x3, #0x67]
    // 0xc068a4: StoreField: r3->field_6f = r2
    //     0xc068a4: stur            x2, [x3, #0x6f]
    // 0xc068a8: StoreField: r3->field_7f = r0
    //     0xc068a8: stur            x0, [x3, #0x7f]
    // 0xc068ac: r1 = <Set<WidgetState>>
    //     0xc068ac: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9ab88] TypeArguments: <Set<WidgetState>>
    //     0xc068b0: ldr             x1, [x1, #0xb88]
    // 0xc068b4: r0 = WidgetStatesController()
    //     0xc068b4: bl              #0x93e7cc  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x38)
    // 0xc068b8: mov             x1, x0
    // 0xc068bc: stur            x0, [fp, #-0x10]
    // 0xc068c0: r0 = WidgetStatesController()
    //     0xc068c0: bl              #0x93e6fc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0xc068c4: ldur            x0, [fp, #-0x10]
    // 0xc068c8: ldur            x1, [fp, #-8]
    // 0xc068cc: stur            x0, [x1, #0x77]
    // 0xc068d0: ldurb           w16, [x1, #-1]
    // 0xc068d4: ldurb           w17, [x0, #-1]
    // 0xc068d8: and             x16, x17, x16, lsr #2
    // 0xc068dc: tst             x16, HEAP, lsr #32
    // 0xc068e0: b.eq            #0xc068e8
    // 0xc068e4: r0 = WriteBarrierWrappers()
    //     0xc068e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc068e8: r0 = Null
    //     0xc068e8: mov             x0, NULL
    // 0xc068ec: LeaveFrame
    //     0xc068ec: mov             SP, fp
    //     0xc068f0: ldp             fp, lr, [SP], #0x10
    // 0xc068f4: ret
    //     0xc068f4: ret             
    // 0xc068f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc068f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc068fc: b               #0xc06884
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9bcd0, size: 0x18c
    // 0xc9bcd0: EnterFrame
    //     0xc9bcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9bcd4: mov             fp, SP
    // 0xc9bcd8: AllocStack(0x8)
    //     0xc9bcd8: sub             SP, SP, #8
    // 0xc9bcdc: SetupParameters(_RawChipState this /* r1 => r0, fp-0x8 */)
    //     0xc9bcdc: mov             x0, x1
    //     0xc9bce0: stur            x1, [fp, #-8]
    // 0xc9bce4: CheckStackOverflow
    //     0xc9bce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9bce8: cmp             SP, x16
    //     0xc9bcec: b.ls            #0xc9bde8
    // 0xc9bcf0: LoadField: r1 = r0->field_2f
    //     0xc9bcf0: ldur            x1, [x0, #0x2f]
    // 0xc9bcf4: r16 = Sentinel
    //     0xc9bcf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bcf8: cmp             x1, x16
    // 0xc9bcfc: b.eq            #0xc9bdf0
    // 0xc9bd00: r0 = dispose()
    //     0xc9bd00: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bd04: ldur            x0, [fp, #-8]
    // 0xc9bd08: LoadField: r1 = r0->field_37
    //     0xc9bd08: ldur            x1, [x0, #0x37]
    // 0xc9bd0c: r16 = Sentinel
    //     0xc9bd0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bd10: cmp             x1, x16
    // 0xc9bd14: b.eq            #0xc9bdfc
    // 0xc9bd18: r0 = dispose()
    //     0xc9bd18: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bd1c: ldur            x0, [fp, #-8]
    // 0xc9bd20: LoadField: r1 = r0->field_3f
    //     0xc9bd20: ldur            x1, [x0, #0x3f]
    // 0xc9bd24: r16 = Sentinel
    //     0xc9bd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bd28: cmp             x1, x16
    // 0xc9bd2c: b.eq            #0xc9be08
    // 0xc9bd30: r0 = dispose()
    //     0xc9bd30: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bd34: ldur            x0, [fp, #-8]
    // 0xc9bd38: LoadField: r1 = r0->field_47
    //     0xc9bd38: ldur            x1, [x0, #0x47]
    // 0xc9bd3c: r16 = Sentinel
    //     0xc9bd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bd40: cmp             x1, x16
    // 0xc9bd44: b.eq            #0xc9be14
    // 0xc9bd48: r0 = dispose()
    //     0xc9bd48: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9bd4c: ldur            x0, [fp, #-8]
    // 0xc9bd50: LoadField: r1 = r0->field_4f
    //     0xc9bd50: ldur            x1, [x0, #0x4f]
    // 0xc9bd54: r16 = Sentinel
    //     0xc9bd54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bd58: cmp             x1, x16
    // 0xc9bd5c: b.eq            #0xc9be20
    // 0xc9bd60: r0 = dispose()
    //     0xc9bd60: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bd64: ldur            x0, [fp, #-8]
    // 0xc9bd68: LoadField: r1 = r0->field_57
    //     0xc9bd68: ldur            x1, [x0, #0x57]
    // 0xc9bd6c: r16 = Sentinel
    //     0xc9bd6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bd70: cmp             x1, x16
    // 0xc9bd74: b.eq            #0xc9be2c
    // 0xc9bd78: r0 = dispose()
    //     0xc9bd78: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bd7c: ldur            x0, [fp, #-8]
    // 0xc9bd80: LoadField: r1 = r0->field_5f
    //     0xc9bd80: ldur            x1, [x0, #0x5f]
    // 0xc9bd84: r16 = Sentinel
    //     0xc9bd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bd88: cmp             x1, x16
    // 0xc9bd8c: b.eq            #0xc9be38
    // 0xc9bd90: r0 = dispose()
    //     0xc9bd90: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bd94: ldur            x0, [fp, #-8]
    // 0xc9bd98: LoadField: r1 = r0->field_67
    //     0xc9bd98: ldur            x1, [x0, #0x67]
    // 0xc9bd9c: r16 = Sentinel
    //     0xc9bd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bda0: cmp             x1, x16
    // 0xc9bda4: b.eq            #0xc9be44
    // 0xc9bda8: r0 = dispose()
    //     0xc9bda8: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bdac: ldur            x0, [fp, #-8]
    // 0xc9bdb0: LoadField: r1 = r0->field_6f
    //     0xc9bdb0: ldur            x1, [x0, #0x6f]
    // 0xc9bdb4: r16 = Sentinel
    //     0xc9bdb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9bdb8: cmp             x1, x16
    // 0xc9bdbc: b.eq            #0xc9be50
    // 0xc9bdc0: r0 = dispose()
    //     0xc9bdc0: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9bdc4: ldur            x0, [fp, #-8]
    // 0xc9bdc8: LoadField: r1 = r0->field_77
    //     0xc9bdc8: ldur            x1, [x0, #0x77]
    // 0xc9bdcc: r0 = dispose()
    //     0xc9bdcc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9bdd0: ldur            x1, [fp, #-8]
    // 0xc9bdd4: r0 = dispose()
    //     0xc9bdd4: bl              #0xc9be5c  ; [package:flutter/src/material/chip.dart] __RawChipState&State&TickerProviderStateMixin::dispose
    // 0xc9bdd8: r0 = Null
    //     0xc9bdd8: mov             x0, NULL
    // 0xc9bddc: LeaveFrame
    //     0xc9bddc: mov             SP, fp
    //     0xc9bde0: ldp             fp, lr, [SP], #0x10
    // 0xc9bde4: ret
    //     0xc9bde4: ret             
    // 0xc9bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9bde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9bdec: b               #0xc9bcf0
    // 0xc9bdf0: r9 = selectController
    //     0xc9bdf0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2300] Field <_RawChipState@543318349.selectController>: late (offset: 0x30)
    //     0xc9bdf4: ldr             x9, [x9, #0x300]
    // 0xc9bdf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9bdf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9bdfc: r9 = avatarDrawerController
    //     0xc9bdfc: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd23a0] Field <_RawChipState@543318349.avatarDrawerController>: late (offset: 0x38)
    //     0xc9be00: ldr             x9, [x9, #0x3a0]
    // 0xc9be04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be08: r9 = deleteDrawerController
    //     0xc9be08: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd23a8] Field <_RawChipState@543318349.deleteDrawerController>: late (offset: 0x40)
    //     0xc9be0c: ldr             x9, [x9, #0x3a8]
    // 0xc9be10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be14: r9 = enableController
    //     0xc9be14: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2308] Field <_RawChipState@543318349.enableController>: late (offset: 0x48)
    //     0xc9be18: ldr             x9, [x9, #0x308]
    // 0xc9be1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be20: r9 = checkmarkAnimation
    //     0xc9be20: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2310] Field <_RawChipState@543318349.checkmarkAnimation>: late (offset: 0x50)
    //     0xc9be24: ldr             x9, [x9, #0x310]
    // 0xc9be28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be2c: r9 = avatarDrawerAnimation
    //     0xc9be2c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2320] Field <_RawChipState@543318349.avatarDrawerAnimation>: late (offset: 0x58)
    //     0xc9be30: ldr             x9, [x9, #0x320]
    // 0xc9be34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be38: r9 = deleteDrawerAnimation
    //     0xc9be38: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2328] Field <_RawChipState@543318349.deleteDrawerAnimation>: late (offset: 0x60)
    //     0xc9be3c: ldr             x9, [x9, #0x328]
    // 0xc9be40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be44: r9 = enableAnimation
    //     0xc9be44: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2318] Field <_RawChipState@543318349.enableAnimation>: late (offset: 0x68)
    //     0xc9be48: ldr             x9, [x9, #0x318]
    // 0xc9be4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9be50: r9 = selectionFade
    //     0xc9be50: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2358] Field <_RawChipState@543318349.selectionFade>: late (offset: 0x70)
    //     0xc9be54: ldr             x9, [x9, #0x358]
    // 0xc9be58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9be58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6853, size: 0x68, field offset: 0x18
//   const constructor, 
class _ChipRenderWidget extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf33bf4, size: 0x148
    // 0xf33bf4: EnterFrame
    //     0xf33bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf33bf8: mov             fp, SP
    // 0xf33bfc: AllocStack(0x18)
    //     0xf33bfc: sub             SP, SP, #0x18
    // 0xf33c00: SetupParameters(_ChipRenderWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf33c00: mov             x5, x1
    //     0xf33c04: mov             x4, x2
    //     0xf33c08: stur            x1, [fp, #-8]
    //     0xf33c0c: stur            x2, [fp, #-0x10]
    //     0xf33c10: stur            x3, [fp, #-0x18]
    // 0xf33c14: CheckStackOverflow
    //     0xf33c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33c18: cmp             SP, x16
    //     0xf33c1c: b.ls            #0xf33d34
    // 0xf33c20: mov             x0, x3
    // 0xf33c24: r2 = Null
    //     0xf33c24: mov             x2, NULL
    // 0xf33c28: r1 = Null
    //     0xf33c28: mov             x1, NULL
    // 0xf33c2c: r4 = 60
    //     0xf33c2c: movz            x4, #0x3c
    // 0xf33c30: tbz             w0, #0, #0xf33c3c
    // 0xf33c34: r4 = LoadClassIdInstr(r0)
    //     0xf33c34: ldur            x4, [x0, #-1]
    //     0xf33c38: ubfx            x4, x4, #0xc, #0x14
    // 0xf33c3c: cmp             x4, #0xfea
    // 0xf33c40: b.eq            #0xf33c58
    // 0xf33c44: r8 = _RenderChip
    //     0xf33c44: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcbb8] Type: _RenderChip
    //     0xf33c48: ldr             x8, [x8, #0xbb8]
    // 0xf33c4c: r3 = Null
    //     0xf33c4c: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcbc0] Null
    //     0xf33c50: ldr             x3, [x3, #0xbc0]
    // 0xf33c54: r0 = DefaultTypeTest()
    //     0xf33c54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf33c58: ldur            x0, [fp, #-8]
    // 0xf33c5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf33c5c: ldur            x2, [x0, #0x17]
    // 0xf33c60: ldur            x1, [fp, #-0x18]
    // 0xf33c64: r0 = theme=()
    //     0xf33c64: bl              #0xf33d3c  ; [package:flutter/src/material/chip.dart] _RenderChip::theme=
    // 0xf33c68: ldur            x1, [fp, #-0x10]
    // 0xf33c6c: r0 = of()
    //     0xf33c6c: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf33c70: ldur            x1, [fp, #-0x18]
    // 0xf33c74: mov             x2, x0
    // 0xf33c78: r0 = textDirection=()
    //     0xf33c78: bl              #0xf24a4c  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::textDirection=
    // 0xf33c7c: ldur            x1, [fp, #-8]
    // 0xf33c80: LoadField: r0 = r1->field_1f
    //     0xf33c80: ldur            x0, [x1, #0x1f]
    // 0xf33c84: ldur            x3, [fp, #-0x18]
    // 0xf33c88: StoreField: r3->field_97 = r0
    //     0xf33c88: stur            x0, [x3, #0x97]
    // 0xf33c8c: LoadField: r0 = r1->field_2f
    //     0xf33c8c: ldur            x0, [x1, #0x2f]
    // 0xf33c90: stur            x0, [x3, #0xa7]
    // 0xf33c94: ldurb           w16, [x3, #-1]
    // 0xf33c98: ldurb           w17, [x0, #-1]
    // 0xf33c9c: and             x16, x17, x16, lsr #2
    // 0xf33ca0: tst             x16, HEAP, lsr #32
    // 0xf33ca4: b.eq            #0xf33cac
    // 0xf33ca8: r0 = WriteBarrierWrappers()
    //     0xf33ca8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf33cac: LoadField: r0 = r1->field_37
    //     0xf33cac: ldur            x0, [x1, #0x37]
    // 0xf33cb0: stur            x0, [x3, #0xaf]
    // 0xf33cb4: ldurb           w16, [x3, #-1]
    // 0xf33cb8: ldurb           w17, [x0, #-1]
    // 0xf33cbc: and             x16, x17, x16, lsr #2
    // 0xf33cc0: tst             x16, HEAP, lsr #32
    // 0xf33cc4: b.eq            #0xf33ccc
    // 0xf33cc8: r0 = WriteBarrierWrappers()
    //     0xf33cc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf33ccc: LoadField: r0 = r1->field_3f
    //     0xf33ccc: ldur            x0, [x1, #0x3f]
    // 0xf33cd0: stur            x0, [x3, #0xb7]
    // 0xf33cd4: ldurb           w16, [x3, #-1]
    // 0xf33cd8: ldurb           w17, [x0, #-1]
    // 0xf33cdc: and             x16, x17, x16, lsr #2
    // 0xf33ce0: tst             x16, HEAP, lsr #32
    // 0xf33ce4: b.eq            #0xf33cec
    // 0xf33ce8: r0 = WriteBarrierWrappers()
    //     0xf33ce8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf33cec: LoadField: r0 = r1->field_47
    //     0xf33cec: ldur            x0, [x1, #0x47]
    // 0xf33cf0: stur            x0, [x3, #0xbf]
    // 0xf33cf4: ldurb           w16, [x3, #-1]
    // 0xf33cf8: ldurb           w17, [x0, #-1]
    // 0xf33cfc: and             x16, x17, x16, lsr #2
    // 0xf33d00: tst             x16, HEAP, lsr #32
    // 0xf33d04: b.eq            #0xf33d0c
    // 0xf33d08: r0 = WriteBarrierWrappers()
    //     0xf33d08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf33d0c: mov             x1, x3
    // 0xf33d10: r2 = Null
    //     0xf33d10: mov             x2, NULL
    // 0xf33d14: r0 = _NativeScene._()
    //     0xf33d14: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf33d18: ldur            x1, [fp, #-0x18]
    // 0xf33d1c: r2 = Null
    //     0xf33d1c: mov             x2, NULL
    // 0xf33d20: r0 = _NativeScene._()
    //     0xf33d20: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf33d24: r0 = Null
    //     0xf33d24: mov             x0, NULL
    // 0xf33d28: LeaveFrame
    //     0xf33d28: mov             SP, fp
    //     0xf33d2c: ldp             fp, lr, [SP], #0x10
    // 0xf33d30: ret
    //     0xf33d30: ret             
    // 0xf33d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33d38: b               #0xf33c20
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab838, size: 0xac
    // 0x11ab838: EnterFrame
    //     0x11ab838: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab83c: mov             fp, SP
    // 0x11ab840: AllocStack(0x50)
    //     0x11ab840: sub             SP, SP, #0x50
    // 0x11ab844: SetupParameters(_ChipRenderWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11ab844: mov             x0, x1
    //     0x11ab848: stur            x1, [fp, #-0x10]
    //     0x11ab84c: mov             x1, x2
    // 0x11ab850: CheckStackOverflow
    //     0x11ab850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab854: cmp             SP, x16
    //     0x11ab858: b.ls            #0x11ab8dc
    // 0x11ab85c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11ab85c: ldur            x2, [x0, #0x17]
    // 0x11ab860: stur            x2, [fp, #-8]
    // 0x11ab864: r0 = of()
    //     0x11ab864: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11ab868: mov             x1, x0
    // 0x11ab86c: ldur            x0, [fp, #-0x10]
    // 0x11ab870: stur            x1, [fp, #-0x40]
    // 0x11ab874: LoadField: r2 = r0->field_1f
    //     0x11ab874: ldur            x2, [x0, #0x1f]
    // 0x11ab878: stur            x2, [fp, #-0x38]
    // 0x11ab87c: LoadField: r3 = r0->field_2f
    //     0x11ab87c: ldur            x3, [x0, #0x2f]
    // 0x11ab880: stur            x3, [fp, #-0x30]
    // 0x11ab884: LoadField: r4 = r0->field_37
    //     0x11ab884: ldur            x4, [x0, #0x37]
    // 0x11ab888: stur            x4, [fp, #-0x28]
    // 0x11ab88c: LoadField: r5 = r0->field_3f
    //     0x11ab88c: ldur            x5, [x0, #0x3f]
    // 0x11ab890: stur            x5, [fp, #-0x20]
    // 0x11ab894: LoadField: r6 = r0->field_47
    //     0x11ab894: ldur            x6, [x0, #0x47]
    // 0x11ab898: stur            x6, [fp, #-0x18]
    // 0x11ab89c: r0 = _RenderChip()
    //     0x11ab89c: bl              #0x11abb2c  ; Allocate_RenderChipStub -> _RenderChip (size=0x100)
    // 0x11ab8a0: stur            x0, [fp, #-0x10]
    // 0x11ab8a4: ldur            x16, [fp, #-8]
    // 0x11ab8a8: ldur            lr, [fp, #-0x38]
    // 0x11ab8ac: stp             lr, x16, [SP]
    // 0x11ab8b0: mov             x1, x0
    // 0x11ab8b4: ldur            x2, [fp, #-0x28]
    // 0x11ab8b8: ldur            x3, [fp, #-0x30]
    // 0x11ab8bc: ldur            x5, [fp, #-0x20]
    // 0x11ab8c0: ldur            x6, [fp, #-0x18]
    // 0x11ab8c4: ldur            x7, [fp, #-0x40]
    // 0x11ab8c8: r0 = _RenderChip()
    //     0x11ab8c8: bl              #0x11ab8e4  ; [package:flutter/src/material/chip.dart] _RenderChip::_RenderChip
    // 0x11ab8cc: ldur            x0, [fp, #-0x10]
    // 0x11ab8d0: LeaveFrame
    //     0x11ab8d0: mov             SP, fp
    //     0x11ab8d4: ldp             fp, lr, [SP], #0x10
    // 0x11ab8d8: ret
    //     0x11ab8d8: ret             
    // 0x11ab8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab8e0: b               #0x11ab85c
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x11df114, size: 0xb4
    // 0x11df114: EnterFrame
    //     0x11df114: stp             fp, lr, [SP, #-0x10]!
    //     0x11df118: mov             fp, SP
    // 0x11df11c: AllocStack(0x10)
    //     0x11df11c: sub             SP, SP, #0x10
    // 0x11df120: SetupParameters(_ChipRenderWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11df120: mov             x0, x2
    //     0x11df124: mov             x4, x1
    //     0x11df128: mov             x3, x2
    //     0x11df12c: stur            x1, [fp, #-8]
    //     0x11df130: stur            x2, [fp, #-0x10]
    // 0x11df134: r2 = Null
    //     0x11df134: mov             x2, NULL
    // 0x11df138: r1 = Null
    //     0x11df138: mov             x1, NULL
    // 0x11df13c: r4 = 60
    //     0x11df13c: movz            x4, #0x3c
    // 0x11df140: tbz             w0, #0, #0x11df14c
    // 0x11df144: r4 = LoadClassIdInstr(r0)
    //     0x11df144: ldur            x4, [x0, #-1]
    //     0x11df148: ubfx            x4, x4, #0xc, #0x14
    // 0x11df14c: r17 = 20168
    //     0x11df14c: movz            x17, #0x4ec8
    // 0x11df150: cmp             x4, x17
    // 0x11df154: b.eq            #0x11df16c
    // 0x11df158: r8 = _ChipSlot
    //     0x11df158: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcbd0] Type: _ChipSlot
    //     0x11df15c: ldr             x8, [x8, #0xbd0]
    // 0x11df160: r3 = Null
    //     0x11df160: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcbd8] Null
    //     0x11df164: ldr             x3, [x3, #0xbd8]
    // 0x11df168: r0 = _ChipSlot()
    //     0x11df168: bl              #0x2bca40  ; IsType__ChipSlot_Stub
    // 0x11df16c: ldur            x1, [fp, #-0x10]
    // 0x11df170: LoadField: r2 = r1->field_7
    //     0x11df170: ldur            x2, [x1, #7]
    // 0x11df174: cmp             x2, #1
    // 0x11df178: b.gt            #0x11df1ac
    // 0x11df17c: cmp             x2, #0
    // 0x11df180: b.gt            #0x11df198
    // 0x11df184: ldur            x1, [fp, #-8]
    // 0x11df188: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11df188: ldur            x2, [x1, #0x17]
    // 0x11df18c: LoadField: r3 = r2->field_f
    //     0x11df18c: ldur            x3, [x2, #0xf]
    // 0x11df190: mov             x0, x3
    // 0x11df194: b               #0x11df1bc
    // 0x11df198: ldur            x1, [fp, #-8]
    // 0x11df19c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11df19c: ldur            x2, [x1, #0x17]
    // 0x11df1a0: LoadField: r3 = r2->field_7
    //     0x11df1a0: ldur            x3, [x2, #7]
    // 0x11df1a4: mov             x0, x3
    // 0x11df1a8: b               #0x11df1bc
    // 0x11df1ac: ldur            x1, [fp, #-8]
    // 0x11df1b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11df1b0: ldur            x2, [x1, #0x17]
    // 0x11df1b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11df1b4: ldur            x1, [x2, #0x17]
    // 0x11df1b8: mov             x0, x1
    // 0x11df1bc: LeaveFrame
    //     0x11df1bc: mov             SP, fp
    //     0x11df1c0: ldp             fp, lr, [SP], #0x10
    // 0x11df1c4: ret
    //     0x11df1c4: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x11df400, size: 0xc
    // 0x11df400: r0 = const [Instance of '_ChipSlot', Instance of '_ChipSlot', Instance of '_ChipSlot']
    //     0x11df400: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcbe8] List<_ChipSlot>(3)
    //     0x11df404: ldr             x0, [x0, #0xbe8]
    // 0x11df408: ret
    //     0x11df408: ret             
  }
}

// class id: 6960, size: 0x20, field offset: 0x18
//   const constructor, 
class _ChipRedirectingHitDetectionWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf293a0, size: 0x88
    // 0xf293a0: EnterFrame
    //     0xf293a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf293a4: mov             fp, SP
    // 0xf293a8: AllocStack(0x10)
    //     0xf293a8: sub             SP, SP, #0x10
    // 0xf293ac: SetupParameters(_ChipRedirectingHitDetectionWidget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf293ac: mov             x4, x1
    //     0xf293b0: stur            x1, [fp, #-8]
    //     0xf293b4: stur            x3, [fp, #-0x10]
    // 0xf293b8: CheckStackOverflow
    //     0xf293b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf293bc: cmp             SP, x16
    //     0xf293c0: b.ls            #0xf29420
    // 0xf293c4: mov             x0, x3
    // 0xf293c8: r2 = Null
    //     0xf293c8: mov             x2, NULL
    // 0xf293cc: r1 = Null
    //     0xf293cc: mov             x1, NULL
    // 0xf293d0: r4 = 60
    //     0xf293d0: movz            x4, #0x3c
    // 0xf293d4: tbz             w0, #0, #0xf293e0
    // 0xf293d8: r4 = LoadClassIdInstr(r0)
    //     0xf293d8: ldur            x4, [x0, #-1]
    //     0xf293dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf293e0: r17 = 4183
    //     0xf293e0: movz            x17, #0x1057
    // 0xf293e4: cmp             x4, x17
    // 0xf293e8: b.eq            #0xf29400
    // 0xf293ec: r8 = _RenderChipRedirectingHitDetection
    //     0xf293ec: add             x8, PP, #0xdc, lsl #12  ; [pp+0xdcbf8] Type: _RenderChipRedirectingHitDetection
    //     0xf293f0: ldr             x8, [x8, #0xbf8]
    // 0xf293f4: r3 = Null
    //     0xf293f4: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcc00] Null
    //     0xf293f8: ldr             x3, [x3, #0xc00]
    // 0xf293fc: r0 = DefaultTypeTest()
    //     0xf293fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf29400: ldur            x0, [fp, #-8]
    // 0xf29404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf29404: ldur            x2, [x0, #0x17]
    // 0xf29408: ldur            x1, [fp, #-0x10]
    // 0xf2940c: r0 = additionalConstraints=()
    //     0xf2940c: bl              #0xf29428  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0xf29410: r0 = Null
    //     0xf29410: mov             x0, NULL
    // 0xf29414: LeaveFrame
    //     0xf29414: mov             SP, fp
    //     0xf29418: ldp             fp, lr, [SP], #0x10
    // 0xf2941c: ret
    //     0xf2941c: ret             
    // 0xf29420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29424: b               #0xf293c4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2b68, size: 0x4c
    // 0x11a2b68: EnterFrame
    //     0x11a2b68: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2b6c: mov             fp, SP
    // 0x11a2b70: AllocStack(0x8)
    //     0x11a2b70: sub             SP, SP, #8
    // 0x11a2b74: CheckStackOverflow
    //     0x11a2b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2b78: cmp             SP, x16
    //     0x11a2b7c: b.ls            #0x11a2bac
    // 0x11a2b80: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a2b80: ldur            x2, [x1, #0x17]
    // 0x11a2b84: stur            x2, [fp, #-8]
    // 0x11a2b88: r0 = _RenderChipRedirectingHitDetection()
    //     0x11a2b88: bl              #0x11a2bb4  ; Allocate_RenderChipRedirectingHitDetectionStub -> _RenderChipRedirectingHitDetection (size=0xa0)
    // 0x11a2b8c: mov             x1, x0
    // 0x11a2b90: ldur            x2, [fp, #-8]
    // 0x11a2b94: stur            x0, [fp, #-8]
    // 0x11a2b98: r0 = _RenderSemanticsClipper()
    //     0x11a2b98: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a2b9c: ldur            x0, [fp, #-8]
    // 0x11a2ba0: LeaveFrame
    //     0x11a2ba0: mov             SP, fp
    //     0x11a2ba4: ldp             fp, lr, [SP], #0x10
    // 0x11a2ba8: ret
    //     0x11a2ba8: ret             
    // 0x11a2bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2bb0: b               #0x11a2b80
  }
}

// class id: 9012, size: 0x138, field offset: 0x10
//   const constructor, 
class RawChip extends StatefulWidget
    implements ChipAttributes, DeletableChipAttributes, SelectableChipAttributes, CheckmarkableChipAttributes, DisabledChipAttributes, TappableChipAttributes {

  _ createState(/* No info */) {
    // ** addr: 0xc06814, size: 0x48
    // 0xc06814: EnterFrame
    //     0xc06814: stp             fp, lr, [SP, #-0x10]!
    //     0xc06818: mov             fp, SP
    // 0xc0681c: AllocStack(0x8)
    //     0xc0681c: sub             SP, SP, #8
    // 0xc06820: CheckStackOverflow
    //     0xc06820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06824: cmp             SP, x16
    //     0xc06828: b.ls            #0xc06854
    // 0xc0682c: r1 = <RawChip>
    //     0xc0682c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8418] TypeArguments: <RawChip>
    //     0xc06830: ldr             x1, [x1, #0x418]
    // 0xc06834: r0 = _RawChipState()
    //     0xc06834: bl              #0xc06900  ; Allocate_RawChipStateStub -> _RawChipState (size=0x88)
    // 0xc06838: mov             x1, x0
    // 0xc0683c: stur            x0, [fp, #-8]
    // 0xc06840: r0 = _RawChipState()
    //     0xc06840: bl              #0xc0685c  ; [package:flutter/src/material/chip.dart] _RawChipState::_RawChipState
    // 0xc06844: ldur            x0, [fp, #-8]
    // 0xc06848: LeaveFrame
    //     0xc06848: mov             SP, fp
    //     0xc0684c: ldp             fp, lr, [SP], #0x10
    // 0xc06850: ret
    //     0xc06850: ret             
    // 0xc06854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc06858: b               #0xc0682c
  }
}

// class id: 20168, size: 0x18, field offset: 0x18
enum _ChipSlot extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c408, size: 0x60
    // 0xf8c408: EnterFrame
    //     0xf8c408: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c40c: mov             fp, SP
    // 0xf8c410: AllocStack(0x10)
    //     0xf8c410: sub             SP, SP, #0x10
    // 0xf8c414: SetupParameters(_ChipSlot this /* r1 => r0, fp-0x8 */)
    //     0xf8c414: mov             x0, x1
    //     0xf8c418: stur            x1, [fp, #-8]
    // 0xf8c41c: CheckStackOverflow
    //     0xf8c41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c420: cmp             SP, x16
    //     0xf8c424: b.ls            #0xf8c460
    // 0xf8c428: r1 = Null
    //     0xf8c428: mov             x1, NULL
    // 0xf8c42c: r2 = 4
    //     0xf8c42c: movz            x2, #0x4
    // 0xf8c430: r0 = AllocateArray()
    //     0xf8c430: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c434: r16 = "_ChipSlot."
    //     0xf8c434: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe22e0] "_ChipSlot."
    //     0xf8c438: ldr             x16, [x16, #0x2e0]
    // 0xf8c43c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c43c: stur            x16, [x0, #0x17]
    // 0xf8c440: ldur            x1, [fp, #-8]
    // 0xf8c444: LoadField: r2 = r1->field_f
    //     0xf8c444: ldur            x2, [x1, #0xf]
    // 0xf8c448: StoreField: r0->field_1f = r2
    //     0xf8c448: stur            x2, [x0, #0x1f]
    // 0xf8c44c: str             x0, [SP]
    // 0xf8c450: r0 = _interpolate()
    //     0xf8c450: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c454: LeaveFrame
    //     0xf8c454: mov             SP, fp
    //     0xf8c458: ldp             fp, lr, [SP], #0x10
    // 0xf8c45c: ret
    //     0xf8c45c: ret             
    // 0xf8c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c464: b               #0xf8c428
  }
}
