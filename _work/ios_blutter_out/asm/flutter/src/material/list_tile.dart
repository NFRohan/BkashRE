// lib: , url: package:flutter/src/material/list_tile.dart

// class id: 1052790, size: 0x8
class :: {
}

// class id: 4069, size: 0x98, field offset: 0x90
//   transformed mixin,
abstract class __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin extends RenderBox
     with SlottedContainerRenderObjectMixin<X0, X1 bound RenderObject> {

  _ attach(/* No info */) {
    // ** addr: 0x346434, size: 0x100
    // 0x346434: EnterFrame
    //     0x346434: stp             fp, lr, [SP, #-0x10]!
    //     0x346438: mov             fp, SP
    // 0x34643c: AllocStack(0x20)
    //     0x34643c: sub             SP, SP, #0x20
    // 0x346440: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x346440: mov             x3, x1
    //     0x346444: mov             x0, x2
    //     0x346448: stur            x1, [fp, #-8]
    //     0x34644c: stur            x2, [fp, #-0x10]
    // 0x346450: CheckStackOverflow
    //     0x346450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x346454: cmp             SP, x16
    //     0x346458: b.ls            #0x346524
    // 0x34645c: mov             x1, x3
    // 0x346460: mov             x2, x0
    // 0x346464: r0 = attach()
    //     0x346464: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x346468: ldur            x1, [fp, #-8]
    // 0x34646c: r0 = children()
    //     0x34646c: bl              #0x2cffd4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x346470: mov             x3, x0
    // 0x346474: stur            x3, [fp, #-8]
    // 0x346478: LoadField: r0 = r3->field_f
    //     0x346478: ldur            x0, [x3, #0xf]
    // 0x34647c: asr             x4, x0, #1
    // 0x346480: stur            x4, [fp, #-0x20]
    // 0x346484: r0 = 0
    //     0x346484: movz            x0, #0
    // 0x346488: CheckStackOverflow
    //     0x346488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34648c: cmp             SP, x16
    //     0x346490: b.ls            #0x34652c
    // 0x346494: LoadField: r1 = r3->field_f
    //     0x346494: ldur            x1, [x3, #0xf]
    // 0x346498: asr             x2, x1, #1
    // 0x34649c: cmp             x4, x2
    // 0x3464a0: b.ne            #0x346504
    // 0x3464a4: cmp             x0, x2
    // 0x3464a8: b.ge            #0x3464f4
    // 0x3464ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3464ac: ldur            x1, [x3, #0x17]
    // 0x3464b0: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x3464b0: add             x16, x1, x0, lsl #3
    //     0x3464b4: ldur            x2, [x16, #0x17]
    // 0x3464b8: add             x5, x0, #1
    // 0x3464bc: stur            x5, [fp, #-0x18]
    // 0x3464c0: r0 = LoadClassIdInstr(r2)
    //     0x3464c0: ldur            x0, [x2, #-1]
    //     0x3464c4: ubfx            x0, x0, #0xc, #0x14
    // 0x3464c8: mov             x1, x2
    // 0x3464cc: ldur            x2, [fp, #-0x10]
    // 0x3464d0: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x3464d0: movz            x17, #0xe315
    //     0x3464d4: movk            x17, #0x2, lsl #16
    //     0x3464d8: add             lr, x0, x17
    //     0x3464dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3464e0: blr             lr
    // 0x3464e4: ldur            x0, [fp, #-0x18]
    // 0x3464e8: ldur            x3, [fp, #-8]
    // 0x3464ec: ldur            x4, [fp, #-0x20]
    // 0x3464f0: b               #0x346488
    // 0x3464f4: r0 = Null
    //     0x3464f4: mov             x0, NULL
    // 0x3464f8: LeaveFrame
    //     0x3464f8: mov             SP, fp
    //     0x3464fc: ldp             fp, lr, [SP], #0x10
    // 0x346500: ret
    //     0x346500: ret             
    // 0x346504: mov             x0, x3
    // 0x346508: r0 = ConcurrentModificationError()
    //     0x346508: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34650c: mov             x1, x0
    // 0x346510: ldur            x0, [fp, #-8]
    // 0x346514: StoreField: r1->field_f = r0
    //     0x346514: stur            x0, [x1, #0xf]
    // 0x346518: mov             x0, x1
    // 0x34651c: r0 = Throw()
    //     0x34651c: bl              #0x136d1ac  ; ThrowStub
    // 0x346520: brk             #0
    // 0x346524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x346524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346528: b               #0x34645c
    // 0x34652c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34652c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x346530: b               #0x346494
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34b744, size: 0xe8
    // 0x34b744: EnterFrame
    //     0x34b744: stp             fp, lr, [SP, #-0x10]!
    //     0x34b748: mov             fp, SP
    // 0x34b74c: AllocStack(0x20)
    //     0x34b74c: sub             SP, SP, #0x20
    // 0x34b750: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x34b750: mov             x0, x1
    //     0x34b754: stur            x1, [fp, #-8]
    // 0x34b758: CheckStackOverflow
    //     0x34b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b75c: cmp             SP, x16
    //     0x34b760: b.ls            #0x34b818
    // 0x34b764: mov             x1, x0
    // 0x34b768: r0 = children()
    //     0x34b768: bl              #0x2cffd4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x34b76c: mov             x3, x0
    // 0x34b770: stur            x3, [fp, #-0x20]
    // 0x34b774: LoadField: r4 = r3->field_f
    //     0x34b774: ldur            x4, [x3, #0xf]
    // 0x34b778: stur            x4, [fp, #-0x18]
    // 0x34b77c: asr             x0, x4, #1
    // 0x34b780: r5 = 0
    //     0x34b780: movz            x5, #0
    // 0x34b784: stur            x5, [fp, #-0x10]
    // 0x34b788: CheckStackOverflow
    //     0x34b788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34b78c: cmp             SP, x16
    //     0x34b790: b.ls            #0x34b820
    // 0x34b794: cmp             x5, x0
    // 0x34b798: b.ge            #0x34b7ec
    // 0x34b79c: mov             x1, x5
    // 0x34b7a0: cmp             x1, x0
    // 0x34b7a4: b.hs            #0x34b828
    // 0x34b7a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x34b7a8: ldur            x0, [x3, #0x17]
    // 0x34b7ac: ArrayLoad: r2 = r0[r5]  ; List_8
    //     0x34b7ac: add             x16, x0, x5, lsl #3
    //     0x34b7b0: ldur            x2, [x16, #0x17]
    // 0x34b7b4: ldur            x1, [fp, #-8]
    // 0x34b7b8: r0 = redepthChild()
    //     0x34b7b8: bl              #0x349d84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x34b7bc: ldur            x1, [fp, #-0x20]
    // 0x34b7c0: LoadField: r0 = r1->field_f
    //     0x34b7c0: ldur            x0, [x1, #0xf]
    // 0x34b7c4: ldur            x2, [fp, #-0x18]
    // 0x34b7c8: cmp             x0, x2
    // 0x34b7cc: b.ne            #0x34b7fc
    // 0x34b7d0: ldur            x3, [fp, #-0x10]
    // 0x34b7d4: add             x5, x3, #1
    // 0x34b7d8: asr             x3, x0, #1
    // 0x34b7dc: mov             x0, x3
    // 0x34b7e0: mov             x3, x1
    // 0x34b7e4: mov             x4, x2
    // 0x34b7e8: b               #0x34b784
    // 0x34b7ec: r0 = Null
    //     0x34b7ec: mov             x0, NULL
    // 0x34b7f0: LeaveFrame
    //     0x34b7f0: mov             SP, fp
    //     0x34b7f4: ldp             fp, lr, [SP], #0x10
    // 0x34b7f8: ret
    //     0x34b7f8: ret             
    // 0x34b7fc: r0 = ConcurrentModificationError()
    //     0x34b7fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x34b800: mov             x1, x0
    // 0x34b804: ldur            x0, [fp, #-0x20]
    // 0x34b808: StoreField: r1->field_f = r0
    //     0x34b808: stur            x0, [x1, #0xf]
    // 0x34b80c: mov             x0, x1
    // 0x34b810: r0 = Throw()
    //     0x34b810: bl              #0x136d1ac  ; ThrowStub
    // 0x34b814: brk             #0
    // 0x34b818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b81c: b               #0x34b764
    // 0x34b820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34b820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34b824: b               #0x34b794
    // 0x34b828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x34b828: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x392978, size: 0xf0
    // 0x392978: EnterFrame
    //     0x392978: stp             fp, lr, [SP, #-0x10]!
    //     0x39297c: mov             fp, SP
    // 0x392980: AllocStack(0x18)
    //     0x392980: sub             SP, SP, #0x18
    // 0x392984: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x392984: mov             x0, x1
    //     0x392988: stur            x1, [fp, #-8]
    // 0x39298c: CheckStackOverflow
    //     0x39298c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x392990: cmp             SP, x16
    //     0x392994: b.ls            #0x392a58
    // 0x392998: mov             x1, x0
    // 0x39299c: r0 = dispose()
    //     0x39299c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x3929a0: ldur            x1, [fp, #-8]
    // 0x3929a4: r0 = children()
    //     0x3929a4: bl              #0x2cffd4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x3929a8: mov             x2, x0
    // 0x3929ac: stur            x2, [fp, #-8]
    // 0x3929b0: LoadField: r0 = r2->field_f
    //     0x3929b0: ldur            x0, [x2, #0xf]
    // 0x3929b4: asr             x3, x0, #1
    // 0x3929b8: stur            x3, [fp, #-0x18]
    // 0x3929bc: r0 = 0
    //     0x3929bc: movz            x0, #0
    // 0x3929c0: CheckStackOverflow
    //     0x3929c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3929c4: cmp             SP, x16
    //     0x3929c8: b.ls            #0x392a60
    // 0x3929cc: LoadField: r1 = r2->field_f
    //     0x3929cc: ldur            x1, [x2, #0xf]
    // 0x3929d0: asr             x4, x1, #1
    // 0x3929d4: cmp             x3, x4
    // 0x3929d8: b.ne            #0x392a38
    // 0x3929dc: cmp             x0, x4
    // 0x3929e0: b.ge            #0x392a28
    // 0x3929e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3929e4: ldur            x1, [x2, #0x17]
    // 0x3929e8: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0x3929e8: add             x16, x1, x0, lsl #3
    //     0x3929ec: ldur            x4, [x16, #0x17]
    // 0x3929f0: add             x5, x0, #1
    // 0x3929f4: stur            x5, [fp, #-0x10]
    // 0x3929f8: r0 = LoadClassIdInstr(r4)
    //     0x3929f8: ldur            x0, [x4, #-1]
    //     0x3929fc: ubfx            x0, x0, #0xc, #0x14
    // 0x392a00: mov             x1, x4
    // 0x392a04: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x392a04: movz            x17, #0xc53a
    //     0x392a08: movk            x17, #0x2, lsl #16
    //     0x392a0c: add             lr, x0, x17
    //     0x392a10: ldr             lr, [x21, lr, lsl #3]
    //     0x392a14: blr             lr
    // 0x392a18: ldur            x0, [fp, #-0x10]
    // 0x392a1c: ldur            x2, [fp, #-8]
    // 0x392a20: ldur            x3, [fp, #-0x18]
    // 0x392a24: b               #0x3929c0
    // 0x392a28: r0 = Null
    //     0x392a28: mov             x0, NULL
    // 0x392a2c: LeaveFrame
    //     0x392a2c: mov             SP, fp
    //     0x392a30: ldp             fp, lr, [SP], #0x10
    // 0x392a34: ret
    //     0x392a34: ret             
    // 0x392a38: mov             x0, x2
    // 0x392a3c: r0 = ConcurrentModificationError()
    //     0x392a3c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x392a40: mov             x1, x0
    // 0x392a44: ldur            x0, [fp, #-8]
    // 0x392a48: StoreField: r1->field_f = r0
    //     0x392a48: stur            x0, [x1, #0xf]
    // 0x392a4c: mov             x0, x1
    // 0x392a50: r0 = Throw()
    //     0x392a50: bl              #0x136d1ac  ; ThrowStub
    // 0x392a54: brk             #0
    // 0x392a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392a5c: b               #0x392998
    // 0x392a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392a64: b               #0x3929cc
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16284, size: 0xf4
    // 0xc16284: EnterFrame
    //     0xc16284: stp             fp, lr, [SP, #-0x10]!
    //     0xc16288: mov             fp, SP
    // 0xc1628c: AllocStack(0x30)
    //     0xc1628c: sub             SP, SP, #0x30
    // 0xc16290: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc16290: mov             x0, x2
    //     0xc16294: stur            x2, [fp, #-8]
    // 0xc16298: CheckStackOverflow
    //     0xc16298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1629c: cmp             SP, x16
    //     0xc162a0: b.ls            #0xc16364
    // 0xc162a4: r0 = children()
    //     0xc162a4: bl              #0x2cffd4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0xc162a8: mov             x2, x0
    // 0xc162ac: stur            x2, [fp, #-0x20]
    // 0xc162b0: LoadField: r3 = r2->field_f
    //     0xc162b0: ldur            x3, [x2, #0xf]
    // 0xc162b4: stur            x3, [fp, #-0x18]
    // 0xc162b8: asr             x0, x3, #1
    // 0xc162bc: r4 = 0
    //     0xc162bc: movz            x4, #0
    // 0xc162c0: stur            x4, [fp, #-0x10]
    // 0xc162c4: CheckStackOverflow
    //     0xc162c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc162c8: cmp             SP, x16
    //     0xc162cc: b.ls            #0xc1636c
    // 0xc162d0: cmp             x4, x0
    // 0xc162d4: b.ge            #0xc16338
    // 0xc162d8: mov             x1, x4
    // 0xc162dc: cmp             x1, x0
    // 0xc162e0: b.hs            #0xc16374
    // 0xc162e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc162e4: ldur            x0, [x2, #0x17]
    // 0xc162e8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xc162e8: add             x16, x0, x4, lsl #3
    //     0xc162ec: ldur            x1, [x16, #0x17]
    // 0xc162f0: ldur            x16, [fp, #-8]
    // 0xc162f4: stp             x1, x16, [SP]
    // 0xc162f8: ldur            x0, [fp, #-8]
    // 0xc162fc: ClosureCall
    //     0xc162fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16300: ldur            x2, [x0, #0x37]
    //     0xc16304: blr             x2
    // 0xc16308: ldur            x1, [fp, #-0x20]
    // 0xc1630c: LoadField: r0 = r1->field_f
    //     0xc1630c: ldur            x0, [x1, #0xf]
    // 0xc16310: ldur            x2, [fp, #-0x18]
    // 0xc16314: cmp             x0, x2
    // 0xc16318: b.ne            #0xc16348
    // 0xc1631c: ldur            x3, [fp, #-0x10]
    // 0xc16320: add             x4, x3, #1
    // 0xc16324: asr             x3, x0, #1
    // 0xc16328: mov             x0, x3
    // 0xc1632c: mov             x3, x2
    // 0xc16330: mov             x2, x1
    // 0xc16334: b               #0xc162c0
    // 0xc16338: r0 = Null
    //     0xc16338: mov             x0, NULL
    // 0xc1633c: LeaveFrame
    //     0xc1633c: mov             SP, fp
    //     0xc16340: ldp             fp, lr, [SP], #0x10
    // 0xc16344: ret
    //     0xc16344: ret             
    // 0xc16348: r0 = ConcurrentModificationError()
    //     0xc16348: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc1634c: mov             x1, x0
    // 0xc16350: ldur            x0, [fp, #-0x20]
    // 0xc16354: StoreField: r1->field_f = r0
    //     0xc16354: stur            x0, [x1, #0xf]
    // 0xc16358: mov             x0, x1
    // 0xc1635c: r0 = Throw()
    //     0xc1635c: bl              #0x136d1ac  ; ThrowStub
    // 0xc16360: brk             #0
    // 0xc16364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16368: b               #0xc162a4
    // 0xc1636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1636c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16370: b               #0xc162d0
    // 0xc16374: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc16374: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin(/* No info */) {
    // ** addr: 0x11abd90, size: 0x90
    // 0x11abd90: EnterFrame
    //     0x11abd90: stp             fp, lr, [SP, #-0x10]!
    //     0x11abd94: mov             fp, SP
    // 0x11abd98: AllocStack(0x18)
    //     0x11abd98: sub             SP, SP, #0x18
    // 0x11abd9c: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r1, fp-0x8 */)
    //     0x11abd9c: stur            x1, [fp, #-8]
    // 0x11abda0: CheckStackOverflow
    //     0x11abda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abda4: cmp             SP, x16
    //     0x11abda8: b.ls            #0x11abe18
    // 0x11abdac: r16 = <_ListTileSlot, RenderBox>
    //     0x11abdac: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d38] TypeArguments: <_ListTileSlot, RenderBox>
    //     0x11abdb0: ldr             x16, [x16, #0xd38]
    // 0x11abdb4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11abdb8: stp             lr, x16, [SP]
    // 0x11abdbc: r0 = Map._fromLiteral()
    //     0x11abdbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11abdc0: ldur            x1, [fp, #-8]
    // 0x11abdc4: stur            x0, [x1, #0x8f]
    // 0x11abdc8: ldurb           w16, [x1, #-1]
    // 0x11abdcc: ldurb           w17, [x0, #-1]
    // 0x11abdd0: and             x16, x17, x16, lsr #2
    // 0x11abdd4: tst             x16, HEAP, lsr #32
    // 0x11abdd8: b.eq            #0x11abde0
    // 0x11abddc: r0 = WriteBarrierWrappers()
    //     0x11abddc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11abde0: r0 = _LayoutCacheStorage()
    //     0x11abde0: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11abde4: ldur            x1, [fp, #-8]
    // 0x11abde8: stur            x0, [x1, #0x7f]
    // 0x11abdec: ldurb           w16, [x1, #-1]
    // 0x11abdf0: ldurb           w17, [x0, #-1]
    // 0x11abdf4: and             x16, x17, x16, lsr #2
    // 0x11abdf8: tst             x16, HEAP, lsr #32
    // 0x11abdfc: b.eq            #0x11abe04
    // 0x11abe00: r0 = WriteBarrierWrappers()
    //     0x11abe00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11abe04: r0 = RenderObject()
    //     0x11abe04: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11abe08: r0 = Null
    //     0x11abe08: mov             x0, NULL
    // 0x11abe0c: LeaveFrame
    //     0x11abe0c: mov             SP, fp
    //     0x11abe10: ldp             fp, lr, [SP], #0x10
    // 0x11abe14: ret
    //     0x11abe14: ret             
    // 0x11abe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abe18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abe1c: b               #0x11abdac
  }
  _ _moveChild(/* No info */) {
    // ** addr: 0x12f0894, size: 0x18c
    // 0x12f0894: EnterFrame
    //     0x12f0894: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0898: mov             fp, SP
    // 0x12f089c: AllocStack(0x38)
    //     0x12f089c: sub             SP, SP, #0x38
    // 0x12f08a0: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x12f08a0: mov             x6, x1
    //     0x12f08a4: mov             x4, x3
    //     0x12f08a8: stur            x3, [fp, #-0x18]
    //     0x12f08ac: mov             x3, x5
    //     0x12f08b0: stur            x5, [fp, #-0x20]
    //     0x12f08b4: mov             x5, x2
    //     0x12f08b8: stur            x1, [fp, #-8]
    //     0x12f08bc: stur            x2, [fp, #-0x10]
    // 0x12f08c0: CheckStackOverflow
    //     0x12f08c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f08c4: cmp             SP, x16
    //     0x12f08c8: b.ls            #0x12f0a18
    // 0x12f08cc: mov             x0, x5
    // 0x12f08d0: r2 = Null
    //     0x12f08d0: mov             x2, NULL
    // 0x12f08d4: r1 = Null
    //     0x12f08d4: mov             x1, NULL
    // 0x12f08d8: r4 = 60
    //     0x12f08d8: movz            x4, #0x3c
    // 0x12f08dc: tbz             w0, #0, #0x12f08e8
    // 0x12f08e0: r4 = LoadClassIdInstr(r0)
    //     0x12f08e0: ldur            x4, [x0, #-1]
    //     0x12f08e4: ubfx            x4, x4, #0xc, #0x14
    // 0x12f08e8: sub             x4, x4, #0xfaf
    // 0x12f08ec: cmp             x4, #0xae
    // 0x12f08f0: b.ls            #0x12f0904
    // 0x12f08f4: r8 = RenderBox
    //     0x12f08f4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x12f08f8: r3 = Null
    //     0x12f08f8: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7fd0] Null
    //     0x12f08fc: ldr             x3, [x3, #0xfd0]
    // 0x12f0900: r0 = RenderBox()
    //     0x12f0900: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x12f0904: ldur            x0, [fp, #-0x18]
    // 0x12f0908: r2 = Null
    //     0x12f0908: mov             x2, NULL
    // 0x12f090c: r1 = Null
    //     0x12f090c: mov             x1, NULL
    // 0x12f0910: r4 = 60
    //     0x12f0910: movz            x4, #0x3c
    // 0x12f0914: tbz             w0, #0, #0x12f0920
    // 0x12f0918: r4 = LoadClassIdInstr(r0)
    //     0x12f0918: ldur            x4, [x0, #-1]
    //     0x12f091c: ubfx            x4, x4, #0xc, #0x14
    // 0x12f0920: r17 = 20153
    //     0x12f0920: movz            x17, #0x4eb9
    // 0x12f0924: cmp             x4, x17
    // 0x12f0928: b.eq            #0x12f0940
    // 0x12f092c: r8 = _ListTileSlot
    //     0x12f092c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7fe0] Type: _ListTileSlot
    //     0x12f0930: ldr             x8, [x8, #0xfe0]
    // 0x12f0934: r3 = Null
    //     0x12f0934: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7fe8] Null
    //     0x12f0938: ldr             x3, [x3, #0xfe8]
    // 0x12f093c: r0 = _ListTileSlot()
    //     0x12f093c: bl              #0x2bce90  ; IsType__ListTileSlot_Stub
    // 0x12f0940: ldur            x0, [fp, #-0x20]
    // 0x12f0944: r2 = Null
    //     0x12f0944: mov             x2, NULL
    // 0x12f0948: r1 = Null
    //     0x12f0948: mov             x1, NULL
    // 0x12f094c: r4 = 60
    //     0x12f094c: movz            x4, #0x3c
    // 0x12f0950: tbz             w0, #0, #0x12f095c
    // 0x12f0954: r4 = LoadClassIdInstr(r0)
    //     0x12f0954: ldur            x4, [x0, #-1]
    //     0x12f0958: ubfx            x4, x4, #0xc, #0x14
    // 0x12f095c: r17 = 20153
    //     0x12f095c: movz            x17, #0x4eb9
    // 0x12f0960: cmp             x4, x17
    // 0x12f0964: b.eq            #0x12f097c
    // 0x12f0968: r8 = _ListTileSlot
    //     0x12f0968: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7fe0] Type: _ListTileSlot
    //     0x12f096c: ldr             x8, [x8, #0xfe0]
    // 0x12f0970: r3 = Null
    //     0x12f0970: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7ff8] Null
    //     0x12f0974: ldr             x3, [x3, #0xff8]
    // 0x12f0978: r0 = _ListTileSlot()
    //     0x12f0978: bl              #0x2bce90  ; IsType__ListTileSlot_Stub
    // 0x12f097c: ldur            x0, [fp, #-8]
    // 0x12f0980: LoadField: r3 = r0->field_8f
    //     0x12f0980: ldur            x3, [x0, #0x8f]
    // 0x12f0984: mov             x1, x3
    // 0x12f0988: ldur            x2, [fp, #-0x20]
    // 0x12f098c: stur            x3, [fp, #-0x28]
    // 0x12f0990: r0 = _getValueOrData()
    //     0x12f0990: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f0994: mov             x1, x0
    // 0x12f0998: ldur            x0, [fp, #-0x28]
    // 0x12f099c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12f099c: ldur            x2, [x0, #0x17]
    // 0x12f09a0: cmp             x2, x1
    // 0x12f09a4: b.ne            #0x12f09b0
    // 0x12f09a8: r0 = Null
    //     0x12f09a8: mov             x0, NULL
    // 0x12f09ac: b               #0x12f09b4
    // 0x12f09b0: mov             x0, x1
    // 0x12f09b4: r1 = 60
    //     0x12f09b4: movz            x1, #0x3c
    // 0x12f09b8: tbz             w0, #0, #0x12f09c4
    // 0x12f09bc: r1 = LoadClassIdInstr(r0)
    //     0x12f09bc: ldur            x1, [x0, #-1]
    //     0x12f09c0: ubfx            x1, x1, #0xc, #0x14
    // 0x12f09c4: ldur            x16, [fp, #-0x10]
    // 0x12f09c8: stp             x16, x0, [SP]
    // 0x12f09cc: mov             x0, x1
    // 0x12f09d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12f09d0: movz            x17, #0x4c28
    //     0x12f09d4: movk            x17, #0x1, lsl #16
    //     0x12f09d8: add             lr, x0, x17
    //     0x12f09dc: ldr             lr, [x21, lr, lsl #3]
    //     0x12f09e0: blr             lr
    // 0x12f09e4: tbnz            w0, #4, #0x12f09f8
    // 0x12f09e8: ldur            x1, [fp, #-8]
    // 0x12f09ec: ldur            x3, [fp, #-0x20]
    // 0x12f09f0: r2 = Null
    //     0x12f09f0: mov             x2, NULL
    // 0x12f09f4: r0 = _setChild()
    //     0x12f09f4: bl              #0x12f13ac  ; [package:flutter/src/material/list_tile.dart] __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x12f09f8: ldur            x1, [fp, #-8]
    // 0x12f09fc: ldur            x2, [fp, #-0x10]
    // 0x12f0a00: ldur            x3, [fp, #-0x18]
    // 0x12f0a04: r0 = _setChild()
    //     0x12f0a04: bl              #0x12f13ac  ; [package:flutter/src/material/list_tile.dart] __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin::_setChild
    // 0x12f0a08: r0 = Null
    //     0x12f0a08: mov             x0, NULL
    // 0x12f0a0c: LeaveFrame
    //     0x12f0a0c: mov             SP, fp
    //     0x12f0a10: ldp             fp, lr, [SP], #0x10
    // 0x12f0a14: ret
    //     0x12f0a14: ret             
    // 0x12f0a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0a1c: b               #0x12f08cc
  }
  const get _ _slotToChild(/* No info */) {
    // ** addr: 0x12f0a20, size: 0x8
    // 0x12f0a20: LoadField: r0 = r1->field_8f
    //     0x12f0a20: ldur            x0, [x1, #0x8f]
    // 0x12f0a24: ret
    //     0x12f0a24: ret             
  }
  _ _setChild(/* No info */) {
    // ** addr: 0x12f13ac, size: 0x134
    // 0x12f13ac: EnterFrame
    //     0x12f13ac: stp             fp, lr, [SP, #-0x10]!
    //     0x12f13b0: mov             fp, SP
    // 0x12f13b4: AllocStack(0x20)
    //     0x12f13b4: sub             SP, SP, #0x20
    // 0x12f13b8: SetupParameters(__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12f13b8: mov             x5, x1
    //     0x12f13bc: mov             x4, x2
    //     0x12f13c0: stur            x1, [fp, #-8]
    //     0x12f13c4: stur            x2, [fp, #-0x10]
    //     0x12f13c8: stur            x3, [fp, #-0x18]
    // 0x12f13cc: CheckStackOverflow
    //     0x12f13cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f13d0: cmp             SP, x16
    //     0x12f13d4: b.ls            #0x12f14d8
    // 0x12f13d8: mov             x0, x4
    // 0x12f13dc: r2 = Null
    //     0x12f13dc: mov             x2, NULL
    // 0x12f13e0: r1 = Null
    //     0x12f13e0: mov             x1, NULL
    // 0x12f13e4: r4 = 60
    //     0x12f13e4: movz            x4, #0x3c
    // 0x12f13e8: tbz             w0, #0, #0x12f13f4
    // 0x12f13ec: r4 = LoadClassIdInstr(r0)
    //     0x12f13ec: ldur            x4, [x0, #-1]
    //     0x12f13f0: ubfx            x4, x4, #0xc, #0x14
    // 0x12f13f4: sub             x4, x4, #0xfaf
    // 0x12f13f8: cmp             x4, #0xae
    // 0x12f13fc: b.ls            #0x12f1410
    // 0x12f1400: r8 = RenderBox?
    //     0x12f1400: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x12f1404: r3 = Null
    //     0x12f1404: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8008] Null
    //     0x12f1408: ldr             x3, [x3, #8]
    // 0x12f140c: r0 = RenderBox?()
    //     0x12f140c: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x12f1410: ldur            x0, [fp, #-0x18]
    // 0x12f1414: r2 = Null
    //     0x12f1414: mov             x2, NULL
    // 0x12f1418: r1 = Null
    //     0x12f1418: mov             x1, NULL
    // 0x12f141c: r4 = 60
    //     0x12f141c: movz            x4, #0x3c
    // 0x12f1420: tbz             w0, #0, #0x12f142c
    // 0x12f1424: r4 = LoadClassIdInstr(r0)
    //     0x12f1424: ldur            x4, [x0, #-1]
    //     0x12f1428: ubfx            x4, x4, #0xc, #0x14
    // 0x12f142c: r17 = 20153
    //     0x12f142c: movz            x17, #0x4eb9
    // 0x12f1430: cmp             x4, x17
    // 0x12f1434: b.eq            #0x12f144c
    // 0x12f1438: r8 = _ListTileSlot
    //     0x12f1438: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7fe0] Type: _ListTileSlot
    //     0x12f143c: ldr             x8, [x8, #0xfe0]
    // 0x12f1440: r3 = Null
    //     0x12f1440: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8018] Null
    //     0x12f1444: ldr             x3, [x3, #0x18]
    // 0x12f1448: r0 = _ListTileSlot()
    //     0x12f1448: bl              #0x2bce90  ; IsType__ListTileSlot_Stub
    // 0x12f144c: ldur            x0, [fp, #-8]
    // 0x12f1450: LoadField: r3 = r0->field_8f
    //     0x12f1450: ldur            x3, [x0, #0x8f]
    // 0x12f1454: mov             x1, x3
    // 0x12f1458: ldur            x2, [fp, #-0x18]
    // 0x12f145c: stur            x3, [fp, #-0x20]
    // 0x12f1460: r0 = _getValueOrData()
    //     0x12f1460: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12f1464: mov             x1, x0
    // 0x12f1468: ldur            x0, [fp, #-0x20]
    // 0x12f146c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12f146c: ldur            x2, [x0, #0x17]
    // 0x12f1470: cmp             x2, x1
    // 0x12f1474: b.ne            #0x12f1480
    // 0x12f1478: r2 = Null
    //     0x12f1478: mov             x2, NULL
    // 0x12f147c: b               #0x12f1484
    // 0x12f1480: mov             x2, x1
    // 0x12f1484: cmp             x2, NULL
    // 0x12f1488: b.eq            #0x12f14a0
    // 0x12f148c: ldur            x1, [fp, #-8]
    // 0x12f1490: r0 = dropChild()
    //     0x12f1490: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x12f1494: ldur            x1, [fp, #-0x20]
    // 0x12f1498: ldur            x2, [fp, #-0x18]
    // 0x12f149c: r0 = remove()
    //     0x12f149c: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x12f14a0: ldur            x0, [fp, #-0x10]
    // 0x12f14a4: cmp             x0, NULL
    // 0x12f14a8: b.eq            #0x12f14c8
    // 0x12f14ac: ldur            x1, [fp, #-0x20]
    // 0x12f14b0: ldur            x2, [fp, #-0x18]
    // 0x12f14b4: mov             x3, x0
    // 0x12f14b8: r0 = []=()
    //     0x12f14b8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x12f14bc: ldur            x1, [fp, #-8]
    // 0x12f14c0: ldur            x2, [fp, #-0x10]
    // 0x12f14c4: r0 = adoptChild()
    //     0x12f14c4: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x12f14c8: r0 = Null
    //     0x12f14c8: mov             x0, NULL
    // 0x12f14cc: LeaveFrame
    //     0x12f14cc: mov             SP, fp
    //     0x12f14d0: ldp             fp, lr, [SP], #0x10
    // 0x12f14d4: ret
    //     0x12f14d4: ret             
    // 0x12f14d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f14d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f14dc: b               #0x12f13d8
  }
}

// class id: 4070, size: 0xf0, field offset: 0x98
class _RenderListTile extends __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bcd70, size: 0xe0
    // 0x2bcd70: EnterFrame
    //     0x2bcd70: stp             fp, lr, [SP, #-0x10]!
    //     0x2bcd74: mov             fp, SP
    // 0x2bcd78: AllocStack(0x18)
    //     0x2bcd78: sub             SP, SP, #0x18
    // 0x2bcd7c: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bcd7c: mov             x3, x1
    //     0x2bcd80: mov             x0, x2
    //     0x2bcd84: stur            x1, [fp, #-8]
    //     0x2bcd88: stur            x2, [fp, #-0x10]
    // 0x2bcd8c: CheckStackOverflow
    //     0x2bcd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bcd90: cmp             SP, x16
    //     0x2bcd94: b.ls            #0x2bce3c
    // 0x2bcd98: mov             x1, x3
    // 0x2bcd9c: r2 = Instance__ListTileSlot
    //     0x2bcd9c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2bcda0: ldr             x2, [x2, #0xe70]
    // 0x2bcda4: r0 = childForSlot()
    //     0x2bcda4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bcda8: cmp             x0, NULL
    // 0x2bcdac: b.eq            #0x2bce44
    // 0x2bcdb0: LoadField: r3 = r0->field_7
    //     0x2bcdb0: ldur            x3, [x0, #7]
    // 0x2bcdb4: stur            x3, [fp, #-0x18]
    // 0x2bcdb8: cmp             x3, NULL
    // 0x2bcdbc: b.eq            #0x2bce48
    // 0x2bcdc0: mov             x0, x3
    // 0x2bcdc4: r2 = Null
    //     0x2bcdc4: mov             x2, NULL
    // 0x2bcdc8: r1 = Null
    //     0x2bcdc8: mov             x1, NULL
    // 0x2bcdcc: r4 = LoadClassIdInstr(r0)
    //     0x2bcdcc: ldur            x4, [x0, #-1]
    //     0x2bcdd0: ubfx            x4, x4, #0xc, #0x14
    // 0x2bcdd4: r17 = -4224
    //     0x2bcdd4: movn            x17, #0x107f
    // 0x2bcdd8: add             x4, x4, x17
    // 0x2bcddc: cmp             x4, #0xc
    // 0x2bcde0: b.ls            #0x2bcdf8
    // 0x2bcde4: r8 = BoxParentData
    //     0x2bcde4: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2bcde8: ldr             x8, [x8, #0x988]
    // 0x2bcdec: r3 = Null
    //     0x2bcdec: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2f50] Null
    //     0x2bcdf0: ldr             x3, [x3, #0xf50]
    // 0x2bcdf4: r0 = DefaultTypeTest()
    //     0x2bcdf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bcdf8: ldur            x1, [fp, #-8]
    // 0x2bcdfc: r2 = Instance__ListTileSlot
    //     0x2bcdfc: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2bce00: ldr             x2, [x2, #0xe70]
    // 0x2bce04: r0 = childForSlot()
    //     0x2bce04: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bce08: cmp             x0, NULL
    // 0x2bce0c: b.eq            #0x2bce4c
    // 0x2bce10: mov             x1, x0
    // 0x2bce14: ldur            x2, [fp, #-0x10]
    // 0x2bce18: r0 = getDistanceToActualBaseline()
    //     0x2bce18: bl              #0x2bbcb0  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x2bce1c: mov             x1, x0
    // 0x2bce20: ldur            x0, [fp, #-0x18]
    // 0x2bce24: LoadField: r2 = r0->field_7
    //     0x2bce24: ldur            x2, [x0, #7]
    // 0x2bce28: LoadField: d0 = r2->field_f
    //     0x2bce28: ldur            d0, [x2, #0xf]
    // 0x2bce2c: r0 = BaselineOffset.+()
    //     0x2bce2c: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2bce30: LeaveFrame
    //     0x2bce30: mov             SP, fp
    //     0x2bce34: ldp             fp, lr, [SP], #0x10
    // 0x2bce38: ret
    //     0x2bce38: ret             
    // 0x2bce3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bce3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bce40: b               #0x2bcd98
    // 0x2bce44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bce44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bce48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bce48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bce4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bce4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ title(/* No info */) {
    // ** addr: 0x2bce50, size: 0x40
    // 0x2bce50: EnterFrame
    //     0x2bce50: stp             fp, lr, [SP, #-0x10]!
    //     0x2bce54: mov             fp, SP
    // 0x2bce58: CheckStackOverflow
    //     0x2bce58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bce5c: cmp             SP, x16
    //     0x2bce60: b.ls            #0x2bce84
    // 0x2bce64: r2 = Instance__ListTileSlot
    //     0x2bce64: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2bce68: ldr             x2, [x2, #0xe70]
    // 0x2bce6c: r0 = childForSlot()
    //     0x2bce6c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2bce70: cmp             x0, NULL
    // 0x2bce74: b.eq            #0x2bce8c
    // 0x2bce78: LeaveFrame
    //     0x2bce78: mov             SP, fp
    //     0x2bce7c: ldp             fp, lr, [SP], #0x10
    // 0x2bce80: ret
    //     0x2bce80: ret             
    // 0x2bce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bce84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bce88: b               #0x2bce64
    // 0x2bce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bce8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c6f04, size: 0xe4
    // 0x2c6f04: EnterFrame
    //     0x2c6f04: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6f08: mov             fp, SP
    // 0x2c6f0c: AllocStack(0x18)
    //     0x2c6f0c: sub             SP, SP, #0x18
    // 0x2c6f10: SetupParameters(_RenderListTile this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c6f10: mov             x5, x1
    //     0x2c6f14: mov             x4, x2
    //     0x2c6f18: stur            x1, [fp, #-8]
    //     0x2c6f1c: stur            x2, [fp, #-0x10]
    //     0x2c6f20: stur            x3, [fp, #-0x18]
    // 0x2c6f24: CheckStackOverflow
    //     0x2c6f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c6f28: cmp             SP, x16
    //     0x2c6f2c: b.ls            #0x2c6fdc
    // 0x2c6f30: mov             x0, x4
    // 0x2c6f34: r2 = Null
    //     0x2c6f34: mov             x2, NULL
    // 0x2c6f38: r1 = Null
    //     0x2c6f38: mov             x1, NULL
    // 0x2c6f3c: r4 = 60
    //     0x2c6f3c: movz            x4, #0x3c
    // 0x2c6f40: tbz             w0, #0, #0x2c6f4c
    // 0x2c6f44: r4 = LoadClassIdInstr(r0)
    //     0x2c6f44: ldur            x4, [x0, #-1]
    //     0x2c6f48: ubfx            x4, x4, #0xc, #0x14
    // 0x2c6f4c: r17 = -4239
    //     0x2c6f4c: movn            x17, #0x108e
    // 0x2c6f50: add             x4, x4, x17
    // 0x2c6f54: cmp             x4, #1
    // 0x2c6f58: b.ls            #0x2c6f6c
    // 0x2c6f5c: r8 = BoxConstraints
    //     0x2c6f5c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c6f60: r3 = Null
    //     0x2c6f60: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2f40] Null
    //     0x2c6f64: ldr             x3, [x3, #0xf40]
    // 0x2c6f68: r0 = BoxConstraints()
    //     0x2c6f68: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c6f6c: ldur            x1, [fp, #-8]
    // 0x2c6f70: ldur            x5, [fp, #-0x10]
    // 0x2c6f74: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2c6f74: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x23d0e923fd8)
    //     0x2c6f78: ldr             x2, [x2, #0xe80]
    // 0x2c6f7c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2c6f7c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2c6f80: ldr             x3, [x3, #0x188]
    // 0x2c6f84: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2c6f84: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2c6f88: r0 = _computeSizes()
    //     0x2c6f88: bl              #0x2c6fe8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x2c6f8c: ldur            x1, [fp, #-8]
    // 0x2c6f90: r2 = Instance__ListTileSlot
    //     0x2c6f90: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2c6f94: ldr             x2, [x2, #0xe70]
    // 0x2c6f98: stur            x0, [fp, #-8]
    // 0x2c6f9c: r0 = childForSlot()
    //     0x2c6f9c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c6fa0: cmp             x0, NULL
    // 0x2c6fa4: b.eq            #0x2c6fe4
    // 0x2c6fa8: ldur            x4, [fp, #-8]
    // 0x2c6fac: LoadField: r2 = r4->field_f
    //     0x2c6fac: ldur            x2, [x4, #0xf]
    // 0x2c6fb0: mov             x1, x0
    // 0x2c6fb4: ldur            x3, [fp, #-0x18]
    // 0x2c6fb8: r0 = getDryBaseline()
    //     0x2c6fb8: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c6fbc: mov             x1, x0
    // 0x2c6fc0: ldur            x0, [fp, #-8]
    // 0x2c6fc4: LoadField: r2 = r0->field_1f
    //     0x2c6fc4: ldur            x2, [x0, #0x1f]
    // 0x2c6fc8: LoadField: d0 = r2->field_7
    //     0x2c6fc8: ldur            d0, [x2, #7]
    // 0x2c6fcc: r0 = BaselineOffset.+()
    //     0x2c6fcc: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2c6fd0: LeaveFrame
    //     0x2c6fd0: mov             SP, fp
    //     0x2c6fd4: ldp             fp, lr, [SP], #0x10
    // 0x2c6fd8: ret
    //     0x2c6fd8: ret             
    // 0x2c6fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c6fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c6fe0: b               #0x2c6f30
    // 0x2c6fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c6fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeSizes(/* No info */) {
    // ** addr: 0x2c6fe8, size: 0xa48
    // 0x2c6fe8: EnterFrame
    //     0x2c6fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c6fec: mov             fp, SP
    // 0x2c6ff0: AllocStack(0xc0)
    //     0x2c6ff0: sub             SP, SP, #0xc0
    // 0x2c6ff4: mov             x0, x3
    // 0x2c6ff8: stur            x3, [fp, #-0x20]
    // 0x2c6ffc: mov             x3, x1
    // 0x2c7000: stur            x1, [fp, #-0x10]
    // 0x2c7004: mov             x1, x5
    // 0x2c7008: stur            x2, [fp, #-0x18]
    // 0x2c700c: LoadField: r5 = r4->field_1f
    //     0x2c700c: ldur            x5, [x4, #0x1f]
    // 0x2c7010: LoadField: r6 = r4->field_37
    //     0x2c7010: ldur            x6, [x4, #0x37]
    // 0x2c7014: r16 = "positionChild"
    //     0x2c7014: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2f30] "positionChild"
    //     0x2c7018: ldr             x16, [x16, #0xf30]
    // 0x2c701c: cmp             x6, x16
    // 0x2c7020: b.ne            #0x2c703c
    // 0x2c7024: LoadField: r6 = r4->field_3f
    //     0x2c7024: ldur            x6, [x4, #0x3f]
    // 0x2c7028: sub             x4, x5, x6
    // 0x2c702c: add             x5, fp, x4, lsl #2
    // 0x2c7030: ldr             x5, [x5, #8]
    // 0x2c7034: mov             x4, x5
    // 0x2c7038: b               #0x2c7040
    // 0x2c703c: r4 = Null
    //     0x2c703c: mov             x4, NULL
    // 0x2c7040: stur            x4, [fp, #-8]
    // 0x2c7044: CheckStackOverflow
    //     0x2c7044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7048: cmp             SP, x16
    //     0x2c704c: b.ls            #0x2c794c
    // 0x2c7050: r0 = loosen()
    //     0x2c7050: bl              #0x2c0074  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x2c7054: stur            x0, [fp, #-0x28]
    // 0x2c7058: LoadField: d0 = r0->field_f
    //     0x2c7058: ldur            d0, [x0, #0xf]
    // 0x2c705c: ldur            x1, [fp, #-0x10]
    // 0x2c7060: stur            d0, [fp, #-0x60]
    // 0x2c7064: r0 = maxIconHeightConstraint()
    //     0x2c7064: bl              #0x2c7f3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::maxIconHeightConstraint
    // 0x2c7068: ldur            x1, [fp, #-0x28]
    // 0x2c706c: mov             x2, x0
    // 0x2c7070: r0 = enforce()
    //     0x2c7070: bl              #0x2be4bc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x2c7074: ldur            x1, [fp, #-0x10]
    // 0x2c7078: r2 = Instance__ListTileSlot
    //     0x2c7078: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x2c707c: ldr             x2, [x2, #0xe88]
    // 0x2c7080: stur            x0, [fp, #-0x30]
    // 0x2c7084: r0 = childForSlot()
    //     0x2c7084: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7088: ldur            x1, [fp, #-0x10]
    // 0x2c708c: r2 = Instance__ListTileSlot
    //     0x2c708c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e78] Obj!_ListTileSlot@145130d1
    //     0x2c7090: ldr             x2, [x2, #0xe78]
    // 0x2c7094: stur            x0, [fp, #-0x38]
    // 0x2c7098: r0 = childForSlot()
    //     0x2c7098: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c709c: mov             x2, x0
    // 0x2c70a0: ldur            x1, [fp, #-0x38]
    // 0x2c70a4: stur            x2, [fp, #-0x40]
    // 0x2c70a8: cmp             x1, NULL
    // 0x2c70ac: b.ne            #0x2c70bc
    // 0x2c70b0: mov             x1, x2
    // 0x2c70b4: r2 = Null
    //     0x2c70b4: mov             x2, NULL
    // 0x2c70b8: b               #0x2c70e4
    // 0x2c70bc: ldur            x16, [fp, #-0x20]
    // 0x2c70c0: stp             x1, x16, [SP, #8]
    // 0x2c70c4: ldur            x16, [fp, #-0x30]
    // 0x2c70c8: str             x16, [SP]
    // 0x2c70cc: ldur            x0, [fp, #-0x20]
    // 0x2c70d0: ClosureCall
    //     0x2c70d0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c70d4: ldur            x2, [x0, #0x37]
    //     0x2c70d8: blr             x2
    // 0x2c70dc: mov             x2, x0
    // 0x2c70e0: ldur            x1, [fp, #-0x40]
    // 0x2c70e4: stur            x2, [fp, #-0x48]
    // 0x2c70e8: cmp             x1, NULL
    // 0x2c70ec: b.ne            #0x2c70fc
    // 0x2c70f0: mov             x0, x2
    // 0x2c70f4: r2 = Null
    //     0x2c70f4: mov             x2, NULL
    // 0x2c70f8: b               #0x2c7124
    // 0x2c70fc: ldur            x16, [fp, #-0x20]
    // 0x2c7100: stp             x1, x16, [SP, #8]
    // 0x2c7104: ldur            x16, [fp, #-0x30]
    // 0x2c7108: str             x16, [SP]
    // 0x2c710c: ldur            x0, [fp, #-0x20]
    // 0x2c7110: ClosureCall
    //     0x2c7110: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c7114: ldur            x2, [x0, #0x37]
    //     0x2c7118: blr             x2
    // 0x2c711c: mov             x2, x0
    // 0x2c7120: ldur            x0, [fp, #-0x48]
    // 0x2c7124: stur            x2, [fp, #-0x30]
    // 0x2c7128: cmp             x0, NULL
    // 0x2c712c: b.ne            #0x2c7140
    // 0x2c7130: ldur            x3, [fp, #-0x10]
    // 0x2c7134: d1 = 0.000000
    //     0x2c7134: eor             v1.16b, v1.16b, v1.16b
    // 0x2c7138: d0 = 2.000000
    //     0x2c7138: fmov            d0, #2.00000000
    // 0x2c713c: b               #0x2c716c
    // 0x2c7140: ldur            x3, [fp, #-0x10]
    // 0x2c7144: d0 = 2.000000
    //     0x2c7144: fmov            d0, #2.00000000
    // 0x2c7148: LoadField: d1 = r3->field_d7
    //     0x2c7148: ldur            d1, [x3, #0xd7]
    // 0x2c714c: LoadField: d2 = r0->field_7
    //     0x2c714c: ldur            d2, [x0, #7]
    // 0x2c7150: fmax            v3.2d, v1.2d, v2.2d
    // 0x2c7154: LoadField: d1 = r3->field_c7
    //     0x2c7154: ldur            d1, [x3, #0xc7]
    // 0x2c7158: LoadField: r1 = r3->field_9f
    //     0x2c7158: ldur            x1, [x3, #0x9f]
    // 0x2c715c: LoadField: d2 = r1->field_7
    //     0x2c715c: ldur            d2, [x1, #7]
    // 0x2c7160: fmul            d4, d2, d0
    // 0x2c7164: fadd            d2, d1, d4
    // 0x2c7168: fadd            d1, d3, d2
    // 0x2c716c: stur            d1, [fp, #-0x70]
    // 0x2c7170: cmp             x2, NULL
    // 0x2c7174: b.ne            #0x2c7188
    // 0x2c7178: mov             x0, x3
    // 0x2c717c: mov             v0.16b, v1.16b
    // 0x2c7180: d2 = 0.000000
    //     0x2c7180: eor             v2.16b, v2.16b, v2.16b
    // 0x2c7184: b               #0x2c71bc
    // 0x2c7188: LoadField: d2 = r2->field_7
    //     0x2c7188: ldur            d2, [x2, #7]
    // 0x2c718c: mov             x1, x3
    // 0x2c7190: stur            d2, [fp, #-0x68]
    // 0x2c7194: r0 = _effectiveHorizontalTitleGap()
    //     0x2c7194: bl              #0x2c7f20  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_effectiveHorizontalTitleGap
    // 0x2c7198: mov             v1.16b, v0.16b
    // 0x2c719c: ldur            d0, [fp, #-0x68]
    // 0x2c71a0: fadd            d2, d0, d1
    // 0x2c71a4: d0 = 32.000000
    //     0x2c71a4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x2c71a8: ldr             d0, [x17, #0xe20]
    // 0x2c71ac: fmax            v1.2d, v2.2d, v0.2d
    // 0x2c71b0: mov             v2.16b, v1.16b
    // 0x2c71b4: ldur            x0, [fp, #-0x10]
    // 0x2c71b8: ldur            d0, [fp, #-0x70]
    // 0x2c71bc: ldur            d1, [fp, #-0x60]
    // 0x2c71c0: stur            d2, [fp, #-0x68]
    // 0x2c71c4: fsub            d3, d1, d0
    // 0x2c71c8: fsub            d4, d3, d2
    // 0x2c71cc: r1 = inline_Allocate_Double()
    //     0x2c71cc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2c71d0: add             x1, x1, #0x10
    //     0x2c71d4: cmp             x2, x1
    //     0x2c71d8: b.ls            #0x2c7954
    //     0x2c71dc: str             x1, [THR, #0x58]  ; THR::top
    //     0x2c71e0: sub             x1, x1, #0xf
    //     0x2c71e4: movz            x2, #0xe15c
    //     0x2c71e8: movk            x2, #0x3, lsl #16
    //     0x2c71ec: stur            x2, [x1, #-1]
    // 0x2c71f0: dmb             ish
    // 0x2c71f4: StoreField: r1->field_7 = d4
    //     0x2c71f4: stur            d4, [x1, #7]
    // 0x2c71f8: str             x1, [SP]
    // 0x2c71fc: ldur            x1, [fp, #-0x28]
    // 0x2c7200: r4 = const [0, 0x2, 0x1, 0x1, width, 0x1, null]
    //     0x2c7200: add             x4, PP, #0x61, lsl #12  ; [pp+0x615d0] List(7) [0, 0x2, 0x1, 0x1, "width", 0x1, Null]
    //     0x2c7204: ldr             x4, [x4, #0x5d0]
    // 0x2c7208: r0 = tighten()
    //     0x2c7208: bl              #0x2bea58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x2c720c: ldur            x1, [fp, #-0x10]
    // 0x2c7210: r2 = Instance__ListTileSlot
    //     0x2c7210: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x2c7214: ldr             x2, [x2, #0xe80]
    // 0x2c7218: stur            x0, [fp, #-0x28]
    // 0x2c721c: r0 = childForSlot()
    //     0x2c721c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7220: ldur            x1, [fp, #-0x10]
    // 0x2c7224: r2 = Instance__ListTileSlot
    //     0x2c7224: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2c7228: ldr             x2, [x2, #0xe70]
    // 0x2c722c: stur            x0, [fp, #-0x50]
    // 0x2c7230: r0 = childForSlot()
    //     0x2c7230: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7234: cmp             x0, NULL
    // 0x2c7238: b.eq            #0x2c7978
    // 0x2c723c: ldur            x16, [fp, #-0x20]
    // 0x2c7240: stp             x0, x16, [SP, #8]
    // 0x2c7244: ldur            x16, [fp, #-0x28]
    // 0x2c7248: str             x16, [SP]
    // 0x2c724c: ldur            x0, [fp, #-0x20]
    // 0x2c7250: ClosureCall
    //     0x2c7250: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c7254: ldur            x2, [x0, #0x37]
    //     0x2c7258: blr             x2
    // 0x2c725c: LoadField: d0 = r0->field_f
    //     0x2c725c: ldur            d0, [x0, #0xf]
    // 0x2c7260: ldur            x0, [fp, #-0x10]
    // 0x2c7264: stur            d0, [fp, #-0x78]
    // 0x2c7268: LoadField: r1 = r0->field_af
    //     0x2c7268: ldur            x1, [x0, #0xaf]
    // 0x2c726c: LoadField: r2 = r1->field_7
    //     0x2c726c: ldur            x2, [x1, #7]
    // 0x2c7270: cmp             x2, #0
    // 0x2c7274: b.gt            #0x2c7280
    // 0x2c7278: r2 = false
    //     0x2c7278: add             x2, NULL, #0x30  ; false
    // 0x2c727c: b               #0x2c7284
    // 0x2c7280: r2 = true
    //     0x2c7280: add             x2, NULL, #0x20  ; true
    // 0x2c7284: ldur            x1, [fp, #-0x50]
    // 0x2c7288: stur            x2, [fp, #-0x58]
    // 0x2c728c: cmp             x1, NULL
    // 0x2c7290: b.ne            #0x2c72e8
    // 0x2c7294: LoadField: r1 = r0->field_df
    //     0x2c7294: ldur            x1, [x0, #0xdf]
    // 0x2c7298: cmp             x1, NULL
    // 0x2c729c: b.ne            #0x2c72b0
    // 0x2c72a0: mov             x1, x0
    // 0x2c72a4: r0 = _defaultTileHeight()
    //     0x2c72a4: bl              #0x2c7e3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x2c72a8: mov             v2.16b, v0.16b
    // 0x2c72ac: b               #0x2c72b8
    // 0x2c72b0: LoadField: d0 = r1->field_7
    //     0x2c72b0: ldur            d0, [x1, #7]
    // 0x2c72b4: mov             v2.16b, v0.16b
    // 0x2c72b8: ldur            x2, [fp, #-0x10]
    // 0x2c72bc: ldur            d0, [fp, #-0x78]
    // 0x2c72c0: d1 = 2.000000
    //     0x2c72c0: fmov            d1, #2.00000000
    // 0x2c72c4: LoadField: d3 = r2->field_cf
    //     0x2c72c4: ldur            d3, [x2, #0xcf]
    // 0x2c72c8: fmul            d4, d3, d1
    // 0x2c72cc: fadd            d3, d0, d4
    // 0x2c72d0: fmax            v4.2d, v2.2d, v3.2d
    // 0x2c72d4: fsub            d2, d4, d0
    // 0x2c72d8: fdiv            d0, d2, d1
    // 0x2c72dc: mov             v1.16b, v4.16b
    // 0x2c72e0: mov             x0, x2
    // 0x2c72e4: b               #0x2c7764
    // 0x2c72e8: mov             x2, x0
    // 0x2c72ec: d1 = 2.000000
    //     0x2c72ec: fmov            d1, #2.00000000
    // 0x2c72f0: ldur            x16, [fp, #-0x20]
    // 0x2c72f4: stp             x1, x16, [SP, #8]
    // 0x2c72f8: ldur            x16, [fp, #-0x28]
    // 0x2c72fc: str             x16, [SP]
    // 0x2c7300: ldur            x0, [fp, #-0x20]
    // 0x2c7304: ClosureCall
    //     0x2c7304: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2c7308: ldur            x2, [x0, #0x37]
    //     0x2c730c: blr             x2
    // 0x2c7310: LoadField: d0 = r0->field_f
    //     0x2c7310: ldur            d0, [x0, #0xf]
    // 0x2c7314: ldur            x1, [fp, #-0x10]
    // 0x2c7318: stur            d0, [fp, #-0x80]
    // 0x2c731c: r2 = Instance__ListTileSlot
    //     0x2c731c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2c7320: ldr             x2, [x2, #0xe70]
    // 0x2c7324: r0 = childForSlot()
    //     0x2c7324: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7328: cmp             x0, NULL
    // 0x2c732c: b.eq            #0x2c797c
    // 0x2c7330: ldur            x1, [fp, #-0x10]
    // 0x2c7334: LoadField: r2 = r1->field_b7
    //     0x2c7334: ldur            x2, [x1, #0xb7]
    // 0x2c7338: ldur            x16, [fp, #-0x18]
    // 0x2c733c: stp             x0, x16, [SP, #0x10]
    // 0x2c7340: ldur            x16, [fp, #-0x28]
    // 0x2c7344: stp             x2, x16, [SP]
    // 0x2c7348: ldur            x0, [fp, #-0x18]
    // 0x2c734c: ClosureCall
    //     0x2c734c: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x2c7350: ldur            x2, [x0, #0x37]
    //     0x2c7354: blr             x2
    // 0x2c7358: cmp             x0, NULL
    // 0x2c735c: b.ne            #0x2c7398
    // 0x2c7360: ldur            d0, [fp, #-0x78]
    // 0x2c7364: r0 = inline_Allocate_Double()
    //     0x2c7364: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c7368: add             x0, x0, #0x10
    //     0x2c736c: cmp             x1, x0
    //     0x2c7370: b.ls            #0x2c7980
    //     0x2c7374: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7378: sub             x0, x0, #0xf
    //     0x2c737c: movz            x1, #0xe15c
    //     0x2c7380: movk            x1, #0x3, lsl #16
    //     0x2c7384: stur            x1, [x0, #-1]
    // 0x2c7388: dmb             ish
    // 0x2c738c: StoreField: r0->field_7 = d0
    //     0x2c738c: stur            d0, [x0, #7]
    // 0x2c7390: mov             x2, x0
    // 0x2c7394: b               #0x2c73a0
    // 0x2c7398: ldur            d0, [fp, #-0x78]
    // 0x2c739c: mov             x2, x0
    // 0x2c73a0: ldur            x1, [fp, #-0x10]
    // 0x2c73a4: stur            x2, [fp, #-0x20]
    // 0x2c73a8: LoadField: r0 = r1->field_bf
    //     0x2c73a8: ldur            x0, [x1, #0xbf]
    // 0x2c73ac: ldur            x16, [fp, #-0x18]
    // 0x2c73b0: ldur            lr, [fp, #-0x50]
    // 0x2c73b4: stp             lr, x16, [SP, #0x10]
    // 0x2c73b8: ldur            x16, [fp, #-0x28]
    // 0x2c73bc: stp             x0, x16, [SP]
    // 0x2c73c0: ldur            x0, [fp, #-0x18]
    // 0x2c73c4: ClosureCall
    //     0x2c73c4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x2c73c8: ldur            x2, [x0, #0x37]
    //     0x2c73cc: blr             x2
    // 0x2c73d0: cmp             x0, NULL
    // 0x2c73d4: b.ne            #0x2c740c
    // 0x2c73d8: ldur            d0, [fp, #-0x80]
    // 0x2c73dc: r0 = inline_Allocate_Double()
    //     0x2c73dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c73e0: add             x0, x0, #0x10
    //     0x2c73e4: cmp             x1, x0
    //     0x2c73e8: b.ls            #0x2c7990
    //     0x2c73ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c73f0: sub             x0, x0, #0xf
    //     0x2c73f4: movz            x1, #0xe15c
    //     0x2c73f8: movk            x1, #0x3, lsl #16
    //     0x2c73fc: stur            x1, [x0, #-1]
    // 0x2c7400: dmb             ish
    // 0x2c7404: StoreField: r0->field_7 = d0
    //     0x2c7404: stur            d0, [x0, #7]
    // 0x2c7408: b               #0x2c7410
    // 0x2c740c: ldur            d0, [fp, #-0x80]
    // 0x2c7410: ldur            x1, [fp, #-0x10]
    // 0x2c7414: stur            x0, [fp, #-0x18]
    // 0x2c7418: LoadField: r2 = r1->field_a7
    //     0x2c7418: ldur            x2, [x1, #0xa7]
    // 0x2c741c: tbnz            w2, #4, #0x2c7438
    // 0x2c7420: LoadField: r2 = r1->field_97
    //     0x2c7420: ldur            x2, [x1, #0x97]
    // 0x2c7424: tbnz            w2, #4, #0x2c7430
    // 0x2c7428: d1 = 22.000000
    //     0x2c7428: fmov            d1, #22.00000000
    // 0x2c742c: b               #0x2c7450
    // 0x2c7430: d1 = 28.000000
    //     0x2c7430: fmov            d1, #28.00000000
    // 0x2c7434: b               #0x2c7450
    // 0x2c7438: LoadField: r2 = r1->field_97
    //     0x2c7438: ldur            x2, [x1, #0x97]
    // 0x2c743c: tbnz            w2, #4, #0x2c7448
    // 0x2c7440: d1 = 28.000000
    //     0x2c7440: fmov            d1, #28.00000000
    // 0x2c7444: b               #0x2c7450
    // 0x2c7448: d1 = 32.000000
    //     0x2c7448: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x2c744c: ldr             d1, [x17, #0xe20]
    // 0x2c7450: r2 = inline_Allocate_Double()
    //     0x2c7450: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2c7454: add             x2, x2, #0x10
    //     0x2c7458: cmp             x3, x2
    //     0x2c745c: b.ls            #0x2c79a0
    //     0x2c7460: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c7464: sub             x2, x2, #0xf
    //     0x2c7468: movz            x3, #0xe15c
    //     0x2c746c: movk            x3, #0x3, lsl #16
    //     0x2c7470: stur            x3, [x2, #-1]
    // 0x2c7474: dmb             ish
    // 0x2c7478: StoreField: r2->field_7 = d1
    //     0x2c7478: stur            d1, [x2, #7]
    // 0x2c747c: ldur            x16, [fp, #-0x20]
    // 0x2c7480: stp             x16, x2, [SP]
    // 0x2c7484: r0 = -()
    //     0x2c7484: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x2c7488: ldur            x1, [fp, #-0x10]
    // 0x2c748c: stur            x0, [fp, #-0x20]
    // 0x2c7490: LoadField: r2 = r1->field_a7
    //     0x2c7490: ldur            x2, [x1, #0xa7]
    // 0x2c7494: tbnz            w2, #4, #0x2c74b4
    // 0x2c7498: LoadField: r2 = r1->field_97
    //     0x2c7498: ldur            x2, [x1, #0x97]
    // 0x2c749c: tbnz            w2, #4, #0x2c74a8
    // 0x2c74a0: d0 = 42.000000
    //     0x2c74a0: ldr             d0, [PP, #0x5bb0]  ; [pp+0x5bb0] IMM: double(42) from 0x4045000000000000
    // 0x2c74a4: b               #0x2c74ac
    // 0x2c74a8: d0 = 48.000000
    //     0x2c74a8: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x2c74ac: mov             v2.16b, v0.16b
    // 0x2c74b0: b               #0x2c74d0
    // 0x2c74b4: LoadField: r2 = r1->field_97
    //     0x2c74b4: ldur            x2, [x1, #0x97]
    // 0x2c74b8: tbnz            w2, #4, #0x2c74c4
    // 0x2c74bc: d0 = 48.000000
    //     0x2c74bc: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x2c74c0: b               #0x2c74cc
    // 0x2c74c4: d0 = 52.000000
    //     0x2c74c4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x2c74c8: ldr             d0, [x17, #0xc30]
    // 0x2c74cc: mov             v2.16b, v0.16b
    // 0x2c74d0: ldur            d0, [fp, #-0x78]
    // 0x2c74d4: d1 = 2.000000
    //     0x2c74d4: fmov            d1, #2.00000000
    // 0x2c74d8: LoadField: r2 = r1->field_9f
    //     0x2c74d8: ldur            x2, [x1, #0x9f]
    // 0x2c74dc: LoadField: d3 = r2->field_f
    //     0x2c74dc: ldur            d3, [x2, #0xf]
    // 0x2c74e0: fmul            d4, d3, d1
    // 0x2c74e4: fadd            d3, d2, d4
    // 0x2c74e8: r2 = inline_Allocate_Double()
    //     0x2c74e8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2c74ec: add             x2, x2, #0x10
    //     0x2c74f0: cmp             x3, x2
    //     0x2c74f4: b.ls            #0x2c79bc
    //     0x2c74f8: str             x2, [THR, #0x58]  ; THR::top
    //     0x2c74fc: sub             x2, x2, #0xf
    //     0x2c7500: movz            x3, #0xe15c
    //     0x2c7504: movk            x3, #0x3, lsl #16
    //     0x2c7508: stur            x3, [x2, #-1]
    // 0x2c750c: dmb             ish
    // 0x2c7510: StoreField: r2->field_7 = d3
    //     0x2c7510: stur            d3, [x2, #7]
    // 0x2c7514: ldur            x16, [fp, #-0x18]
    // 0x2c7518: stp             x16, x2, [SP]
    // 0x2c751c: r0 = -()
    //     0x2c751c: bl              #0x136c314  ; [dart:core] _Double::-
    // 0x2c7520: mov             x1, x0
    // 0x2c7524: ldur            x0, [fp, #-0x20]
    // 0x2c7528: LoadField: d0 = r0->field_7
    //     0x2c7528: ldur            d0, [x0, #7]
    // 0x2c752c: ldur            d1, [fp, #-0x78]
    // 0x2c7530: stur            d0, [fp, #-0x90]
    // 0x2c7534: fadd            d2, d0, d1
    // 0x2c7538: LoadField: d3 = r1->field_7
    //     0x2c7538: ldur            d3, [x1, #7]
    // 0x2c753c: stur            d3, [fp, #-0x88]
    // 0x2c7540: fsub            d4, d2, d3
    // 0x2c7544: d2 = 0.000000
    //     0x2c7544: eor             v2.16b, v2.16b, v2.16b
    // 0x2c7548: fcmp            d4, d2
    // 0x2c754c: b.le            #0x2c7580
    // 0x2c7550: r0 = inline_Allocate_Double()
    //     0x2c7550: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c7554: add             x0, x0, #0x10
    //     0x2c7558: cmp             x1, x0
    //     0x2c755c: b.ls            #0x2c79e0
    //     0x2c7560: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7564: sub             x0, x0, #0xf
    //     0x2c7568: movz            x1, #0xe15c
    //     0x2c756c: movk            x1, #0x3, lsl #16
    //     0x2c7570: stur            x1, [x0, #-1]
    // 0x2c7574: dmb             ish
    // 0x2c7578: StoreField: r0->field_7 = d4
    //     0x2c7578: stur            d4, [x0, #7]
    // 0x2c757c: b               #0x2c75dc
    // 0x2c7580: fcmp            d2, d4
    // 0x2c7584: b.le            #0x2c7590
    // 0x2c7588: r0 = 0
    //     0x2c7588: movz            x0, #0
    // 0x2c758c: b               #0x2c75dc
    // 0x2c7590: fcmp            d4, #0.0
    // 0x2c7594: b.vs            #0x2c75b0
    // 0x2c7598: b.ne            #0x2c75a4
    // 0x2c759c: r0 = 0.000000
    //     0x2c759c: fmov            x0, d4
    // 0x2c75a0: cmp             x0, #0
    // 0x2c75a4: b.ge            #0x2c75b0
    // 0x2c75a8: r0 = 0
    //     0x2c75a8: movz            x0, #0
    // 0x2c75ac: b               #0x2c75dc
    // 0x2c75b0: r0 = inline_Allocate_Double()
    //     0x2c75b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c75b4: add             x0, x0, #0x10
    //     0x2c75b8: cmp             x1, x0
    //     0x2c75bc: b.ls            #0x2c79f8
    //     0x2c75c0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c75c4: sub             x0, x0, #0xf
    //     0x2c75c8: movz            x1, #0xe15c
    //     0x2c75cc: movk            x1, #0x3, lsl #16
    //     0x2c75d0: stur            x1, [x0, #-1]
    // 0x2c75d4: dmb             ish
    // 0x2c75d8: StoreField: r0->field_7 = d4
    //     0x2c75d8: stur            d4, [x0, #7]
    // 0x2c75dc: ldur            x1, [fp, #-0x10]
    // 0x2c75e0: r2 = 60
    //     0x2c75e0: movz            x2, #0x3c
    // 0x2c75e4: tbz             w0, #0, #0x2c75f0
    // 0x2c75e8: r2 = LoadClassIdInstr(r0)
    //     0x2c75e8: ldur            x2, [x0, #-1]
    //     0x2c75ec: ubfx            x2, x2, #0xc, #0x14
    // 0x2c75f0: r16 = 4
    //     0x2c75f0: movz            x16, #0x4
    // 0x2c75f4: stp             x16, x0, [SP]
    // 0x2c75f8: mov             x0, x2
    // 0x2c75fc: r0 = GDT[cid_x0 + -0xff8]()
    //     0x2c75fc: sub             lr, x0, #0xff8
    //     0x2c7600: ldr             lr, [x21, lr, lsl #3]
    //     0x2c7604: blr             lr
    // 0x2c7608: LoadField: d0 = r0->field_7
    //     0x2c7608: ldur            d0, [x0, #7]
    // 0x2c760c: ldur            d1, [fp, #-0x90]
    // 0x2c7610: fsub            d2, d1, d0
    // 0x2c7614: ldur            d1, [fp, #-0x88]
    // 0x2c7618: stur            d2, [fp, #-0x98]
    // 0x2c761c: fadd            d3, d1, d0
    // 0x2c7620: ldur            x0, [fp, #-0x10]
    // 0x2c7624: stur            d3, [fp, #-0x90]
    // 0x2c7628: LoadField: d0 = r0->field_cf
    //     0x2c7628: ldur            d0, [x0, #0xcf]
    // 0x2c762c: fcmp            d0, d2
    // 0x2c7630: b.le            #0x2c763c
    // 0x2c7634: r1 = true
    //     0x2c7634: add             x1, NULL, #0x20  ; true
    // 0x2c7638: b               #0x2c7688
    // 0x2c763c: ldur            d1, [fp, #-0x80]
    // 0x2c7640: fadd            d4, d3, d1
    // 0x2c7644: fadd            d5, d4, d0
    // 0x2c7648: stur            d5, [fp, #-0x88]
    // 0x2c764c: LoadField: r1 = r0->field_df
    //     0x2c764c: ldur            x1, [x0, #0xdf]
    // 0x2c7650: cmp             x1, NULL
    // 0x2c7654: b.ne            #0x2c7668
    // 0x2c7658: mov             x1, x0
    // 0x2c765c: r0 = _defaultTileHeight()
    //     0x2c765c: bl              #0x2c7e3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x2c7660: mov             v1.16b, v0.16b
    // 0x2c7664: b               #0x2c7670
    // 0x2c7668: LoadField: d0 = r1->field_7
    //     0x2c7668: ldur            d0, [x1, #7]
    // 0x2c766c: mov             v1.16b, v0.16b
    // 0x2c7670: ldur            d0, [fp, #-0x88]
    // 0x2c7674: fcmp            d0, d1
    // 0x2c7678: r16 = true
    //     0x2c7678: add             x16, NULL, #0x20  ; true
    // 0x2c767c: r17 = false
    //     0x2c767c: add             x17, NULL, #0x30  ; false
    // 0x2c7680: csel            x0, x16, x17, gt
    // 0x2c7684: mov             x1, x0
    // 0x2c7688: ldur            x0, [fp, #-8]
    // 0x2c768c: stur            x1, [fp, #-0x18]
    // 0x2c7690: cmp             x0, NULL
    // 0x2c7694: b.ne            #0x2c76a0
    // 0x2c7698: mov             x0, x1
    // 0x2c769c: b               #0x2c7708
    // 0x2c76a0: ldur            x2, [fp, #-0x58]
    // 0x2c76a4: tbnz            w2, #4, #0x2c76b0
    // 0x2c76a8: ldur            d0, [fp, #-0x70]
    // 0x2c76ac: b               #0x2c76b4
    // 0x2c76b0: ldur            d0, [fp, #-0x68]
    // 0x2c76b4: stur            d0, [fp, #-0xa0]
    // 0x2c76b8: tbnz            w1, #4, #0x2c76d4
    // 0x2c76bc: ldur            x3, [fp, #-0x10]
    // 0x2c76c0: ldur            d1, [fp, #-0x78]
    // 0x2c76c4: LoadField: d2 = r3->field_cf
    //     0x2c76c4: ldur            d2, [x3, #0xcf]
    // 0x2c76c8: fadd            d3, d2, d1
    // 0x2c76cc: mov             v2.16b, v3.16b
    // 0x2c76d0: b               #0x2c76e0
    // 0x2c76d4: ldur            x3, [fp, #-0x10]
    // 0x2c76d8: ldur            d1, [fp, #-0x78]
    // 0x2c76dc: ldur            d2, [fp, #-0x90]
    // 0x2c76e0: stur            d2, [fp, #-0x88]
    // 0x2c76e4: r0 = Offset()
    //     0x2c76e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c76e8: ldur            d0, [fp, #-0xa0]
    // 0x2c76ec: StoreField: r0->field_7 = d0
    //     0x2c76ec: stur            d0, [x0, #7]
    // 0x2c76f0: ldur            d0, [fp, #-0x88]
    // 0x2c76f4: StoreField: r0->field_f = d0
    //     0x2c76f4: stur            d0, [x0, #0xf]
    // 0x2c76f8: ldur            x1, [fp, #-0x50]
    // 0x2c76fc: mov             x2, x0
    // 0x2c7700: r0 = _positionBox()
    //     0x2c7700: bl              #0x2c7da8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x2c7704: ldur            x0, [fp, #-0x18]
    // 0x2c7708: tbnz            w0, #4, #0x2c7730
    // 0x2c770c: ldur            x2, [fp, #-0x10]
    // 0x2c7710: ldur            d1, [fp, #-0x80]
    // 0x2c7714: ldur            d0, [fp, #-0x78]
    // 0x2c7718: d2 = 2.000000
    //     0x2c7718: fmov            d2, #2.00000000
    // 0x2c771c: LoadField: d3 = r2->field_cf
    //     0x2c771c: ldur            d3, [x2, #0xcf]
    // 0x2c7720: fmul            d4, d3, d2
    // 0x2c7724: fadd            d2, d4, d0
    // 0x2c7728: fadd            d0, d2, d1
    // 0x2c772c: b               #0x2c7740
    // 0x2c7730: ldur            x2, [fp, #-0x10]
    // 0x2c7734: mov             x1, x2
    // 0x2c7738: r0 = _targetTileHeight()
    //     0x2c7738: bl              #0x2c7d64  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_targetTileHeight
    // 0x2c773c: ldur            x0, [fp, #-0x18]
    // 0x2c7740: tbnz            w0, #4, #0x2c7750
    // 0x2c7744: ldur            x0, [fp, #-0x10]
    // 0x2c7748: LoadField: d1 = r0->field_cf
    //     0x2c7748: ldur            d1, [x0, #0xcf]
    // 0x2c774c: b               #0x2c7758
    // 0x2c7750: ldur            x0, [fp, #-0x10]
    // 0x2c7754: ldur            d1, [fp, #-0x98]
    // 0x2c7758: mov             v31.16b, v0.16b
    // 0x2c775c: mov             v0.16b, v1.16b
    // 0x2c7760: mov             v1.16b, v31.16b
    // 0x2c7764: ldur            x1, [fp, #-8]
    // 0x2c7768: stur            d0, [fp, #-0x78]
    // 0x2c776c: stur            d1, [fp, #-0x80]
    // 0x2c7770: cmp             x1, NULL
    // 0x2c7774: b.eq            #0x2c78dc
    // 0x2c7778: ldur            x3, [fp, #-0x58]
    // 0x2c777c: mov             x1, x0
    // 0x2c7780: r2 = Instance__ListTileSlot
    //     0x2c7780: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2c7784: ldr             x2, [x2, #0xe70]
    // 0x2c7788: r0 = childForSlot()
    //     0x2c7788: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c778c: stur            x0, [fp, #-8]
    // 0x2c7790: cmp             x0, NULL
    // 0x2c7794: b.eq            #0x2c7a10
    // 0x2c7798: ldur            x1, [fp, #-0x58]
    // 0x2c779c: tbnz            w1, #4, #0x2c77a8
    // 0x2c77a0: ldur            d1, [fp, #-0x70]
    // 0x2c77a4: b               #0x2c77ac
    // 0x2c77a8: ldur            d1, [fp, #-0x68]
    // 0x2c77ac: ldur            d0, [fp, #-0x78]
    // 0x2c77b0: ldur            x2, [fp, #-0x38]
    // 0x2c77b4: stur            d1, [fp, #-0x68]
    // 0x2c77b8: r0 = Offset()
    //     0x2c77b8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c77bc: ldur            d0, [fp, #-0x68]
    // 0x2c77c0: StoreField: r0->field_7 = d0
    //     0x2c77c0: stur            d0, [x0, #7]
    // 0x2c77c4: ldur            d0, [fp, #-0x78]
    // 0x2c77c8: StoreField: r0->field_f = d0
    //     0x2c77c8: stur            d0, [x0, #0xf]
    // 0x2c77cc: ldur            x1, [fp, #-8]
    // 0x2c77d0: mov             x2, x0
    // 0x2c77d4: r0 = _positionBox()
    //     0x2c77d4: bl              #0x2c7da8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x2c77d8: ldur            x0, [fp, #-0x38]
    // 0x2c77dc: cmp             x0, NULL
    // 0x2c77e0: b.eq            #0x2c785c
    // 0x2c77e4: ldur            x1, [fp, #-0x48]
    // 0x2c77e8: cmp             x1, NULL
    // 0x2c77ec: b.eq            #0x2c785c
    // 0x2c77f0: ldur            x4, [fp, #-0x58]
    // 0x2c77f4: tbnz            w4, #4, #0x2c7804
    // 0x2c77f8: ldur            d2, [fp, #-0x60]
    // 0x2c77fc: d3 = 0.000000
    //     0x2c77fc: eor             v3.16b, v3.16b, v3.16b
    // 0x2c7800: b               #0x2c7814
    // 0x2c7804: ldur            d2, [fp, #-0x60]
    // 0x2c7808: LoadField: d0 = r1->field_7
    //     0x2c7808: ldur            d0, [x1, #7]
    // 0x2c780c: fsub            d1, d2, d0
    // 0x2c7810: mov             v3.16b, v1.16b
    // 0x2c7814: ldur            x5, [fp, #-0x10]
    // 0x2c7818: stur            d3, [fp, #-0x68]
    // 0x2c781c: LoadField: r2 = r5->field_e7
    //     0x2c781c: ldur            x2, [x5, #0xe7]
    // 0x2c7820: LoadField: d0 = r1->field_f
    //     0x2c7820: ldur            d0, [x1, #0xf]
    // 0x2c7824: mov             x1, x2
    // 0x2c7828: ldur            d1, [fp, #-0x80]
    // 0x2c782c: mov             x2, x5
    // 0x2c7830: r3 = true
    //     0x2c7830: add             x3, NULL, #0x20  ; true
    // 0x2c7834: r0 = _yOffsetFor()
    //     0x2c7834: bl              #0x2c7b00  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x2c7838: stur            d0, [fp, #-0x70]
    // 0x2c783c: r0 = Offset()
    //     0x2c783c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c7840: ldur            d0, [fp, #-0x68]
    // 0x2c7844: StoreField: r0->field_7 = d0
    //     0x2c7844: stur            d0, [x0, #7]
    // 0x2c7848: ldur            d0, [fp, #-0x70]
    // 0x2c784c: StoreField: r0->field_f = d0
    //     0x2c784c: stur            d0, [x0, #0xf]
    // 0x2c7850: ldur            x1, [fp, #-0x38]
    // 0x2c7854: mov             x2, x0
    // 0x2c7858: r0 = _positionBox()
    //     0x2c7858: bl              #0x2c7da8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x2c785c: ldur            x0, [fp, #-0x40]
    // 0x2c7860: cmp             x0, NULL
    // 0x2c7864: b.eq            #0x2c78dc
    // 0x2c7868: ldur            x1, [fp, #-0x30]
    // 0x2c786c: cmp             x1, NULL
    // 0x2c7870: b.eq            #0x2c78dc
    // 0x2c7874: ldur            x2, [fp, #-0x58]
    // 0x2c7878: tbnz            w2, #4, #0x2c7890
    // 0x2c787c: ldur            d2, [fp, #-0x60]
    // 0x2c7880: LoadField: d0 = r1->field_7
    //     0x2c7880: ldur            d0, [x1, #7]
    // 0x2c7884: fsub            d1, d2, d0
    // 0x2c7888: mov             v3.16b, v1.16b
    // 0x2c788c: b               #0x2c7898
    // 0x2c7890: ldur            d2, [fp, #-0x60]
    // 0x2c7894: d3 = 0.000000
    //     0x2c7894: eor             v3.16b, v3.16b, v3.16b
    // 0x2c7898: ldur            x2, [fp, #-0x10]
    // 0x2c789c: stur            d3, [fp, #-0x68]
    // 0x2c78a0: LoadField: r3 = r2->field_e7
    //     0x2c78a0: ldur            x3, [x2, #0xe7]
    // 0x2c78a4: LoadField: d0 = r1->field_f
    //     0x2c78a4: ldur            d0, [x1, #0xf]
    // 0x2c78a8: mov             x1, x3
    // 0x2c78ac: ldur            d1, [fp, #-0x80]
    // 0x2c78b0: r3 = false
    //     0x2c78b0: add             x3, NULL, #0x30  ; false
    // 0x2c78b4: r0 = _yOffsetFor()
    //     0x2c78b4: bl              #0x2c7b00  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x2c78b8: stur            d0, [fp, #-0x70]
    // 0x2c78bc: r0 = Offset()
    //     0x2c78bc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2c78c0: ldur            d0, [fp, #-0x68]
    // 0x2c78c4: StoreField: r0->field_7 = d0
    //     0x2c78c4: stur            d0, [x0, #7]
    // 0x2c78c8: ldur            d0, [fp, #-0x70]
    // 0x2c78cc: StoreField: r0->field_f = d0
    //     0x2c78cc: stur            d0, [x0, #0xf]
    // 0x2c78d0: ldur            x1, [fp, #-0x40]
    // 0x2c78d4: mov             x2, x0
    // 0x2c78d8: r0 = _positionBox()
    //     0x2c78d8: bl              #0x2c7da8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x2c78dc: ldur            d0, [fp, #-0x60]
    // 0x2c78e0: ldur            d1, [fp, #-0x78]
    // 0x2c78e4: ldur            d2, [fp, #-0x80]
    // 0x2c78e8: r0 = Size()
    //     0x2c78e8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2c78ec: ldur            d0, [fp, #-0x60]
    // 0x2c78f0: StoreField: r0->field_7 = d0
    //     0x2c78f0: stur            d0, [x0, #7]
    // 0x2c78f4: ldur            d0, [fp, #-0x80]
    // 0x2c78f8: StoreField: r0->field_f = d0
    //     0x2c78f8: stur            d0, [x0, #0xf]
    // 0x2c78fc: ldur            d0, [fp, #-0x78]
    // 0x2c7900: r4 = inline_Allocate_Double()
    //     0x2c7900: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x2c7904: add             x4, x4, #0x10
    //     0x2c7908: cmp             x1, x4
    //     0x2c790c: b.ls            #0x2c7a14
    //     0x2c7910: str             x4, [THR, #0x58]  ; THR::top
    //     0x2c7914: sub             x4, x4, #0xf
    //     0x2c7918: movz            x1, #0xe15c
    //     0x2c791c: movk            x1, #0x3, lsl #16
    //     0x2c7920: stur            x1, [x4, #-1]
    // 0x2c7924: dmb             ish
    // 0x2c7928: StoreField: r4->field_7 = d0
    //     0x2c7928: stur            d0, [x4, #7]
    // 0x2c792c: ldur            x2, [fp, #-0x28]
    // 0x2c7930: mov             x3, x0
    // 0x2c7934: r1 = 1179654
    //     0x2c7934: movz            x1, #0x6
    //     0x2c7938: movk            x1, #0x12, lsl #16
    // 0x2c793c: r0 = AllocateRecord3Named()
    //     0x2c793c: bl              #0x136d9b0  ; AllocateRecord3NamedStub
    // 0x2c7940: LeaveFrame
    //     0x2c7940: mov             SP, fp
    //     0x2c7944: ldp             fp, lr, [SP], #0x10
    // 0x2c7948: ret
    //     0x2c7948: ret             
    // 0x2c794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c794c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7950: b               #0x2c7050
    // 0x2c7954: stp             q2, q4, [SP, #-0x20]!
    // 0x2c7958: stp             q0, q1, [SP, #-0x20]!
    // 0x2c795c: SaveReg r0
    //     0x2c795c: str             x0, [SP, #-8]!
    // 0x2c7960: r0 = AllocateDouble()
    //     0x2c7960: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7964: mov             x1, x0
    // 0x2c7968: RestoreReg r0
    //     0x2c7968: ldr             x0, [SP], #8
    // 0x2c796c: ldp             q0, q1, [SP], #0x20
    // 0x2c7970: ldp             q2, q4, [SP], #0x20
    // 0x2c7974: b               #0x2c71f4
    // 0x2c7978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c7978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c797c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c797c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c7980: SaveReg d0
    //     0x2c7980: str             q0, [SP, #-0x10]!
    // 0x2c7984: r0 = AllocateDouble()
    //     0x2c7984: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7988: RestoreReg d0
    //     0x2c7988: ldr             q0, [SP], #0x10
    // 0x2c798c: b               #0x2c738c
    // 0x2c7990: SaveReg d0
    //     0x2c7990: str             q0, [SP, #-0x10]!
    // 0x2c7994: r0 = AllocateDouble()
    //     0x2c7994: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7998: RestoreReg d0
    //     0x2c7998: ldr             q0, [SP], #0x10
    // 0x2c799c: b               #0x2c7404
    // 0x2c79a0: stp             q0, q1, [SP, #-0x20]!
    // 0x2c79a4: stp             x0, x1, [SP, #-0x10]!
    // 0x2c79a8: r0 = AllocateDouble()
    //     0x2c79a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c79ac: mov             x2, x0
    // 0x2c79b0: ldp             x0, x1, [SP], #0x10
    // 0x2c79b4: ldp             q0, q1, [SP], #0x20
    // 0x2c79b8: b               #0x2c7478
    // 0x2c79bc: stp             q1, q3, [SP, #-0x20]!
    // 0x2c79c0: SaveReg d0
    //     0x2c79c0: str             q0, [SP, #-0x10]!
    // 0x2c79c4: stp             x0, x1, [SP, #-0x10]!
    // 0x2c79c8: r0 = AllocateDouble()
    //     0x2c79c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c79cc: mov             x2, x0
    // 0x2c79d0: ldp             x0, x1, [SP], #0x10
    // 0x2c79d4: RestoreReg d0
    //     0x2c79d4: ldr             q0, [SP], #0x10
    // 0x2c79d8: ldp             q1, q3, [SP], #0x20
    // 0x2c79dc: b               #0x2c7510
    // 0x2c79e0: stp             q3, q4, [SP, #-0x20]!
    // 0x2c79e4: stp             q0, q1, [SP, #-0x20]!
    // 0x2c79e8: r0 = AllocateDouble()
    //     0x2c79e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c79ec: ldp             q0, q1, [SP], #0x20
    // 0x2c79f0: ldp             q3, q4, [SP], #0x20
    // 0x2c79f4: b               #0x2c7578
    // 0x2c79f8: stp             q3, q4, [SP, #-0x20]!
    // 0x2c79fc: stp             q0, q1, [SP, #-0x20]!
    // 0x2c7a00: r0 = AllocateDouble()
    //     0x2c7a00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7a04: ldp             q0, q1, [SP], #0x20
    // 0x2c7a08: ldp             q3, q4, [SP], #0x20
    // 0x2c7a0c: b               #0x2c75d8
    // 0x2c7a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c7a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2c7a14: SaveReg d0
    //     0x2c7a14: str             q0, [SP, #-0x10]!
    // 0x2c7a18: SaveReg r0
    //     0x2c7a18: str             x0, [SP, #-8]!
    // 0x2c7a1c: r0 = AllocateDouble()
    //     0x2c7a1c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7a20: mov             x4, x0
    // 0x2c7a24: RestoreReg r0
    //     0x2c7a24: ldr             x0, [SP], #8
    // 0x2c7a28: RestoreReg d0
    //     0x2c7a28: ldr             q0, [SP], #0x10
    // 0x2c7a2c: b               #0x2c7928
  }
  [closure] static void _positionBox(dynamic, RenderBox, Offset) {
    // ** addr: 0x2c7a30, size: 0x34
    // 0x2c7a30: EnterFrame
    //     0x2c7a30: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7a34: mov             fp, SP
    // 0x2c7a38: CheckStackOverflow
    //     0x2c7a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7a3c: cmp             SP, x16
    //     0x2c7a40: b.ls            #0x2c7a5c
    // 0x2c7a44: ldr             x1, [fp, #0x18]
    // 0x2c7a48: ldr             x2, [fp, #0x10]
    // 0x2c7a4c: r0 = _positionBox()
    //     0x2c7a4c: bl              #0x2c7da8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_positionBox
    // 0x2c7a50: LeaveFrame
    //     0x2c7a50: mov             SP, fp
    //     0x2c7a54: ldp             fp, lr, [SP], #0x10
    // 0x2c7a58: ret
    //     0x2c7a58: ret             
    // 0x2c7a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7a60: b               #0x2c7a44
  }
  get _ subtitle(/* No info */) {
    // ** addr: 0x2c7a64, size: 0x34
    // 0x2c7a64: EnterFrame
    //     0x2c7a64: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7a68: mov             fp, SP
    // 0x2c7a6c: CheckStackOverflow
    //     0x2c7a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7a70: cmp             SP, x16
    //     0x2c7a74: b.ls            #0x2c7a90
    // 0x2c7a78: r2 = Instance__ListTileSlot
    //     0x2c7a78: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x2c7a7c: ldr             x2, [x2, #0xe80]
    // 0x2c7a80: r0 = childForSlot()
    //     0x2c7a80: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7a84: LeaveFrame
    //     0x2c7a84: mov             SP, fp
    //     0x2c7a88: ldp             fp, lr, [SP], #0x10
    // 0x2c7a8c: ret
    //     0x2c7a8c: ret             
    // 0x2c7a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7a94: b               #0x2c7a78
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x2c7a98, size: 0x34
    // 0x2c7a98: EnterFrame
    //     0x2c7a98: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7a9c: mov             fp, SP
    // 0x2c7aa0: CheckStackOverflow
    //     0x2c7aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7aa4: cmp             SP, x16
    //     0x2c7aa8: b.ls            #0x2c7ac4
    // 0x2c7aac: r2 = Instance__ListTileSlot
    //     0x2c7aac: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e78] Obj!_ListTileSlot@145130d1
    //     0x2c7ab0: ldr             x2, [x2, #0xe78]
    // 0x2c7ab4: r0 = childForSlot()
    //     0x2c7ab4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7ab8: LeaveFrame
    //     0x2c7ab8: mov             SP, fp
    //     0x2c7abc: ldp             fp, lr, [SP], #0x10
    // 0x2c7ac0: ret
    //     0x2c7ac0: ret             
    // 0x2c7ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7ac8: b               #0x2c7aac
  }
  get _ leading(/* No info */) {
    // ** addr: 0x2c7acc, size: 0x34
    // 0x2c7acc: EnterFrame
    //     0x2c7acc: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7ad0: mov             fp, SP
    // 0x2c7ad4: CheckStackOverflow
    //     0x2c7ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7ad8: cmp             SP, x16
    //     0x2c7adc: b.ls            #0x2c7af8
    // 0x2c7ae0: r2 = Instance__ListTileSlot
    //     0x2c7ae0: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x2c7ae4: ldr             x2, [x2, #0xe88]
    // 0x2c7ae8: r0 = childForSlot()
    //     0x2c7ae8: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7aec: LeaveFrame
    //     0x2c7aec: mov             SP, fp
    //     0x2c7af0: ldp             fp, lr, [SP], #0x10
    // 0x2c7af4: ret
    //     0x2c7af4: ret             
    // 0x2c7af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7afc: b               #0x2c7ae0
  }
  get _ _targetTileHeight(/* No info */) {
    // ** addr: 0x2c7d64, size: 0x44
    // 0x2c7d64: EnterFrame
    //     0x2c7d64: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7d68: mov             fp, SP
    // 0x2c7d6c: CheckStackOverflow
    //     0x2c7d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7d70: cmp             SP, x16
    //     0x2c7d74: b.ls            #0x2c7da0
    // 0x2c7d78: LoadField: r0 = r1->field_df
    //     0x2c7d78: ldur            x0, [x1, #0xdf]
    // 0x2c7d7c: cmp             x0, NULL
    // 0x2c7d80: b.ne            #0x2c7d8c
    // 0x2c7d84: r0 = _defaultTileHeight()
    //     0x2c7d84: bl              #0x2c7e3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x2c7d88: b               #0x2c7d94
    // 0x2c7d8c: LoadField: d1 = r0->field_7
    //     0x2c7d8c: ldur            d1, [x0, #7]
    // 0x2c7d90: mov             v0.16b, v1.16b
    // 0x2c7d94: LeaveFrame
    //     0x2c7d94: mov             SP, fp
    //     0x2c7d98: ldp             fp, lr, [SP], #0x10
    // 0x2c7d9c: ret
    //     0x2c7d9c: ret             
    // 0x2c7da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7da4: b               #0x2c7d78
  }
  static _ _positionBox(/* No info */) {
    // ** addr: 0x2c7da8, size: 0x94
    // 0x2c7da8: EnterFrame
    //     0x2c7da8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7dac: mov             fp, SP
    // 0x2c7db0: AllocStack(0x10)
    //     0x2c7db0: sub             SP, SP, #0x10
    // 0x2c7db4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2c7db4: mov             x3, x2
    //     0x2c7db8: stur            x2, [fp, #-0x10]
    // 0x2c7dbc: LoadField: r4 = r1->field_7
    //     0x2c7dbc: ldur            x4, [x1, #7]
    // 0x2c7dc0: stur            x4, [fp, #-8]
    // 0x2c7dc4: cmp             x4, NULL
    // 0x2c7dc8: b.eq            #0x2c7e38
    // 0x2c7dcc: mov             x0, x4
    // 0x2c7dd0: r2 = Null
    //     0x2c7dd0: mov             x2, NULL
    // 0x2c7dd4: r1 = Null
    //     0x2c7dd4: mov             x1, NULL
    // 0x2c7dd8: r4 = LoadClassIdInstr(r0)
    //     0x2c7dd8: ldur            x4, [x0, #-1]
    //     0x2c7ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x2c7de0: r17 = -4224
    //     0x2c7de0: movn            x17, #0x107f
    // 0x2c7de4: add             x4, x4, x17
    // 0x2c7de8: cmp             x4, #0xc
    // 0x2c7dec: b.ls            #0x2c7e04
    // 0x2c7df0: r8 = BoxParentData
    //     0x2c7df0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2c7df4: ldr             x8, [x8, #0x988]
    // 0x2c7df8: r3 = Null
    //     0x2c7df8: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2f20] Null
    //     0x2c7dfc: ldr             x3, [x3, #0xf20]
    // 0x2c7e00: r0 = DefaultTypeTest()
    //     0x2c7e00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2c7e04: ldur            x0, [fp, #-0x10]
    // 0x2c7e08: ldur            x1, [fp, #-8]
    // 0x2c7e0c: stur            x0, [x1, #7]
    // 0x2c7e10: ldurb           w16, [x1, #-1]
    // 0x2c7e14: ldurb           w17, [x0, #-1]
    // 0x2c7e18: and             x16, x17, x16, lsr #2
    // 0x2c7e1c: tst             x16, HEAP, lsr #32
    // 0x2c7e20: b.eq            #0x2c7e28
    // 0x2c7e24: r0 = WriteBarrierWrappers()
    //     0x2c7e24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c7e28: r0 = Null
    //     0x2c7e28: mov             x0, NULL
    // 0x2c7e2c: LeaveFrame
    //     0x2c7e2c: mov             SP, fp
    //     0x2c7e30: ldp             fp, lr, [SP], #0x10
    // 0x2c7e34: ret
    //     0x2c7e34: ret             
    // 0x2c7e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2c7e38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultTileHeight(/* No info */) {
    // ** addr: 0x2c7e3c, size: 0xe4
    // 0x2c7e3c: EnterFrame
    //     0x2c7e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7e40: mov             fp, SP
    // 0x2c7e44: AllocStack(0x18)
    //     0x2c7e44: sub             SP, SP, #0x18
    // 0x2c7e48: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0x2c7e48: mov             x0, x1
    //     0x2c7e4c: stur            x1, [fp, #-8]
    // 0x2c7e50: CheckStackOverflow
    //     0x2c7e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7e54: cmp             SP, x16
    //     0x2c7e58: b.ls            #0x2c7f18
    // 0x2c7e5c: LoadField: r1 = r0->field_9f
    //     0x2c7e5c: ldur            x1, [x0, #0x9f]
    // 0x2c7e60: r0 = baseSizeAdjustment()
    //     0x2c7e60: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2c7e64: LoadField: d0 = r0->field_f
    //     0x2c7e64: ldur            d0, [x0, #0xf]
    // 0x2c7e68: ldur            x0, [fp, #-8]
    // 0x2c7e6c: stur            d0, [fp, #-0x18]
    // 0x2c7e70: LoadField: r3 = r0->field_a7
    //     0x2c7e70: ldur            x3, [x0, #0xa7]
    // 0x2c7e74: mov             x1, x0
    // 0x2c7e78: stur            x3, [fp, #-0x10]
    // 0x2c7e7c: r2 = Instance__ListTileSlot
    //     0x2c7e7c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x2c7e80: ldr             x2, [x2, #0xe80]
    // 0x2c7e84: r0 = childForSlot()
    //     0x2c7e84: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2c7e88: mov             x1, x0
    // 0x2c7e8c: ldur            x0, [fp, #-0x10]
    // 0x2c7e90: tbnz            w0, #4, #0x2c7eb8
    // 0x2c7e94: ldur            x0, [fp, #-8]
    // 0x2c7e98: LoadField: r2 = r0->field_97
    //     0x2c7e98: ldur            x2, [x0, #0x97]
    // 0x2c7e9c: tbnz            w2, #4, #0x2c7eac
    // 0x2c7ea0: d1 = 76.000000
    //     0x2c7ea0: add             x17, PP, #0xb2, lsl #12  ; [pp+0xb2f38] IMM: double(76) from 0x4053000000000000
    //     0x2c7ea4: ldr             d1, [x17, #0xf38]
    // 0x2c7ea8: b               #0x2c7eb0
    // 0x2c7eac: d1 = 88.000000
    //     0x2c7eac: ldr             d1, [PP, #0x54e0]  ; [pp+0x54e0] IMM: double(88) from 0x4056000000000000
    // 0x2c7eb0: mov             v2.16b, v1.16b
    // 0x2c7eb4: b               #0x2c7f04
    // 0x2c7eb8: ldur            x0, [fp, #-8]
    // 0x2c7ebc: cmp             x1, NULL
    // 0x2c7ec0: b.eq            #0x2c7ee8
    // 0x2c7ec4: LoadField: r1 = r0->field_97
    //     0x2c7ec4: ldur            x1, [x0, #0x97]
    // 0x2c7ec8: tbnz            w1, #4, #0x2c7ed8
    // 0x2c7ecc: d1 = 64.000000
    //     0x2c7ecc: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d930] IMM: double(64) from 0x4050000000000000
    //     0x2c7ed0: ldr             d1, [x17, #0x930]
    // 0x2c7ed4: b               #0x2c7ee0
    // 0x2c7ed8: d1 = 72.000000
    //     0x2c7ed8: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x2c7edc: ldr             d1, [x17, #0xab8]
    // 0x2c7ee0: mov             v2.16b, v1.16b
    // 0x2c7ee4: b               #0x2c7f04
    // 0x2c7ee8: LoadField: r1 = r0->field_97
    //     0x2c7ee8: ldur            x1, [x0, #0x97]
    // 0x2c7eec: tbnz            w1, #4, #0x2c7ef8
    // 0x2c7ef0: d1 = 48.000000
    //     0x2c7ef0: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x2c7ef4: b               #0x2c7f00
    // 0x2c7ef8: d1 = 56.000000
    //     0x2c7ef8: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x2c7efc: ldr             d1, [x17, #0x5a8]
    // 0x2c7f00: mov             v2.16b, v1.16b
    // 0x2c7f04: ldur            d1, [fp, #-0x18]
    // 0x2c7f08: fadd            d0, d1, d2
    // 0x2c7f0c: LeaveFrame
    //     0x2c7f0c: mov             SP, fp
    //     0x2c7f10: ldp             fp, lr, [SP], #0x10
    // 0x2c7f14: ret
    //     0x2c7f14: ret             
    // 0x2c7f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7f1c: b               #0x2c7e5c
  }
  get _ _effectiveHorizontalTitleGap(/* No info */) {
    // ** addr: 0x2c7f20, size: 0x1c
    // 0x2c7f20: d1 = 2.000000
    //     0x2c7f20: fmov            d1, #2.00000000
    // 0x2c7f24: LoadField: d2 = r1->field_c7
    //     0x2c7f24: ldur            d2, [x1, #0xc7]
    // 0x2c7f28: LoadField: r0 = r1->field_9f
    //     0x2c7f28: ldur            x0, [x1, #0x9f]
    // 0x2c7f2c: LoadField: d3 = r0->field_7
    //     0x2c7f2c: ldur            d3, [x0, #7]
    // 0x2c7f30: fmul            d4, d3, d1
    // 0x2c7f34: fadd            d0, d2, d4
    // 0x2c7f38: ret
    //     0x2c7f38: ret             
  }
  get _ maxIconHeightConstraint(/* No info */) {
    // ** addr: 0x2c7f3c, size: 0x80
    // 0x2c7f3c: EnterFrame
    //     0x2c7f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7f40: mov             fp, SP
    // 0x2c7f44: AllocStack(0x10)
    //     0x2c7f44: sub             SP, SP, #0x10
    // 0x2c7f48: CheckStackOverflow
    //     0x2c7f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7f4c: cmp             SP, x16
    //     0x2c7f50: b.ls            #0x2c7fb4
    // 0x2c7f54: LoadField: r0 = r1->field_97
    //     0x2c7f54: ldur            x0, [x1, #0x97]
    // 0x2c7f58: tbnz            w0, #4, #0x2c7f64
    // 0x2c7f5c: d0 = 48.000000
    //     0x2c7f5c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x2c7f60: b               #0x2c7f6c
    // 0x2c7f64: d0 = 56.000000
    //     0x2c7f64: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x2c7f68: ldr             d0, [x17, #0x5a8]
    // 0x2c7f6c: stur            d0, [fp, #-8]
    // 0x2c7f70: LoadField: r0 = r1->field_9f
    //     0x2c7f70: ldur            x0, [x1, #0x9f]
    // 0x2c7f74: mov             x1, x0
    // 0x2c7f78: r0 = baseSizeAdjustment()
    //     0x2c7f78: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x2c7f7c: LoadField: d0 = r0->field_f
    //     0x2c7f7c: ldur            d0, [x0, #0xf]
    // 0x2c7f80: ldur            d1, [fp, #-8]
    // 0x2c7f84: fadd            d2, d1, d0
    // 0x2c7f88: stur            d2, [fp, #-0x10]
    // 0x2c7f8c: r0 = BoxConstraints()
    //     0x2c7f8c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2c7f90: StoreField: r0->field_7 = rZR
    //     0x2c7f90: stur            xzr, [x0, #7]
    // 0x2c7f94: d0 = inf
    //     0x2c7f94: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2c7f98: StoreField: r0->field_f = d0
    //     0x2c7f98: stur            d0, [x0, #0xf]
    // 0x2c7f9c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2c7f9c: stur            xzr, [x0, #0x17]
    // 0x2c7fa0: ldur            d0, [fp, #-0x10]
    // 0x2c7fa4: StoreField: r0->field_1f = d0
    //     0x2c7fa4: stur            d0, [x0, #0x1f]
    // 0x2c7fa8: LeaveFrame
    //     0x2c7fa8: mov             SP, fp
    //     0x2c7fac: ldp             fp, lr, [SP], #0x10
    // 0x2c7fb0: ret
    //     0x2c7fb0: ret             
    // 0x2c7fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c7fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c7fb8: b               #0x2c7f54
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cfe40, size: 0x194
    // 0x2cfe40: EnterFrame
    //     0x2cfe40: stp             fp, lr, [SP, #-0x10]!
    //     0x2cfe44: mov             fp, SP
    // 0x2cfe48: AllocStack(0x40)
    //     0x2cfe48: sub             SP, SP, #0x40
    // 0x2cfe4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2cfe4c: mov             x0, x3
    //     0x2cfe50: stur            x2, [fp, #-8]
    //     0x2cfe54: stur            x3, [fp, #-0x10]
    // 0x2cfe58: CheckStackOverflow
    //     0x2cfe58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfe5c: cmp             SP, x16
    //     0x2cfe60: b.ls            #0x2cffc0
    // 0x2cfe64: r0 = children()
    //     0x2cfe64: bl              #0x2cffd4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::children
    // 0x2cfe68: mov             x3, x0
    // 0x2cfe6c: stur            x3, [fp, #-0x38]
    // 0x2cfe70: LoadField: r0 = r3->field_f
    //     0x2cfe70: ldur            x0, [x3, #0xf]
    // 0x2cfe74: asr             x4, x0, #1
    // 0x2cfe78: stur            x4, [fp, #-0x30]
    // 0x2cfe7c: r0 = 0
    //     0x2cfe7c: movz            x0, #0
    // 0x2cfe80: CheckStackOverflow
    //     0x2cfe80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cfe84: cmp             SP, x16
    //     0x2cfe88: b.ls            #0x2cffc8
    // 0x2cfe8c: LoadField: r1 = r3->field_f
    //     0x2cfe8c: ldur            x1, [x3, #0xf]
    // 0x2cfe90: asr             x2, x1, #1
    // 0x2cfe94: cmp             x4, x2
    // 0x2cfe98: b.ne            #0x2cffa0
    // 0x2cfe9c: cmp             x0, x2
    // 0x2cfea0: b.ge            #0x2cff90
    // 0x2cfea4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2cfea4: ldur            x1, [x3, #0x17]
    // 0x2cfea8: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x2cfea8: add             x16, x1, x0, lsl #3
    //     0x2cfeac: ldur            x5, [x16, #0x17]
    // 0x2cfeb0: stur            x5, [fp, #-0x28]
    // 0x2cfeb4: add             x6, x0, #1
    // 0x2cfeb8: stur            x6, [fp, #-0x20]
    // 0x2cfebc: LoadField: r7 = r5->field_7
    //     0x2cfebc: ldur            x7, [x5, #7]
    // 0x2cfec0: stur            x7, [fp, #-0x18]
    // 0x2cfec4: cmp             x7, NULL
    // 0x2cfec8: b.eq            #0x2cffd0
    // 0x2cfecc: mov             x0, x7
    // 0x2cfed0: r2 = Null
    //     0x2cfed0: mov             x2, NULL
    // 0x2cfed4: r1 = Null
    //     0x2cfed4: mov             x1, NULL
    // 0x2cfed8: r4 = LoadClassIdInstr(r0)
    //     0x2cfed8: ldur            x4, [x0, #-1]
    //     0x2cfedc: ubfx            x4, x4, #0xc, #0x14
    // 0x2cfee0: r17 = -4224
    //     0x2cfee0: movn            x17, #0x107f
    // 0x2cfee4: add             x4, x4, x17
    // 0x2cfee8: cmp             x4, #0xc
    // 0x2cfeec: b.ls            #0x2cff04
    // 0x2cfef0: r8 = BoxParentData
    //     0x2cfef0: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x2cfef4: ldr             x8, [x8, #0x988]
    // 0x2cfef8: r3 = Null
    //     0x2cfef8: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ea0] Null
    //     0x2cfefc: ldr             x3, [x3, #0xea0]
    // 0x2cff00: r0 = DefaultTypeTest()
    //     0x2cff00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cff04: ldur            x0, [fp, #-0x18]
    // 0x2cff08: LoadField: r3 = r0->field_7
    //     0x2cff08: ldur            x3, [x0, #7]
    // 0x2cff0c: ldur            x1, [fp, #-0x10]
    // 0x2cff10: mov             x2, x3
    // 0x2cff14: stur            x3, [fp, #-0x40]
    // 0x2cff18: r0 = -()
    //     0x2cff18: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2cff1c: ldur            x1, [fp, #-0x40]
    // 0x2cff20: stur            x0, [fp, #-0x18]
    // 0x2cff24: r0 = unary-()
    //     0x2cff24: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2cff28: ldur            x1, [fp, #-8]
    // 0x2cff2c: mov             x2, x0
    // 0x2cff30: r0 = pushOffset()
    //     0x2cff30: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2cff34: ldur            x1, [fp, #-0x28]
    // 0x2cff38: r0 = LoadClassIdInstr(r1)
    //     0x2cff38: ldur            x0, [x1, #-1]
    //     0x2cff3c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cff40: ldur            x2, [fp, #-8]
    // 0x2cff44: ldur            x3, [fp, #-0x18]
    // 0x2cff48: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2cff48: movz            x17, #0xef2c
    //     0x2cff4c: movk            x17, #0x2, lsl #16
    //     0x2cff50: add             lr, x0, x17
    //     0x2cff54: ldr             lr, [x21, lr, lsl #3]
    //     0x2cff58: blr             lr
    // 0x2cff5c: ldur            x1, [fp, #-8]
    // 0x2cff60: stur            x0, [fp, #-0x18]
    // 0x2cff64: r0 = popTransform()
    //     0x2cff64: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2cff68: ldur            x0, [fp, #-0x18]
    // 0x2cff6c: tbz             w0, #4, #0x2cff80
    // 0x2cff70: ldur            x0, [fp, #-0x20]
    // 0x2cff74: ldur            x3, [fp, #-0x38]
    // 0x2cff78: ldur            x4, [fp, #-0x30]
    // 0x2cff7c: b               #0x2cfe80
    // 0x2cff80: r0 = true
    //     0x2cff80: add             x0, NULL, #0x20  ; true
    // 0x2cff84: LeaveFrame
    //     0x2cff84: mov             SP, fp
    //     0x2cff88: ldp             fp, lr, [SP], #0x10
    // 0x2cff8c: ret
    //     0x2cff8c: ret             
    // 0x2cff90: r0 = false
    //     0x2cff90: add             x0, NULL, #0x30  ; false
    // 0x2cff94: LeaveFrame
    //     0x2cff94: mov             SP, fp
    //     0x2cff98: ldp             fp, lr, [SP], #0x10
    // 0x2cff9c: ret
    //     0x2cff9c: ret             
    // 0x2cffa0: mov             x0, x3
    // 0x2cffa4: r0 = ConcurrentModificationError()
    //     0x2cffa4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2cffa8: mov             x1, x0
    // 0x2cffac: ldur            x0, [fp, #-0x38]
    // 0x2cffb0: StoreField: r1->field_f = r0
    //     0x2cffb0: stur            x0, [x1, #0xf]
    // 0x2cffb4: mov             x0, x1
    // 0x2cffb8: r0 = Throw()
    //     0x2cffb8: bl              #0x136d1ac  ; ThrowStub
    // 0x2cffbc: brk             #0
    // 0x2cffc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cffc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cffc4: b               #0x2cfe64
    // 0x2cffc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cffc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cffcc: b               #0x2cfe8c
    // 0x2cffd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cffd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ children(/* No info */) {
    // ** addr: 0x2cffd4, size: 0x27c
    // 0x2cffd4: EnterFrame
    //     0x2cffd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cffd8: mov             fp, SP
    // 0x2cffdc: AllocStack(0x28)
    //     0x2cffdc: sub             SP, SP, #0x28
    // 0x2cffe0: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */)
    //     0x2cffe0: mov             x0, x1
    //     0x2cffe4: stur            x1, [fp, #-8]
    // 0x2cffe8: CheckStackOverflow
    //     0x2cffe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cffec: cmp             SP, x16
    //     0x2cfff0: b.ls            #0x2d0248
    // 0x2cfff4: mov             x1, x0
    // 0x2cfff8: r2 = Instance__ListTileSlot
    //     0x2cfff8: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2cfffc: ldr             x2, [x2, #0xe70]
    // 0x2d0000: r0 = childForSlot()
    //     0x2d0000: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d0004: r1 = <RenderBox>
    //     0x2d0004: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2d0008: ldr             x1, [x1, #0x900]
    // 0x2d000c: r2 = 0
    //     0x2d000c: movz            x2, #0
    // 0x2d0010: stur            x0, [fp, #-0x10]
    // 0x2d0014: r0 = _GrowableList()
    //     0x2d0014: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2d0018: ldur            x1, [fp, #-8]
    // 0x2d001c: stur            x0, [fp, #-0x18]
    // 0x2d0020: r0 = leading()
    //     0x2d0020: bl              #0x2c7acc  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::leading
    // 0x2d0024: stur            x0, [fp, #-0x28]
    // 0x2d0028: cmp             x0, NULL
    // 0x2d002c: b.eq            #0x2d00a4
    // 0x2d0030: ldur            x2, [fp, #-0x18]
    // 0x2d0034: LoadField: r1 = r2->field_f
    //     0x2d0034: ldur            x1, [x2, #0xf]
    // 0x2d0038: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2d0038: ldur            x3, [x2, #0x17]
    // 0x2d003c: LoadField: r4 = r3->field_f
    //     0x2d003c: ldur            x4, [x3, #0xf]
    // 0x2d0040: asr             x3, x1, #1
    // 0x2d0044: stur            x3, [fp, #-0x20]
    // 0x2d0048: asr             x1, x4, #1
    // 0x2d004c: cmp             x3, x1
    // 0x2d0050: b.ne            #0x2d005c
    // 0x2d0054: mov             x1, x2
    // 0x2d0058: r0 = _growToNextCapacity()
    //     0x2d0058: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d005c: ldur            x2, [fp, #-0x18]
    // 0x2d0060: ldur            x3, [fp, #-0x20]
    // 0x2d0064: add             x0, x3, #1
    // 0x2d0068: lsl             x1, x0, #1
    // 0x2d006c: StoreField: r2->field_f = r1
    //     0x2d006c: stur            x1, [x2, #0xf]
    // 0x2d0070: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2d0070: ldur            x1, [x2, #0x17]
    // 0x2d0074: ldur            x0, [fp, #-0x28]
    // 0x2d0078: add             x25, x1, x3, lsl #3
    // 0x2d007c: add             x25, x25, #0x17
    // 0x2d0080: str             x0, [x25]
    // 0x2d0084: tbz             w0, #0, #0x2d00a0
    // 0x2d0088: ldurb           w16, [x1, #-1]
    // 0x2d008c: ldurb           w17, [x0, #-1]
    // 0x2d0090: and             x16, x17, x16, lsr #2
    // 0x2d0094: tst             x16, HEAP, lsr #32
    // 0x2d0098: b.eq            #0x2d00a0
    // 0x2d009c: r0 = ArrayWriteBarrier()
    //     0x2d009c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2d00a0: b               #0x2d00a8
    // 0x2d00a4: ldur            x2, [fp, #-0x18]
    // 0x2d00a8: ldur            x0, [fp, #-0x10]
    // 0x2d00ac: cmp             x0, NULL
    // 0x2d00b0: b.eq            #0x2d0120
    // 0x2d00b4: LoadField: r1 = r2->field_f
    //     0x2d00b4: ldur            x1, [x2, #0xf]
    // 0x2d00b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2d00b8: ldur            x3, [x2, #0x17]
    // 0x2d00bc: LoadField: r4 = r3->field_f
    //     0x2d00bc: ldur            x4, [x3, #0xf]
    // 0x2d00c0: asr             x3, x1, #1
    // 0x2d00c4: stur            x3, [fp, #-0x20]
    // 0x2d00c8: asr             x1, x4, #1
    // 0x2d00cc: cmp             x3, x1
    // 0x2d00d0: b.ne            #0x2d00dc
    // 0x2d00d4: mov             x1, x2
    // 0x2d00d8: r0 = _growToNextCapacity()
    //     0x2d00d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d00dc: ldur            x2, [fp, #-0x18]
    // 0x2d00e0: ldur            x3, [fp, #-0x20]
    // 0x2d00e4: add             x0, x3, #1
    // 0x2d00e8: lsl             x1, x0, #1
    // 0x2d00ec: StoreField: r2->field_f = r1
    //     0x2d00ec: stur            x1, [x2, #0xf]
    // 0x2d00f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2d00f0: ldur            x1, [x2, #0x17]
    // 0x2d00f4: ldur            x0, [fp, #-0x10]
    // 0x2d00f8: add             x25, x1, x3, lsl #3
    // 0x2d00fc: add             x25, x25, #0x17
    // 0x2d0100: str             x0, [x25]
    // 0x2d0104: tbz             w0, #0, #0x2d0120
    // 0x2d0108: ldurb           w16, [x1, #-1]
    // 0x2d010c: ldurb           w17, [x0, #-1]
    // 0x2d0110: and             x16, x17, x16, lsr #2
    // 0x2d0114: tst             x16, HEAP, lsr #32
    // 0x2d0118: b.eq            #0x2d0120
    // 0x2d011c: r0 = ArrayWriteBarrier()
    //     0x2d011c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2d0120: ldur            x1, [fp, #-8]
    // 0x2d0124: r0 = subtitle()
    //     0x2d0124: bl              #0x2c7a64  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::subtitle
    // 0x2d0128: stur            x0, [fp, #-0x10]
    // 0x2d012c: cmp             x0, NULL
    // 0x2d0130: b.eq            #0x2d01a8
    // 0x2d0134: ldur            x2, [fp, #-0x18]
    // 0x2d0138: LoadField: r1 = r2->field_f
    //     0x2d0138: ldur            x1, [x2, #0xf]
    // 0x2d013c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2d013c: ldur            x3, [x2, #0x17]
    // 0x2d0140: LoadField: r4 = r3->field_f
    //     0x2d0140: ldur            x4, [x3, #0xf]
    // 0x2d0144: asr             x3, x1, #1
    // 0x2d0148: stur            x3, [fp, #-0x20]
    // 0x2d014c: asr             x1, x4, #1
    // 0x2d0150: cmp             x3, x1
    // 0x2d0154: b.ne            #0x2d0160
    // 0x2d0158: mov             x1, x2
    // 0x2d015c: r0 = _growToNextCapacity()
    //     0x2d015c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d0160: ldur            x2, [fp, #-0x18]
    // 0x2d0164: ldur            x3, [fp, #-0x20]
    // 0x2d0168: add             x0, x3, #1
    // 0x2d016c: lsl             x1, x0, #1
    // 0x2d0170: StoreField: r2->field_f = r1
    //     0x2d0170: stur            x1, [x2, #0xf]
    // 0x2d0174: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2d0174: ldur            x1, [x2, #0x17]
    // 0x2d0178: ldur            x0, [fp, #-0x10]
    // 0x2d017c: add             x25, x1, x3, lsl #3
    // 0x2d0180: add             x25, x25, #0x17
    // 0x2d0184: str             x0, [x25]
    // 0x2d0188: tbz             w0, #0, #0x2d01a4
    // 0x2d018c: ldurb           w16, [x1, #-1]
    // 0x2d0190: ldurb           w17, [x0, #-1]
    // 0x2d0194: and             x16, x17, x16, lsr #2
    // 0x2d0198: tst             x16, HEAP, lsr #32
    // 0x2d019c: b.eq            #0x2d01a4
    // 0x2d01a0: r0 = ArrayWriteBarrier()
    //     0x2d01a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2d01a4: b               #0x2d01ac
    // 0x2d01a8: ldur            x2, [fp, #-0x18]
    // 0x2d01ac: ldur            x1, [fp, #-8]
    // 0x2d01b0: r0 = trailing()
    //     0x2d01b0: bl              #0x2c7a98  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::trailing
    // 0x2d01b4: stur            x0, [fp, #-8]
    // 0x2d01b8: cmp             x0, NULL
    // 0x2d01bc: b.eq            #0x2d0234
    // 0x2d01c0: ldur            x2, [fp, #-0x18]
    // 0x2d01c4: LoadField: r1 = r2->field_f
    //     0x2d01c4: ldur            x1, [x2, #0xf]
    // 0x2d01c8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2d01c8: ldur            x3, [x2, #0x17]
    // 0x2d01cc: LoadField: r4 = r3->field_f
    //     0x2d01cc: ldur            x4, [x3, #0xf]
    // 0x2d01d0: asr             x3, x1, #1
    // 0x2d01d4: stur            x3, [fp, #-0x20]
    // 0x2d01d8: asr             x1, x4, #1
    // 0x2d01dc: cmp             x3, x1
    // 0x2d01e0: b.ne            #0x2d01ec
    // 0x2d01e4: mov             x1, x2
    // 0x2d01e8: r0 = _growToNextCapacity()
    //     0x2d01e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2d01ec: ldur            x2, [fp, #-0x18]
    // 0x2d01f0: ldur            x3, [fp, #-0x20]
    // 0x2d01f4: add             x4, x3, #1
    // 0x2d01f8: lsl             x5, x4, #1
    // 0x2d01fc: StoreField: r2->field_f = r5
    //     0x2d01fc: stur            x5, [x2, #0xf]
    // 0x2d0200: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2d0200: ldur            x1, [x2, #0x17]
    // 0x2d0204: ldur            x0, [fp, #-8]
    // 0x2d0208: add             x25, x1, x3, lsl #3
    // 0x2d020c: add             x25, x25, #0x17
    // 0x2d0210: str             x0, [x25]
    // 0x2d0214: tbz             w0, #0, #0x2d0230
    // 0x2d0218: ldurb           w16, [x1, #-1]
    // 0x2d021c: ldurb           w17, [x0, #-1]
    // 0x2d0220: and             x16, x17, x16, lsr #2
    // 0x2d0224: tst             x16, HEAP, lsr #32
    // 0x2d0228: b.eq            #0x2d0230
    // 0x2d022c: r0 = ArrayWriteBarrier()
    //     0x2d022c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2d0230: b               #0x2d0238
    // 0x2d0234: ldur            x2, [fp, #-0x18]
    // 0x2d0238: mov             x0, x2
    // 0x2d023c: LeaveFrame
    //     0x2d023c: mov             SP, fp
    //     0x2d0240: ldp             fp, lr, [SP], #0x10
    // 0x2d0244: ret
    //     0x2d0244: ret             
    // 0x2d0248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d0248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d024c: b               #0x2cfff4
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d42c0, size: 0x78
    // 0x2d42c0: EnterFrame
    //     0x2d42c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d42c4: mov             fp, SP
    // 0x2d42c8: ldr             x0, [fp, #0x18]
    // 0x2d42cc: LoadField: r1 = r0->field_27
    //     0x2d42cc: ldur            x1, [x0, #0x27]
    // 0x2d42d0: CheckStackOverflow
    //     0x2d42d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d42d4: cmp             SP, x16
    //     0x2d42d8: b.ls            #0x2d4320
    // 0x2d42dc: ldr             x0, [fp, #0x10]
    // 0x2d42e0: LoadField: d0 = r0->field_7
    //     0x2d42e0: ldur            d0, [x0, #7]
    // 0x2d42e4: r0 = getMinIntrinsicHeight()
    //     0x2d42e4: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2d42e8: r0 = inline_Allocate_Double()
    //     0x2d42e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d42ec: add             x0, x0, #0x10
    //     0x2d42f0: cmp             x1, x0
    //     0x2d42f4: b.ls            #0x2d4328
    //     0x2d42f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d42fc: sub             x0, x0, #0xf
    //     0x2d4300: movz            x1, #0xe15c
    //     0x2d4304: movk            x1, #0x3, lsl #16
    //     0x2d4308: stur            x1, [x0, #-1]
    // 0x2d430c: dmb             ish
    // 0x2d4310: StoreField: r0->field_7 = d0
    //     0x2d4310: stur            d0, [x0, #7]
    // 0x2d4314: LeaveFrame
    //     0x2d4314: mov             SP, fp
    //     0x2d4318: ldp             fp, lr, [SP], #0x10
    // 0x2d431c: ret
    //     0x2d431c: ret             
    // 0x2d4320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d4320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d4324: b               #0x2d42dc
    // 0x2d4328: SaveReg d0
    //     0x2d4328: str             q0, [SP, #-0x10]!
    // 0x2d432c: r0 = AllocateDouble()
    //     0x2d432c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d4330: RestoreReg d0
    //     0x2d4330: ldr             q0, [SP], #0x10
    // 0x2d4334: b               #0x2d4310
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d4428, size: 0x24
    // 0x2d4428: EnterFrame
    //     0x2d4428: stp             fp, lr, [SP, #-0x10]!
    //     0x2d442c: mov             fp, SP
    // 0x2d4430: ldr             x2, [fp, #0x10]
    // 0x2d4434: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d4434: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2e90] AnonymousClosure: (0x2d42c0), of [package:flutter/src/material/list_tile.dart] _RenderListTile
    //     0x2d4438: ldr             x1, [x1, #0xe90]
    // 0x2d443c: r0 = AllocateClosure()
    //     0x2d443c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d4440: LeaveFrame
    //     0x2d4440: mov             SP, fp
    //     0x2d4444: ldp             fp, lr, [SP], #0x10
    // 0x2d4448: ret
    //     0x2d4448: ret             
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8f30, size: 0x24
    // 0x2d8f30: EnterFrame
    //     0x2d8f30: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8f34: mov             fp, SP
    // 0x2d8f38: ldr             x2, [fp, #0x10]
    // 0x2d8f3c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8f3c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8048] AnonymousClosure: (0x2d8f54), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth (0x2d8fc8)
    //     0x2d8f40: ldr             x1, [x1, #0x48]
    // 0x2d8f44: r0 = AllocateClosure()
    //     0x2d8f44: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8f48: LeaveFrame
    //     0x2d8f48: mov             SP, fp
    //     0x2d8f4c: ldp             fp, lr, [SP], #0x10
    // 0x2d8f50: ret
    //     0x2d8f50: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d8f54, size: 0x74
    // 0x2d8f54: EnterFrame
    //     0x2d8f54: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8f58: mov             fp, SP
    // 0x2d8f5c: ldr             x0, [fp, #0x18]
    // 0x2d8f60: LoadField: r1 = r0->field_27
    //     0x2d8f60: ldur            x1, [x0, #0x27]
    // 0x2d8f64: CheckStackOverflow
    //     0x2d8f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8f68: cmp             SP, x16
    //     0x2d8f6c: b.ls            #0x2d8fb0
    // 0x2d8f70: ldr             x2, [fp, #0x10]
    // 0x2d8f74: r0 = computeMaxIntrinsicWidth()
    //     0x2d8f74: bl              #0x2d8fc8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMaxIntrinsicWidth
    // 0x2d8f78: r0 = inline_Allocate_Double()
    //     0x2d8f78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d8f7c: add             x0, x0, #0x10
    //     0x2d8f80: cmp             x1, x0
    //     0x2d8f84: b.ls            #0x2d8fb8
    //     0x2d8f88: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d8f8c: sub             x0, x0, #0xf
    //     0x2d8f90: movz            x1, #0xe15c
    //     0x2d8f94: movk            x1, #0x3, lsl #16
    //     0x2d8f98: stur            x1, [x0, #-1]
    // 0x2d8f9c: dmb             ish
    // 0x2d8fa0: StoreField: r0->field_7 = d0
    //     0x2d8fa0: stur            d0, [x0, #7]
    // 0x2d8fa4: LeaveFrame
    //     0x2d8fa4: mov             SP, fp
    //     0x2d8fa8: ldp             fp, lr, [SP], #0x10
    // 0x2d8fac: ret
    //     0x2d8fac: ret             
    // 0x2d8fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8fb4: b               #0x2d8f70
    // 0x2d8fb8: SaveReg d0
    //     0x2d8fb8: str             q0, [SP, #-0x10]!
    // 0x2d8fbc: r0 = AllocateDouble()
    //     0x2d8fbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d8fc0: RestoreReg d0
    //     0x2d8fc0: ldr             q0, [SP], #0x10
    // 0x2d8fc4: b               #0x2d8fa0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d8fc8, size: 0x158
    // 0x2d8fc8: EnterFrame
    //     0x2d8fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8fcc: mov             fp, SP
    // 0x2d8fd0: AllocStack(0x28)
    //     0x2d8fd0: sub             SP, SP, #0x28
    // 0x2d8fd4: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2d8fd4: mov             x3, x1
    //     0x2d8fd8: mov             x0, x2
    //     0x2d8fdc: stur            x1, [fp, #-8]
    //     0x2d8fe0: stur            x2, [fp, #-0x10]
    // 0x2d8fe4: CheckStackOverflow
    //     0x2d8fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d8fe8: cmp             SP, x16
    //     0x2d8fec: b.ls            #0x2d9110
    // 0x2d8ff0: mov             x1, x3
    // 0x2d8ff4: r2 = Instance__ListTileSlot
    //     0x2d8ff4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x2d8ff8: ldr             x2, [x2, #0xe88]
    // 0x2d8ffc: r0 = childForSlot()
    //     0x2d8ffc: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d9000: cmp             x0, NULL
    // 0x2d9004: b.eq            #0x2d9064
    // 0x2d9008: ldur            x3, [fp, #-8]
    // 0x2d900c: ldur            x0, [fp, #-0x10]
    // 0x2d9010: mov             x1, x3
    // 0x2d9014: r2 = Instance__ListTileSlot
    //     0x2d9014: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x2d9018: ldr             x2, [x2, #0xe88]
    // 0x2d901c: r0 = childForSlot()
    //     0x2d901c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d9020: cmp             x0, NULL
    // 0x2d9024: b.eq            #0x2d9118
    // 0x2d9028: ldur            x2, [fp, #-0x10]
    // 0x2d902c: LoadField: d0 = r2->field_7
    //     0x2d902c: ldur            d0, [x2, #7]
    // 0x2d9030: mov             x1, x0
    // 0x2d9034: r0 = getMaxIntrinsicWidth()
    //     0x2d9034: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d9038: ldur            x0, [fp, #-8]
    // 0x2d903c: LoadField: d1 = r0->field_d7
    //     0x2d903c: ldur            d1, [x0, #0xd7]
    // 0x2d9040: fmax            v2.2d, v0.2d, v1.2d
    // 0x2d9044: LoadField: d0 = r0->field_c7
    //     0x2d9044: ldur            d0, [x0, #0xc7]
    // 0x2d9048: LoadField: r1 = r0->field_9f
    //     0x2d9048: ldur            x1, [x0, #0x9f]
    // 0x2d904c: LoadField: d1 = r1->field_7
    //     0x2d904c: ldur            d1, [x1, #7]
    // 0x2d9050: d3 = 2.000000
    //     0x2d9050: fmov            d3, #2.00000000
    // 0x2d9054: fmul            d4, d1, d3
    // 0x2d9058: fadd            d1, d0, d4
    // 0x2d905c: fadd            d0, d2, d1
    // 0x2d9060: b               #0x2d906c
    // 0x2d9064: ldur            x0, [fp, #-8]
    // 0x2d9068: d0 = 0.000000
    //     0x2d9068: eor             v0.16b, v0.16b, v0.16b
    // 0x2d906c: ldur            x3, [fp, #-0x10]
    // 0x2d9070: mov             x1, x0
    // 0x2d9074: stur            d0, [fp, #-0x18]
    // 0x2d9078: r2 = Instance__ListTileSlot
    //     0x2d9078: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2d907c: ldr             x2, [x2, #0xe70]
    // 0x2d9080: r0 = childForSlot()
    //     0x2d9080: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d9084: cmp             x0, NULL
    // 0x2d9088: b.eq            #0x2d911c
    // 0x2d908c: ldur            x1, [fp, #-0x10]
    // 0x2d9090: LoadField: d1 = r1->field_7
    //     0x2d9090: ldur            d1, [x1, #7]
    // 0x2d9094: mov             x1, x0
    // 0x2d9098: mov             v0.16b, v1.16b
    // 0x2d909c: stur            d1, [fp, #-0x20]
    // 0x2d90a0: r0 = getMaxIntrinsicWidth()
    //     0x2d90a0: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d90a4: ldur            x1, [fp, #-8]
    // 0x2d90a8: r2 = Instance__ListTileSlot
    //     0x2d90a8: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x2d90ac: ldr             x2, [x2, #0xe80]
    // 0x2d90b0: stur            d0, [fp, #-0x28]
    // 0x2d90b4: r0 = childForSlot()
    //     0x2d90b4: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d90b8: mov             x1, x0
    // 0x2d90bc: ldur            d0, [fp, #-0x20]
    // 0x2d90c0: r0 = _maxWidth()
    //     0x2d90c0: bl              #0x2d9120  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x2d90c4: mov             v1.16b, v0.16b
    // 0x2d90c8: ldur            d0, [fp, #-0x28]
    // 0x2d90cc: fmax            v2.2d, v0.2d, v1.2d
    // 0x2d90d0: ldur            d0, [fp, #-0x18]
    // 0x2d90d4: fadd            d1, d0, d2
    // 0x2d90d8: ldur            x1, [fp, #-8]
    // 0x2d90dc: stur            d1, [fp, #-0x28]
    // 0x2d90e0: r2 = Instance__ListTileSlot
    //     0x2d90e0: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e78] Obj!_ListTileSlot@145130d1
    //     0x2d90e4: ldr             x2, [x2, #0xe78]
    // 0x2d90e8: r0 = childForSlot()
    //     0x2d90e8: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2d90ec: mov             x1, x0
    // 0x2d90f0: ldur            d0, [fp, #-0x20]
    // 0x2d90f4: r0 = _maxWidth()
    //     0x2d90f4: bl              #0x2d9120  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x2d90f8: ldur            d1, [fp, #-0x28]
    // 0x2d90fc: fadd            d2, d1, d0
    // 0x2d9100: mov             v0.16b, v2.16b
    // 0x2d9104: LeaveFrame
    //     0x2d9104: mov             SP, fp
    //     0x2d9108: ldp             fp, lr, [SP], #0x10
    // 0x2d910c: ret
    //     0x2d910c: ret             
    // 0x2d9110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9114: b               #0x2d8ff0
    // 0x2d9118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d911c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d911c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _maxWidth(/* No info */) {
    // ** addr: 0x2d9120, size: 0x3c
    // 0x2d9120: EnterFrame
    //     0x2d9120: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9124: mov             fp, SP
    // 0x2d9128: CheckStackOverflow
    //     0x2d9128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d912c: cmp             SP, x16
    //     0x2d9130: b.ls            #0x2d9154
    // 0x2d9134: cmp             x1, NULL
    // 0x2d9138: b.ne            #0x2d9144
    // 0x2d913c: d0 = 0.000000
    //     0x2d913c: eor             v0.16b, v0.16b, v0.16b
    // 0x2d9140: b               #0x2d9148
    // 0x2d9144: r0 = getMaxIntrinsicWidth()
    //     0x2d9144: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d9148: LeaveFrame
    //     0x2d9148: mov             SP, fp
    //     0x2d914c: ldp             fp, lr, [SP], #0x10
    // 0x2d9150: ret
    //     0x2d9150: ret             
    // 0x2d9154: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d9154: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d9158: b               #0x2d9134
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dc558, size: 0x5c
    // 0x2dc558: EnterFrame
    //     0x2dc558: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc55c: mov             fp, SP
    // 0x2dc560: AllocStack(0x8)
    //     0x2dc560: sub             SP, SP, #8
    // 0x2dc564: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2dc564: mov             x0, x2
    //     0x2dc568: stur            x2, [fp, #-8]
    // 0x2dc56c: CheckStackOverflow
    //     0x2dc56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc570: cmp             SP, x16
    //     0x2dc574: b.ls            #0x2dc5ac
    // 0x2dc578: mov             x5, x0
    // 0x2dc57c: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static.
    //     0x2dc57c: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9ce80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getDryBaseline': static. (0x23d0e923fd8)
    //     0x2dc580: ldr             x2, [x2, #0xe80]
    // 0x2dc584: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dc584: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dc588: ldr             x3, [x3, #0x188]
    // 0x2dc58c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x2dc58c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x2dc590: r0 = _computeSizes()
    //     0x2dc590: bl              #0x2c6fe8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0x2dc594: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2dc594: ldur            x2, [x0, #0x17]
    // 0x2dc598: ldur            x1, [fp, #-8]
    // 0x2dc59c: r0 = constrain()
    //     0x2dc59c: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dc5a0: LeaveFrame
    //     0x2dc5a0: mov             SP, fp
    //     0x2dc5a4: ldp             fp, lr, [SP], #0x10
    // 0x2dc5a8: ret
    //     0x2dc5a8: ret             
    // 0x2dc5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc5b0: b               #0x2dc578
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e095c, size: 0x24
    // 0x2e095c: EnterFrame
    //     0x2e095c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0960: mov             fp, SP
    // 0x2e0964: ldr             x2, [fp, #0x10]
    // 0x2e0968: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e0968: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8040] AnonymousClosure: (0x2e0980), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight (0x2e09f4)
    //     0x2e096c: ldr             x1, [x1, #0x40]
    // 0x2e0970: r0 = AllocateClosure()
    //     0x2e0970: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e0974: LeaveFrame
    //     0x2e0974: mov             SP, fp
    //     0x2e0978: ldp             fp, lr, [SP], #0x10
    // 0x2e097c: ret
    //     0x2e097c: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e0980, size: 0x74
    // 0x2e0980: EnterFrame
    //     0x2e0980: stp             fp, lr, [SP, #-0x10]!
    //     0x2e0984: mov             fp, SP
    // 0x2e0988: ldr             x0, [fp, #0x18]
    // 0x2e098c: LoadField: r1 = r0->field_27
    //     0x2e098c: ldur            x1, [x0, #0x27]
    // 0x2e0990: CheckStackOverflow
    //     0x2e0990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0994: cmp             SP, x16
    //     0x2e0998: b.ls            #0x2e09dc
    // 0x2e099c: ldr             x2, [fp, #0x10]
    // 0x2e09a0: r0 = computeMinIntrinsicHeight()
    //     0x2e09a0: bl              #0x2e09f4  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicHeight
    // 0x2e09a4: r0 = inline_Allocate_Double()
    //     0x2e09a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e09a8: add             x0, x0, #0x10
    //     0x2e09ac: cmp             x1, x0
    //     0x2e09b0: b.ls            #0x2e09e4
    //     0x2e09b4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e09b8: sub             x0, x0, #0xf
    //     0x2e09bc: movz            x1, #0xe15c
    //     0x2e09c0: movk            x1, #0x3, lsl #16
    //     0x2e09c4: stur            x1, [x0, #-1]
    // 0x2e09c8: dmb             ish
    // 0x2e09cc: StoreField: r0->field_7 = d0
    //     0x2e09cc: stur            d0, [x0, #7]
    // 0x2e09d0: LeaveFrame
    //     0x2e09d0: mov             SP, fp
    //     0x2e09d4: ldp             fp, lr, [SP], #0x10
    // 0x2e09d8: ret
    //     0x2e09d8: ret             
    // 0x2e09dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e09dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e09e0: b               #0x2e099c
    // 0x2e09e4: SaveReg d0
    //     0x2e09e4: str             q0, [SP, #-0x10]!
    // 0x2e09e8: r0 = AllocateDouble()
    //     0x2e09e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e09ec: RestoreReg d0
    //     0x2e09ec: ldr             q0, [SP], #0x10
    // 0x2e09f0: b               #0x2e09cc
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e09f4, size: 0x124
    // 0x2e09f4: EnterFrame
    //     0x2e09f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e09f8: mov             fp, SP
    // 0x2e09fc: AllocStack(0x28)
    //     0x2e09fc: sub             SP, SP, #0x28
    // 0x2e0a00: SetupParameters(_RenderListTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e0a00: mov             x0, x1
    //     0x2e0a04: stur            x1, [fp, #-8]
    //     0x2e0a08: stur            x2, [fp, #-0x10]
    // 0x2e0a0c: CheckStackOverflow
    //     0x2e0a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e0a10: cmp             SP, x16
    //     0x2e0a14: b.ls            #0x2e0afc
    // 0x2e0a18: LoadField: r1 = r0->field_df
    //     0x2e0a18: ldur            x1, [x0, #0xdf]
    // 0x2e0a1c: cmp             x1, NULL
    // 0x2e0a20: b.ne            #0x2e0a30
    // 0x2e0a24: mov             x1, x0
    // 0x2e0a28: r0 = _defaultTileHeight()
    //     0x2e0a28: bl              #0x2c7e3c  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_defaultTileHeight
    // 0x2e0a2c: b               #0x2e0a34
    // 0x2e0a30: LoadField: d0 = r1->field_7
    //     0x2e0a30: ldur            d0, [x1, #7]
    // 0x2e0a34: ldur            x0, [fp, #-0x10]
    // 0x2e0a38: ldur            x1, [fp, #-8]
    // 0x2e0a3c: stur            d0, [fp, #-0x18]
    // 0x2e0a40: r2 = Instance__ListTileSlot
    //     0x2e0a40: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2e0a44: ldr             x2, [x2, #0xe70]
    // 0x2e0a48: r0 = childForSlot()
    //     0x2e0a48: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e0a4c: cmp             x0, NULL
    // 0x2e0a50: b.eq            #0x2e0b04
    // 0x2e0a54: ldur            x1, [fp, #-0x10]
    // 0x2e0a58: LoadField: d1 = r1->field_7
    //     0x2e0a58: ldur            d1, [x1, #7]
    // 0x2e0a5c: mov             x1, x0
    // 0x2e0a60: mov             v0.16b, v1.16b
    // 0x2e0a64: stur            d1, [fp, #-0x20]
    // 0x2e0a68: r0 = getMinIntrinsicHeight()
    //     0x2e0a68: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2e0a6c: ldur            x1, [fp, #-8]
    // 0x2e0a70: r2 = Instance__ListTileSlot
    //     0x2e0a70: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x2e0a74: ldr             x2, [x2, #0xe80]
    // 0x2e0a78: stur            d0, [fp, #-0x28]
    // 0x2e0a7c: r0 = childForSlot()
    //     0x2e0a7c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e0a80: cmp             x0, NULL
    // 0x2e0a84: b.ne            #0x2e0a90
    // 0x2e0a88: r0 = Null
    //     0x2e0a88: mov             x0, NULL
    // 0x2e0a8c: b               #0x2e0ac8
    // 0x2e0a90: mov             x1, x0
    // 0x2e0a94: ldur            d0, [fp, #-0x20]
    // 0x2e0a98: r0 = getMinIntrinsicHeight()
    //     0x2e0a98: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2e0a9c: r0 = inline_Allocate_Double()
    //     0x2e0a9c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e0aa0: add             x0, x0, #0x10
    //     0x2e0aa4: cmp             x1, x0
    //     0x2e0aa8: b.ls            #0x2e0b08
    //     0x2e0aac: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e0ab0: sub             x0, x0, #0xf
    //     0x2e0ab4: movz            x1, #0xe15c
    //     0x2e0ab8: movk            x1, #0x3, lsl #16
    //     0x2e0abc: stur            x1, [x0, #-1]
    // 0x2e0ac0: dmb             ish
    // 0x2e0ac4: StoreField: r0->field_7 = d0
    //     0x2e0ac4: stur            d0, [x0, #7]
    // 0x2e0ac8: cmp             x0, NULL
    // 0x2e0acc: b.ne            #0x2e0ad8
    // 0x2e0ad0: d3 = 0.000000
    //     0x2e0ad0: eor             v3.16b, v3.16b, v3.16b
    // 0x2e0ad4: b               #0x2e0ae0
    // 0x2e0ad8: LoadField: d1 = r0->field_7
    //     0x2e0ad8: ldur            d1, [x0, #7]
    // 0x2e0adc: mov             v3.16b, v1.16b
    // 0x2e0ae0: ldur            d1, [fp, #-0x28]
    // 0x2e0ae4: ldur            d2, [fp, #-0x18]
    // 0x2e0ae8: fadd            d4, d1, d3
    // 0x2e0aec: fmax            v0.2d, v2.2d, v4.2d
    // 0x2e0af0: LeaveFrame
    //     0x2e0af0: mov             SP, fp
    //     0x2e0af4: ldp             fp, lr, [SP], #0x10
    // 0x2e0af8: ret
    //     0x2e0af8: ret             
    // 0x2e0afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e0afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e0b00: b               #0x2e0a18
    // 0x2e0b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e0b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e0b08: SaveReg d0
    //     0x2e0b08: str             q0, [SP, #-0x10]!
    // 0x2e0b0c: r0 = AllocateDouble()
    //     0x2e0b0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e0b10: RestoreReg d0
    //     0x2e0b10: ldr             q0, [SP], #0x10
    // 0x2e0b14: b               #0x2e0ac4
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e32c0, size: 0x24
    // 0x2e32c0: EnterFrame
    //     0x2e32c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e32c4: mov             fp, SP
    // 0x2e32c8: ldr             x2, [fp, #0x10]
    // 0x2e32cc: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e32cc: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8050] AnonymousClosure: (0x2e32e4), in [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth (0x2e3358)
    //     0x2e32d0: ldr             x1, [x1, #0x50]
    // 0x2e32d4: r0 = AllocateClosure()
    //     0x2e32d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e32d8: LeaveFrame
    //     0x2e32d8: mov             SP, fp
    //     0x2e32dc: ldp             fp, lr, [SP], #0x10
    // 0x2e32e0: ret
    //     0x2e32e0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e32e4, size: 0x74
    // 0x2e32e4: EnterFrame
    //     0x2e32e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e32e8: mov             fp, SP
    // 0x2e32ec: ldr             x0, [fp, #0x18]
    // 0x2e32f0: LoadField: r1 = r0->field_27
    //     0x2e32f0: ldur            x1, [x0, #0x27]
    // 0x2e32f4: CheckStackOverflow
    //     0x2e32f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e32f8: cmp             SP, x16
    //     0x2e32fc: b.ls            #0x2e3340
    // 0x2e3300: ldr             x2, [fp, #0x10]
    // 0x2e3304: r0 = computeMinIntrinsicWidth()
    //     0x2e3304: bl              #0x2e3358  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::computeMinIntrinsicWidth
    // 0x2e3308: r0 = inline_Allocate_Double()
    //     0x2e3308: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e330c: add             x0, x0, #0x10
    //     0x2e3310: cmp             x1, x0
    //     0x2e3314: b.ls            #0x2e3348
    //     0x2e3318: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e331c: sub             x0, x0, #0xf
    //     0x2e3320: movz            x1, #0xe15c
    //     0x2e3324: movk            x1, #0x3, lsl #16
    //     0x2e3328: stur            x1, [x0, #-1]
    // 0x2e332c: dmb             ish
    // 0x2e3330: StoreField: r0->field_7 = d0
    //     0x2e3330: stur            d0, [x0, #7]
    // 0x2e3334: LeaveFrame
    //     0x2e3334: mov             SP, fp
    //     0x2e3338: ldp             fp, lr, [SP], #0x10
    // 0x2e333c: ret
    //     0x2e333c: ret             
    // 0x2e3340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3344: b               #0x2e3300
    // 0x2e3348: SaveReg d0
    //     0x2e3348: str             q0, [SP, #-0x10]!
    // 0x2e334c: r0 = AllocateDouble()
    //     0x2e334c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e3350: RestoreReg d0
    //     0x2e3350: ldr             q0, [SP], #0x10
    // 0x2e3354: b               #0x2e3330
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e3358, size: 0x158
    // 0x2e3358: EnterFrame
    //     0x2e3358: stp             fp, lr, [SP, #-0x10]!
    //     0x2e335c: mov             fp, SP
    // 0x2e3360: AllocStack(0x28)
    //     0x2e3360: sub             SP, SP, #0x28
    // 0x2e3364: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2e3364: mov             x3, x1
    //     0x2e3368: mov             x0, x2
    //     0x2e336c: stur            x1, [fp, #-8]
    //     0x2e3370: stur            x2, [fp, #-0x10]
    // 0x2e3374: CheckStackOverflow
    //     0x2e3374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e3378: cmp             SP, x16
    //     0x2e337c: b.ls            #0x2e34a0
    // 0x2e3380: mov             x1, x3
    // 0x2e3384: r2 = Instance__ListTileSlot
    //     0x2e3384: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x2e3388: ldr             x2, [x2, #0xe88]
    // 0x2e338c: r0 = childForSlot()
    //     0x2e338c: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e3390: cmp             x0, NULL
    // 0x2e3394: b.eq            #0x2e33f4
    // 0x2e3398: ldur            x3, [fp, #-8]
    // 0x2e339c: ldur            x0, [fp, #-0x10]
    // 0x2e33a0: mov             x1, x3
    // 0x2e33a4: r2 = Instance__ListTileSlot
    //     0x2e33a4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x2e33a8: ldr             x2, [x2, #0xe88]
    // 0x2e33ac: r0 = childForSlot()
    //     0x2e33ac: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e33b0: cmp             x0, NULL
    // 0x2e33b4: b.eq            #0x2e34a8
    // 0x2e33b8: ldur            x2, [fp, #-0x10]
    // 0x2e33bc: LoadField: d0 = r2->field_7
    //     0x2e33bc: ldur            d0, [x2, #7]
    // 0x2e33c0: mov             x1, x0
    // 0x2e33c4: r0 = getMinIntrinsicWidth()
    //     0x2e33c4: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e33c8: ldur            x0, [fp, #-8]
    // 0x2e33cc: LoadField: d1 = r0->field_d7
    //     0x2e33cc: ldur            d1, [x0, #0xd7]
    // 0x2e33d0: fmax            v2.2d, v0.2d, v1.2d
    // 0x2e33d4: LoadField: d0 = r0->field_c7
    //     0x2e33d4: ldur            d0, [x0, #0xc7]
    // 0x2e33d8: LoadField: r1 = r0->field_9f
    //     0x2e33d8: ldur            x1, [x0, #0x9f]
    // 0x2e33dc: LoadField: d1 = r1->field_7
    //     0x2e33dc: ldur            d1, [x1, #7]
    // 0x2e33e0: d3 = 2.000000
    //     0x2e33e0: fmov            d3, #2.00000000
    // 0x2e33e4: fmul            d4, d1, d3
    // 0x2e33e8: fadd            d1, d0, d4
    // 0x2e33ec: fadd            d0, d2, d1
    // 0x2e33f0: b               #0x2e33fc
    // 0x2e33f4: ldur            x0, [fp, #-8]
    // 0x2e33f8: d0 = 0.000000
    //     0x2e33f8: eor             v0.16b, v0.16b, v0.16b
    // 0x2e33fc: ldur            x3, [fp, #-0x10]
    // 0x2e3400: mov             x1, x0
    // 0x2e3404: stur            d0, [fp, #-0x18]
    // 0x2e3408: r2 = Instance__ListTileSlot
    //     0x2e3408: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e70] Obj!_ListTileSlot@14513091
    //     0x2e340c: ldr             x2, [x2, #0xe70]
    // 0x2e3410: r0 = childForSlot()
    //     0x2e3410: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e3414: cmp             x0, NULL
    // 0x2e3418: b.eq            #0x2e34ac
    // 0x2e341c: ldur            x1, [fp, #-0x10]
    // 0x2e3420: LoadField: d1 = r1->field_7
    //     0x2e3420: ldur            d1, [x1, #7]
    // 0x2e3424: mov             x1, x0
    // 0x2e3428: mov             v0.16b, v1.16b
    // 0x2e342c: stur            d1, [fp, #-0x20]
    // 0x2e3430: r0 = getMinIntrinsicWidth()
    //     0x2e3430: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e3434: ldur            x1, [fp, #-8]
    // 0x2e3438: r2 = Instance__ListTileSlot
    //     0x2e3438: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x2e343c: ldr             x2, [x2, #0xe80]
    // 0x2e3440: stur            d0, [fp, #-0x28]
    // 0x2e3444: r0 = childForSlot()
    //     0x2e3444: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e3448: mov             x1, x0
    // 0x2e344c: ldur            d0, [fp, #-0x20]
    // 0x2e3450: r0 = _minWidth()
    //     0x2e3450: bl              #0x2e34b0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_minWidth
    // 0x2e3454: mov             v1.16b, v0.16b
    // 0x2e3458: ldur            d0, [fp, #-0x28]
    // 0x2e345c: fmax            v2.2d, v0.2d, v1.2d
    // 0x2e3460: ldur            d0, [fp, #-0x18]
    // 0x2e3464: fadd            d1, d0, d2
    // 0x2e3468: ldur            x1, [fp, #-8]
    // 0x2e346c: stur            d1, [fp, #-0x28]
    // 0x2e3470: r2 = Instance__ListTileSlot
    //     0x2e3470: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e78] Obj!_ListTileSlot@145130d1
    //     0x2e3474: ldr             x2, [x2, #0xe78]
    // 0x2e3478: r0 = childForSlot()
    //     0x2e3478: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x2e347c: mov             x1, x0
    // 0x2e3480: ldur            d0, [fp, #-0x20]
    // 0x2e3484: r0 = _maxWidth()
    //     0x2e3484: bl              #0x2d9120  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_maxWidth
    // 0x2e3488: ldur            d1, [fp, #-0x28]
    // 0x2e348c: fadd            d2, d1, d0
    // 0x2e3490: mov             v0.16b, v2.16b
    // 0x2e3494: LeaveFrame
    //     0x2e3494: mov             SP, fp
    //     0x2e3498: ldp             fp, lr, [SP], #0x10
    // 0x2e349c: ret
    //     0x2e349c: ret             
    // 0x2e34a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e34a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e34a4: b               #0x2e3380
    // 0x2e34a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e34a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e34ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e34ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _minWidth(/* No info */) {
    // ** addr: 0x2e34b0, size: 0x3c
    // 0x2e34b0: EnterFrame
    //     0x2e34b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e34b4: mov             fp, SP
    // 0x2e34b8: CheckStackOverflow
    //     0x2e34b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e34bc: cmp             SP, x16
    //     0x2e34c0: b.ls            #0x2e34e4
    // 0x2e34c4: cmp             x1, NULL
    // 0x2e34c8: b.ne            #0x2e34d4
    // 0x2e34cc: d0 = 0.000000
    //     0x2e34cc: eor             v0.16b, v0.16b, v0.16b
    // 0x2e34d0: b               #0x2e34d8
    // 0x2e34d4: r0 = getMinIntrinsicWidth()
    //     0x2e34d4: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e34d8: LeaveFrame
    //     0x2e34d8: mov             SP, fp
    //     0x2e34dc: ldp             fp, lr, [SP], #0x10
    // 0x2e34e0: ret
    //     0x2e34e0: ret             
    // 0x2e34e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e34e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e34e8: b               #0x2e34c4
  }
  _ paint(/* No info */) {
    // ** addr: 0x364484, size: 0x268
    // 0x364484: EnterFrame
    //     0x364484: stp             fp, lr, [SP, #-0x10]!
    //     0x364488: mov             fp, SP
    // 0x36448c: AllocStack(0x28)
    //     0x36448c: sub             SP, SP, #0x28
    // 0x364490: SetupParameters(_RenderListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x364490: mov             x4, x1
    //     0x364494: mov             x0, x3
    //     0x364498: stur            x3, [fp, #-0x18]
    //     0x36449c: mov             x3, x2
    //     0x3644a0: stur            x1, [fp, #-8]
    //     0x3644a4: stur            x2, [fp, #-0x10]
    // 0x3644a8: CheckStackOverflow
    //     0x3644a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3644ac: cmp             SP, x16
    //     0x3644b0: b.ls            #0x3646d4
    // 0x3644b4: mov             x1, x4
    // 0x3644b8: r2 = Instance__ListTileSlot
    //     0x3644b8: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e88] Obj!_ListTileSlot@145130f1
    //     0x3644bc: ldr             x2, [x2, #0xe88]
    // 0x3644c0: r0 = childForSlot()
    //     0x3644c0: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3644c4: mov             x3, x0
    // 0x3644c8: stur            x3, [fp, #-0x28]
    // 0x3644cc: cmp             x3, NULL
    // 0x3644d0: b.eq            #0x36453c
    // 0x3644d4: LoadField: r4 = r3->field_7
    //     0x3644d4: ldur            x4, [x3, #7]
    // 0x3644d8: stur            x4, [fp, #-0x20]
    // 0x3644dc: cmp             x4, NULL
    // 0x3644e0: b.eq            #0x3646dc
    // 0x3644e4: mov             x0, x4
    // 0x3644e8: r2 = Null
    //     0x3644e8: mov             x2, NULL
    // 0x3644ec: r1 = Null
    //     0x3644ec: mov             x1, NULL
    // 0x3644f0: r4 = LoadClassIdInstr(r0)
    //     0x3644f0: ldur            x4, [x0, #-1]
    //     0x3644f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3644f8: r17 = -4224
    //     0x3644f8: movn            x17, #0x107f
    // 0x3644fc: add             x4, x4, x17
    // 0x364500: cmp             x4, #0xc
    // 0x364504: b.ls            #0x36451c
    // 0x364508: r8 = BoxParentData
    //     0x364508: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x36450c: ldr             x8, [x8, #0x988]
    // 0x364510: r3 = Null
    //     0x364510: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2eb0] Null
    //     0x364514: ldr             x3, [x3, #0xeb0]
    // 0x364518: r0 = DefaultTypeTest()
    //     0x364518: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36451c: ldur            x0, [fp, #-0x20]
    // 0x364520: LoadField: r1 = r0->field_7
    //     0x364520: ldur            x1, [x0, #7]
    // 0x364524: ldur            x2, [fp, #-0x18]
    // 0x364528: r0 = +()
    //     0x364528: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x36452c: ldur            x1, [fp, #-0x10]
    // 0x364530: ldur            x2, [fp, #-0x28]
    // 0x364534: mov             x3, x0
    // 0x364538: r0 = paintChild()
    //     0x364538: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36453c: ldur            x1, [fp, #-8]
    // 0x364540: r0 = title()
    //     0x364540: bl              #0x2bce50  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::title
    // 0x364544: mov             x3, x0
    // 0x364548: stur            x3, [fp, #-0x28]
    // 0x36454c: LoadField: r4 = r3->field_7
    //     0x36454c: ldur            x4, [x3, #7]
    // 0x364550: stur            x4, [fp, #-0x20]
    // 0x364554: cmp             x4, NULL
    // 0x364558: b.eq            #0x3646e0
    // 0x36455c: mov             x0, x4
    // 0x364560: r2 = Null
    //     0x364560: mov             x2, NULL
    // 0x364564: r1 = Null
    //     0x364564: mov             x1, NULL
    // 0x364568: r4 = LoadClassIdInstr(r0)
    //     0x364568: ldur            x4, [x0, #-1]
    //     0x36456c: ubfx            x4, x4, #0xc, #0x14
    // 0x364570: r17 = -4224
    //     0x364570: movn            x17, #0x107f
    // 0x364574: add             x4, x4, x17
    // 0x364578: cmp             x4, #0xc
    // 0x36457c: b.ls            #0x364594
    // 0x364580: r8 = BoxParentData
    //     0x364580: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x364584: ldr             x8, [x8, #0x988]
    // 0x364588: r3 = Null
    //     0x364588: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ec0] Null
    //     0x36458c: ldr             x3, [x3, #0xec0]
    // 0x364590: r0 = DefaultTypeTest()
    //     0x364590: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x364594: ldur            x0, [fp, #-0x20]
    // 0x364598: LoadField: r1 = r0->field_7
    //     0x364598: ldur            x1, [x0, #7]
    // 0x36459c: ldur            x2, [fp, #-0x18]
    // 0x3645a0: r0 = +()
    //     0x3645a0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3645a4: ldur            x1, [fp, #-0x10]
    // 0x3645a8: ldur            x2, [fp, #-0x28]
    // 0x3645ac: mov             x3, x0
    // 0x3645b0: r0 = paintChild()
    //     0x3645b0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3645b4: ldur            x1, [fp, #-8]
    // 0x3645b8: r2 = Instance__ListTileSlot
    //     0x3645b8: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e80] Obj!_ListTileSlot@145130b1
    //     0x3645bc: ldr             x2, [x2, #0xe80]
    // 0x3645c0: r0 = childForSlot()
    //     0x3645c0: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x3645c4: mov             x3, x0
    // 0x3645c8: stur            x3, [fp, #-0x28]
    // 0x3645cc: cmp             x3, NULL
    // 0x3645d0: b.eq            #0x36463c
    // 0x3645d4: LoadField: r4 = r3->field_7
    //     0x3645d4: ldur            x4, [x3, #7]
    // 0x3645d8: stur            x4, [fp, #-0x20]
    // 0x3645dc: cmp             x4, NULL
    // 0x3645e0: b.eq            #0x3646e4
    // 0x3645e4: mov             x0, x4
    // 0x3645e8: r2 = Null
    //     0x3645e8: mov             x2, NULL
    // 0x3645ec: r1 = Null
    //     0x3645ec: mov             x1, NULL
    // 0x3645f0: r4 = LoadClassIdInstr(r0)
    //     0x3645f0: ldur            x4, [x0, #-1]
    //     0x3645f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3645f8: r17 = -4224
    //     0x3645f8: movn            x17, #0x107f
    // 0x3645fc: add             x4, x4, x17
    // 0x364600: cmp             x4, #0xc
    // 0x364604: b.ls            #0x36461c
    // 0x364608: r8 = BoxParentData
    //     0x364608: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x36460c: ldr             x8, [x8, #0x988]
    // 0x364610: r3 = Null
    //     0x364610: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ed0] Null
    //     0x364614: ldr             x3, [x3, #0xed0]
    // 0x364618: r0 = DefaultTypeTest()
    //     0x364618: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36461c: ldur            x0, [fp, #-0x20]
    // 0x364620: LoadField: r1 = r0->field_7
    //     0x364620: ldur            x1, [x0, #7]
    // 0x364624: ldur            x2, [fp, #-0x18]
    // 0x364628: r0 = +()
    //     0x364628: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x36462c: ldur            x1, [fp, #-0x10]
    // 0x364630: ldur            x2, [fp, #-0x28]
    // 0x364634: mov             x3, x0
    // 0x364638: r0 = paintChild()
    //     0x364638: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36463c: ldur            x1, [fp, #-8]
    // 0x364640: r2 = Instance__ListTileSlot
    //     0x364640: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2e78] Obj!_ListTileSlot@145130d1
    //     0x364644: ldr             x2, [x2, #0xe78]
    // 0x364648: r0 = childForSlot()
    //     0x364648: bl              #0x2bcb14  ; [package:flutter/src/material/chip.dart] __RenderChip&RenderBox&SlottedContainerRenderObjectMixin::childForSlot
    // 0x36464c: mov             x3, x0
    // 0x364650: stur            x3, [fp, #-0x20]
    // 0x364654: cmp             x3, NULL
    // 0x364658: b.eq            #0x3646c4
    // 0x36465c: LoadField: r4 = r3->field_7
    //     0x36465c: ldur            x4, [x3, #7]
    // 0x364660: stur            x4, [fp, #-8]
    // 0x364664: cmp             x4, NULL
    // 0x364668: b.eq            #0x3646e8
    // 0x36466c: mov             x0, x4
    // 0x364670: r2 = Null
    //     0x364670: mov             x2, NULL
    // 0x364674: r1 = Null
    //     0x364674: mov             x1, NULL
    // 0x364678: r4 = LoadClassIdInstr(r0)
    //     0x364678: ldur            x4, [x0, #-1]
    //     0x36467c: ubfx            x4, x4, #0xc, #0x14
    // 0x364680: r17 = -4224
    //     0x364680: movn            x17, #0x107f
    // 0x364684: add             x4, x4, x17
    // 0x364688: cmp             x4, #0xc
    // 0x36468c: b.ls            #0x3646a4
    // 0x364690: r8 = BoxParentData
    //     0x364690: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0x364694: ldr             x8, [x8, #0x988]
    // 0x364698: r3 = Null
    //     0x364698: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ee0] Null
    //     0x36469c: ldr             x3, [x3, #0xee0]
    // 0x3646a0: r0 = DefaultTypeTest()
    //     0x3646a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3646a4: ldur            x0, [fp, #-8]
    // 0x3646a8: LoadField: r1 = r0->field_7
    //     0x3646a8: ldur            x1, [x0, #7]
    // 0x3646ac: ldur            x2, [fp, #-0x18]
    // 0x3646b0: r0 = +()
    //     0x3646b0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3646b4: ldur            x1, [fp, #-0x10]
    // 0x3646b8: ldur            x2, [fp, #-0x20]
    // 0x3646bc: mov             x3, x0
    // 0x3646c0: r0 = paintChild()
    //     0x3646c0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3646c4: r0 = Null
    //     0x3646c4: mov             x0, NULL
    // 0x3646c8: LeaveFrame
    //     0x3646c8: mov             SP, fp
    //     0x3646cc: ldp             fp, lr, [SP], #0x10
    // 0x3646d0: ret
    //     0x3646d0: ret             
    // 0x3646d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3646d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3646d8: b               #0x3644b4
    // 0x3646dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3646dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3646e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3646e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3646e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3646e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3646e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3646e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc23a0c, size: 0x164
    // 0xc23a0c: EnterFrame
    //     0xc23a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc23a10: mov             fp, SP
    // 0xc23a14: AllocStack(0x20)
    //     0xc23a14: sub             SP, SP, #0x20
    // 0xc23a18: SetupParameters(_RenderListTile this /* r1 => r3, fp-0x10 */)
    //     0xc23a18: mov             x3, x1
    //     0xc23a1c: stur            x1, [fp, #-0x10]
    // 0xc23a20: CheckStackOverflow
    //     0xc23a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc23a24: cmp             SP, x16
    //     0xc23a28: b.ls            #0xc23b68
    // 0xc23a2c: LoadField: r4 = r3->field_3f
    //     0xc23a2c: ldur            x4, [x3, #0x3f]
    // 0xc23a30: stur            x4, [fp, #-8]
    // 0xc23a34: cmp             x4, NULL
    // 0xc23a38: b.eq            #0xc23b2c
    // 0xc23a3c: mov             x0, x4
    // 0xc23a40: r2 = Null
    //     0xc23a40: mov             x2, NULL
    // 0xc23a44: r1 = Null
    //     0xc23a44: mov             x1, NULL
    // 0xc23a48: r4 = LoadClassIdInstr(r0)
    //     0xc23a48: ldur            x4, [x0, #-1]
    //     0xc23a4c: ubfx            x4, x4, #0xc, #0x14
    // 0xc23a50: r17 = -4239
    //     0xc23a50: movn            x17, #0x108e
    // 0xc23a54: add             x4, x4, x17
    // 0xc23a58: cmp             x4, #1
    // 0xc23a5c: b.ls            #0xc23a70
    // 0xc23a60: r8 = BoxConstraints
    //     0xc23a60: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc23a64: r3 = Null
    //     0xc23a64: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2ef0] Null
    //     0xc23a68: ldr             x3, [x3, #0xef0]
    // 0xc23a6c: r0 = BoxConstraints()
    //     0xc23a6c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc23a70: r16 = Closure: (RenderBox, Offset) => void from Function '_positionBox@591247952': static.
    //     0xc23a70: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2f00] Closure: (RenderBox, Offset) => void from Function '_positionBox@591247952': static. (0x23d0e927a30)
    //     0xc23a74: ldr             x16, [x16, #0xf00]
    // 0xc23a78: str             x16, [SP]
    // 0xc23a7c: ldur            x1, [fp, #-0x10]
    // 0xc23a80: ldur            x5, [fp, #-8]
    // 0xc23a84: r2 = Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static.
    //     0xc23a84: add             x2, PP, #0x9c, lsl #12  ; [pp+0x9cd80] Closure: (RenderBox, BoxConstraints, TextBaseline) => double? from Function 'getBaseline': static. (0x23d0f27c0dc)
    //     0xc23a88: ldr             x2, [x2, #0xd80]
    // 0xc23a8c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc23a8c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc23a90: ldr             x3, [x3, #0xfb8]
    // 0xc23a94: r4 = const [0, 0x5, 0x1, 0x4, positionChild, 0x4, null]
    //     0xc23a94: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2f08] List(7) [0, 0x5, 0x1, 0x4, "positionChild", 0x4, Null]
    //     0xc23a98: ldr             x4, [x4, #0xf08]
    // 0xc23a9c: r0 = _computeSizes()
    //     0xc23a9c: bl              #0x2c6fe8  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::_computeSizes
    // 0xc23aa0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xc23aa0: ldur            x3, [x0, #0x17]
    // 0xc23aa4: ldur            x4, [fp, #-0x10]
    // 0xc23aa8: stur            x3, [fp, #-0x18]
    // 0xc23aac: LoadField: r5 = r4->field_3f
    //     0xc23aac: ldur            x5, [x4, #0x3f]
    // 0xc23ab0: stur            x5, [fp, #-8]
    // 0xc23ab4: cmp             x5, NULL
    // 0xc23ab8: b.eq            #0xc23b48
    // 0xc23abc: mov             x0, x5
    // 0xc23ac0: r2 = Null
    //     0xc23ac0: mov             x2, NULL
    // 0xc23ac4: r1 = Null
    //     0xc23ac4: mov             x1, NULL
    // 0xc23ac8: r4 = LoadClassIdInstr(r0)
    //     0xc23ac8: ldur            x4, [x0, #-1]
    //     0xc23acc: ubfx            x4, x4, #0xc, #0x14
    // 0xc23ad0: r17 = -4239
    //     0xc23ad0: movn            x17, #0x108e
    // 0xc23ad4: add             x4, x4, x17
    // 0xc23ad8: cmp             x4, #1
    // 0xc23adc: b.ls            #0xc23af0
    // 0xc23ae0: r8 = BoxConstraints
    //     0xc23ae0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc23ae4: r3 = Null
    //     0xc23ae4: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2f10] Null
    //     0xc23ae8: ldr             x3, [x3, #0xf10]
    // 0xc23aec: r0 = BoxConstraints()
    //     0xc23aec: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc23af0: ldur            x1, [fp, #-8]
    // 0xc23af4: ldur            x2, [fp, #-0x18]
    // 0xc23af8: r0 = constrain()
    //     0xc23af8: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc23afc: ldur            x1, [fp, #-0x10]
    // 0xc23b00: stur            x0, [x1, #0x87]
    // 0xc23b04: ldurb           w16, [x1, #-1]
    // 0xc23b08: ldurb           w17, [x0, #-1]
    // 0xc23b0c: and             x16, x17, x16, lsr #2
    // 0xc23b10: tst             x16, HEAP, lsr #32
    // 0xc23b14: b.eq            #0xc23b1c
    // 0xc23b18: r0 = WriteBarrierWrappers()
    //     0xc23b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc23b1c: r0 = Null
    //     0xc23b1c: mov             x0, NULL
    // 0xc23b20: LeaveFrame
    //     0xc23b20: mov             SP, fp
    //     0xc23b24: ldp             fp, lr, [SP], #0x10
    // 0xc23b28: ret
    //     0xc23b28: ret             
    // 0xc23b2c: r0 = StateError()
    //     0xc23b2c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc23b30: mov             x1, x0
    // 0xc23b34: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc23b34: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc23b38: StoreField: r1->field_f = r0
    //     0xc23b38: stur            x0, [x1, #0xf]
    // 0xc23b3c: mov             x0, x1
    // 0xc23b40: r0 = Throw()
    //     0xc23b40: bl              #0x136d1ac  ; ThrowStub
    // 0xc23b44: brk             #0
    // 0xc23b48: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc23b48: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc23b4c: r0 = StateError()
    //     0xc23b4c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc23b50: mov             x1, x0
    // 0xc23b54: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc23b54: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc23b58: StoreField: r1->field_f = r0
    //     0xc23b58: stur            x0, [x1, #0xf]
    // 0xc23b5c: mov             x0, x1
    // 0xc23b60: r0 = Throw()
    //     0xc23b60: bl              #0x136d1ac  ; ThrowStub
    // 0xc23b64: brk             #0
    // 0xc23b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc23b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc23b6c: b               #0xc23a2c
  }
  set _ titleAlignment=(/* No info */) {
    // ** addr: 0xf34234, size: 0x6c
    // 0xf34234: EnterFrame
    //     0xf34234: stp             fp, lr, [SP, #-0x10]!
    //     0xf34238: mov             fp, SP
    // 0xf3423c: mov             x0, x2
    // 0xf34240: CheckStackOverflow
    //     0xf34240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34244: cmp             SP, x16
    //     0xf34248: b.ls            #0xf34298
    // 0xf3424c: LoadField: r2 = r1->field_e7
    //     0xf3424c: ldur            x2, [x1, #0xe7]
    // 0xf34250: cmp             x2, x0
    // 0xf34254: b.ne            #0xf34268
    // 0xf34258: r0 = Null
    //     0xf34258: mov             x0, NULL
    // 0xf3425c: LeaveFrame
    //     0xf3425c: mov             SP, fp
    //     0xf34260: ldp             fp, lr, [SP], #0x10
    // 0xf34264: ret
    //     0xf34264: ret             
    // 0xf34268: stur            x0, [x1, #0xe7]
    // 0xf3426c: ldurb           w16, [x1, #-1]
    // 0xf34270: ldurb           w17, [x0, #-1]
    // 0xf34274: and             x16, x17, x16, lsr #2
    // 0xf34278: tst             x16, HEAP, lsr #32
    // 0xf3427c: b.eq            #0xf34284
    // 0xf34280: r0 = WriteBarrierWrappers()
    //     0xf34280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf34284: r0 = markNeedsLayout()
    //     0xf34284: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf34288: r0 = Null
    //     0xf34288: mov             x0, NULL
    // 0xf3428c: LeaveFrame
    //     0xf3428c: mov             SP, fp
    //     0xf34290: ldp             fp, lr, [SP], #0x10
    // 0xf34294: ret
    //     0xf34294: ret             
    // 0xf34298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3429c: b               #0xf3424c
  }
  set _ minVerticalPadding=(/* No info */) {
    // ** addr: 0xf342a0, size: 0x50
    // 0xf342a0: EnterFrame
    //     0xf342a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf342a4: mov             fp, SP
    // 0xf342a8: CheckStackOverflow
    //     0xf342a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf342ac: cmp             SP, x16
    //     0xf342b0: b.ls            #0xf342e8
    // 0xf342b4: LoadField: d1 = r1->field_cf
    //     0xf342b4: ldur            d1, [x1, #0xcf]
    // 0xf342b8: fcmp            d1, d0
    // 0xf342bc: b.ne            #0xf342d0
    // 0xf342c0: r0 = Null
    //     0xf342c0: mov             x0, NULL
    // 0xf342c4: LeaveFrame
    //     0xf342c4: mov             SP, fp
    //     0xf342c8: ldp             fp, lr, [SP], #0x10
    // 0xf342cc: ret
    //     0xf342cc: ret             
    // 0xf342d0: StoreField: r1->field_cf = d0
    //     0xf342d0: stur            d0, [x1, #0xcf]
    // 0xf342d4: r0 = markNeedsLayout()
    //     0xf342d4: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf342d8: r0 = Null
    //     0xf342d8: mov             x0, NULL
    // 0xf342dc: LeaveFrame
    //     0xf342dc: mov             SP, fp
    //     0xf342e0: ldp             fp, lr, [SP], #0x10
    // 0xf342e4: ret
    //     0xf342e4: ret             
    // 0xf342e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf342e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf342ec: b               #0xf342b4
  }
  set _ minTileHeight=(/* No info */) {
    // ** addr: 0xf342f0, size: 0xa8
    // 0xf342f0: EnterFrame
    //     0xf342f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf342f4: mov             fp, SP
    // 0xf342f8: AllocStack(0x20)
    //     0xf342f8: sub             SP, SP, #0x20
    // 0xf342fc: SetupParameters(_RenderListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf342fc: stur            x1, [fp, #-8]
    //     0xf34300: mov             x16, x2
    //     0xf34304: mov             x2, x1
    //     0xf34308: mov             x1, x16
    //     0xf3430c: stur            x1, [fp, #-0x10]
    // 0xf34310: CheckStackOverflow
    //     0xf34310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34314: cmp             SP, x16
    //     0xf34318: b.ls            #0xf34390
    // 0xf3431c: LoadField: r0 = r2->field_df
    //     0xf3431c: ldur            x0, [x2, #0xdf]
    // 0xf34320: r3 = LoadClassIdInstr(r0)
    //     0xf34320: ldur            x3, [x0, #-1]
    //     0xf34324: ubfx            x3, x3, #0xc, #0x14
    // 0xf34328: stp             x1, x0, [SP]
    // 0xf3432c: mov             x0, x3
    // 0xf34330: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf34330: movz            x17, #0x4c28
    //     0xf34334: movk            x17, #0x1, lsl #16
    //     0xf34338: add             lr, x0, x17
    //     0xf3433c: ldr             lr, [x21, lr, lsl #3]
    //     0xf34340: blr             lr
    // 0xf34344: tbnz            w0, #4, #0xf34358
    // 0xf34348: r0 = Null
    //     0xf34348: mov             x0, NULL
    // 0xf3434c: LeaveFrame
    //     0xf3434c: mov             SP, fp
    //     0xf34350: ldp             fp, lr, [SP], #0x10
    // 0xf34354: ret
    //     0xf34354: ret             
    // 0xf34358: ldur            x1, [fp, #-8]
    // 0xf3435c: ldur            x0, [fp, #-0x10]
    // 0xf34360: stur            x0, [x1, #0xdf]
    // 0xf34364: ldurb           w16, [x1, #-1]
    // 0xf34368: ldurb           w17, [x0, #-1]
    // 0xf3436c: and             x16, x17, x16, lsr #2
    // 0xf34370: tst             x16, HEAP, lsr #32
    // 0xf34374: b.eq            #0xf3437c
    // 0xf34378: r0 = WriteBarrierWrappers()
    //     0xf34378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3437c: r0 = markNeedsLayout()
    //     0xf3437c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf34380: r0 = Null
    //     0xf34380: mov             x0, NULL
    // 0xf34384: LeaveFrame
    //     0xf34384: mov             SP, fp
    //     0xf34388: ldp             fp, lr, [SP], #0x10
    // 0xf3438c: ret
    //     0xf3438c: ret             
    // 0xf34390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34394: b               #0xf3431c
  }
  set _ minLeadingWidth=(/* No info */) {
    // ** addr: 0xf34398, size: 0x50
    // 0xf34398: EnterFrame
    //     0xf34398: stp             fp, lr, [SP, #-0x10]!
    //     0xf3439c: mov             fp, SP
    // 0xf343a0: CheckStackOverflow
    //     0xf343a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf343a4: cmp             SP, x16
    //     0xf343a8: b.ls            #0xf343e0
    // 0xf343ac: LoadField: d1 = r1->field_d7
    //     0xf343ac: ldur            d1, [x1, #0xd7]
    // 0xf343b0: fcmp            d1, d0
    // 0xf343b4: b.ne            #0xf343c8
    // 0xf343b8: r0 = Null
    //     0xf343b8: mov             x0, NULL
    // 0xf343bc: LeaveFrame
    //     0xf343bc: mov             SP, fp
    //     0xf343c0: ldp             fp, lr, [SP], #0x10
    // 0xf343c4: ret
    //     0xf343c4: ret             
    // 0xf343c8: StoreField: r1->field_d7 = d0
    //     0xf343c8: stur            d0, [x1, #0xd7]
    // 0xf343cc: r0 = markNeedsLayout()
    //     0xf343cc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf343d0: r0 = Null
    //     0xf343d0: mov             x0, NULL
    // 0xf343d4: LeaveFrame
    //     0xf343d4: mov             SP, fp
    //     0xf343d8: ldp             fp, lr, [SP], #0x10
    // 0xf343dc: ret
    //     0xf343dc: ret             
    // 0xf343e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xf343e0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf343e4: b               #0xf343ac
  }
  set _ visualDensity=(/* No info */) {
    // ** addr: 0xf34454, size: 0xc4
    // 0xf34454: EnterFrame
    //     0xf34454: stp             fp, lr, [SP, #-0x10]!
    //     0xf34458: mov             fp, SP
    // 0xf3445c: AllocStack(0x28)
    //     0xf3445c: sub             SP, SP, #0x28
    // 0xf34460: SetupParameters(_RenderListTile this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf34460: mov             x0, x2
    //     0xf34464: stur            x1, [fp, #-0x10]
    //     0xf34468: stur            x2, [fp, #-0x18]
    // 0xf3446c: CheckStackOverflow
    //     0xf3446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34470: cmp             SP, x16
    //     0xf34474: b.ls            #0xf34510
    // 0xf34478: LoadField: r2 = r1->field_9f
    //     0xf34478: ldur            x2, [x1, #0x9f]
    // 0xf3447c: stur            x2, [fp, #-8]
    // 0xf34480: r16 = VisualDensity
    //     0xf34480: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8c8] Type: VisualDensity
    //     0xf34484: ldr             x16, [x16, #0x8c8]
    // 0xf34488: r30 = VisualDensity
    //     0xf34488: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8c8] Type: VisualDensity
    //     0xf3448c: ldr             lr, [lr, #0x8c8]
    // 0xf34490: stp             lr, x16, [SP]
    // 0xf34494: r0 = ==()
    //     0xf34494: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xf34498: tbz             w0, #4, #0xf344a4
    // 0xf3449c: ldur            x0, [fp, #-0x18]
    // 0xf344a0: b               #0xf344dc
    // 0xf344a4: ldur            x0, [fp, #-0x18]
    // 0xf344a8: ldur            x1, [fp, #-8]
    // 0xf344ac: LoadField: d0 = r0->field_7
    //     0xf344ac: ldur            d0, [x0, #7]
    // 0xf344b0: LoadField: d1 = r1->field_7
    //     0xf344b0: ldur            d1, [x1, #7]
    // 0xf344b4: fcmp            d0, d1
    // 0xf344b8: b.ne            #0xf344dc
    // 0xf344bc: LoadField: d0 = r0->field_f
    //     0xf344bc: ldur            d0, [x0, #0xf]
    // 0xf344c0: LoadField: d1 = r1->field_f
    //     0xf344c0: ldur            d1, [x1, #0xf]
    // 0xf344c4: fcmp            d0, d1
    // 0xf344c8: b.ne            #0xf344dc
    // 0xf344cc: r0 = Null
    //     0xf344cc: mov             x0, NULL
    // 0xf344d0: LeaveFrame
    //     0xf344d0: mov             SP, fp
    //     0xf344d4: ldp             fp, lr, [SP], #0x10
    // 0xf344d8: ret
    //     0xf344d8: ret             
    // 0xf344dc: ldur            x1, [fp, #-0x10]
    // 0xf344e0: stur            x0, [x1, #0x9f]
    // 0xf344e4: ldurb           w16, [x1, #-1]
    // 0xf344e8: ldurb           w17, [x0, #-1]
    // 0xf344ec: and             x16, x17, x16, lsr #2
    // 0xf344f0: tst             x16, HEAP, lsr #32
    // 0xf344f4: b.eq            #0xf344fc
    // 0xf344f8: r0 = WriteBarrierWrappers()
    //     0xf344f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf344fc: r0 = markNeedsLayout()
    //     0xf344fc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf34500: r0 = Null
    //     0xf34500: mov             x0, NULL
    // 0xf34504: LeaveFrame
    //     0xf34504: mov             SP, fp
    //     0xf34508: ldp             fp, lr, [SP], #0x10
    // 0xf3450c: ret
    //     0xf3450c: ret             
    // 0xf34510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34514: b               #0xf34478
  }
  set _ isDense=(/* No info */) {
    // ** addr: 0xf34518, size: 0x50
    // 0xf34518: EnterFrame
    //     0xf34518: stp             fp, lr, [SP, #-0x10]!
    //     0xf3451c: mov             fp, SP
    // 0xf34520: CheckStackOverflow
    //     0xf34520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34524: cmp             SP, x16
    //     0xf34528: b.ls            #0xf34560
    // 0xf3452c: LoadField: r0 = r1->field_97
    //     0xf3452c: ldur            x0, [x1, #0x97]
    // 0xf34530: cmp             x0, x2
    // 0xf34534: b.ne            #0xf34548
    // 0xf34538: r0 = Null
    //     0xf34538: mov             x0, NULL
    // 0xf3453c: LeaveFrame
    //     0xf3453c: mov             SP, fp
    //     0xf34540: ldp             fp, lr, [SP], #0x10
    // 0xf34544: ret
    //     0xf34544: ret             
    // 0xf34548: StoreField: r1->field_97 = r2
    //     0xf34548: stur            x2, [x1, #0x97]
    // 0xf3454c: r0 = markNeedsLayout()
    //     0xf3454c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf34550: r0 = Null
    //     0xf34550: mov             x0, NULL
    // 0xf34554: LeaveFrame
    //     0xf34554: mov             SP, fp
    //     0xf34558: ldp             fp, lr, [SP], #0x10
    // 0xf3455c: ret
    //     0xf3455c: ret             
    // 0xf34560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34564: b               #0xf3452c
  }
  set _ isThreeLine=(/* No info */) {
    // ** addr: 0xf34568, size: 0x50
    // 0xf34568: EnterFrame
    //     0xf34568: stp             fp, lr, [SP, #-0x10]!
    //     0xf3456c: mov             fp, SP
    // 0xf34570: CheckStackOverflow
    //     0xf34570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34574: cmp             SP, x16
    //     0xf34578: b.ls            #0xf345b0
    // 0xf3457c: LoadField: r0 = r1->field_a7
    //     0xf3457c: ldur            x0, [x1, #0xa7]
    // 0xf34580: cmp             x0, x2
    // 0xf34584: b.ne            #0xf34598
    // 0xf34588: r0 = Null
    //     0xf34588: mov             x0, NULL
    // 0xf3458c: LeaveFrame
    //     0xf3458c: mov             SP, fp
    //     0xf34590: ldp             fp, lr, [SP], #0x10
    // 0xf34594: ret
    //     0xf34594: ret             
    // 0xf34598: StoreField: r1->field_a7 = r2
    //     0xf34598: stur            x2, [x1, #0xa7]
    // 0xf3459c: r0 = markNeedsLayout()
    //     0xf3459c: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf345a0: r0 = Null
    //     0xf345a0: mov             x0, NULL
    // 0xf345a4: LeaveFrame
    //     0xf345a4: mov             SP, fp
    //     0xf345a8: ldp             fp, lr, [SP], #0x10
    // 0xf345ac: ret
    //     0xf345ac: ret             
    // 0xf345b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf345b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf345b4: b               #0xf3457c
  }
}

// class id: 4517, size: 0x30, field offset: 0x10
class _IndividualOverrides extends WidgetStateProperty<dynamic> {

  _ resolve(/* No info */) {
    // ** addr: 0x12e9344, size: 0xf4
    // 0x12e9344: EnterFrame
    //     0x12e9344: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9348: mov             fp, SP
    // 0x12e934c: AllocStack(0x28)
    //     0x12e934c: sub             SP, SP, #0x28
    // 0x12e9350: SetupParameters(_IndividualOverrides this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12e9350: mov             x4, x1
    //     0x12e9354: mov             x3, x2
    //     0x12e9358: stur            x1, [fp, #-8]
    //     0x12e935c: stur            x2, [fp, #-0x10]
    // 0x12e9360: CheckStackOverflow
    //     0x12e9360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9364: cmp             SP, x16
    //     0x12e9368: b.ls            #0x12e9430
    // 0x12e936c: LoadField: r0 = r4->field_f
    //     0x12e936c: ldur            x0, [x4, #0xf]
    // 0x12e9370: r1 = LoadClassIdInstr(r0)
    //     0x12e9370: ldur            x1, [x0, #-1]
    //     0x12e9374: ubfx            x1, x1, #0xc, #0x14
    // 0x12e9378: r17 = 18879
    //     0x12e9378: movz            x17, #0x49bf
    // 0x12e937c: cmp             x1, x17
    // 0x12e9380: b.ne            #0x12e93a8
    // 0x12e9384: r16 = <Color?>
    //     0x12e9384: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x12e9388: ldr             x16, [x16, #0x918]
    // 0x12e938c: stp             x0, x16, [SP, #8]
    // 0x12e9390: str             x3, [SP]
    // 0x12e9394: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12e9394: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12e9398: r0 = resolveAs()
    //     0x12e9398: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x12e939c: LeaveFrame
    //     0x12e939c: mov             SP, fp
    //     0x12e93a0: ldp             fp, lr, [SP], #0x10
    // 0x12e93a4: ret
    //     0x12e93a4: ret             
    // 0x12e93a8: r0 = LoadClassIdInstr(r3)
    //     0x12e93a8: ldur            x0, [x3, #-1]
    //     0x12e93ac: ubfx            x0, x0, #0xc, #0x14
    // 0x12e93b0: mov             x1, x3
    // 0x12e93b4: r2 = Instance_WidgetState
    //     0x12e93b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x12e93b8: ldr             x2, [x2, #0xa60]
    // 0x12e93bc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12e93bc: add             lr, x0, #0x83b
    //     0x12e93c0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e93c4: blr             lr
    // 0x12e93c8: tbnz            w0, #4, #0x12e93e0
    // 0x12e93cc: ldur            x3, [fp, #-8]
    // 0x12e93d0: LoadField: r0 = r3->field_27
    //     0x12e93d0: ldur            x0, [x3, #0x27]
    // 0x12e93d4: LeaveFrame
    //     0x12e93d4: mov             SP, fp
    //     0x12e93d8: ldp             fp, lr, [SP], #0x10
    // 0x12e93dc: ret
    //     0x12e93dc: ret             
    // 0x12e93e0: ldur            x3, [fp, #-8]
    // 0x12e93e4: ldur            x1, [fp, #-0x10]
    // 0x12e93e8: r0 = LoadClassIdInstr(r1)
    //     0x12e93e8: ldur            x0, [x1, #-1]
    //     0x12e93ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12e93f0: r2 = Instance_WidgetState
    //     0x12e93f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x12e93f4: ldr             x2, [x2, #0x8b0]
    // 0x12e93f8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x12e93f8: add             lr, x0, #0x83b
    //     0x12e93fc: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9400: blr             lr
    // 0x12e9404: tbnz            w0, #4, #0x12e941c
    // 0x12e9408: ldur            x1, [fp, #-8]
    // 0x12e940c: LoadField: r0 = r1->field_1f
    //     0x12e940c: ldur            x0, [x1, #0x1f]
    // 0x12e9410: LeaveFrame
    //     0x12e9410: mov             SP, fp
    //     0x12e9414: ldp             fp, lr, [SP], #0x10
    // 0x12e9418: ret
    //     0x12e9418: ret             
    // 0x12e941c: ldur            x1, [fp, #-8]
    // 0x12e9420: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12e9420: ldur            x0, [x1, #0x17]
    // 0x12e9424: LeaveFrame
    //     0x12e9424: mov             SP, fp
    //     0x12e9428: ldp             fp, lr, [SP], #0x10
    // 0x12e942c: ret
    //     0x12e942c: ret             
    // 0x12e9430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9434: b               #0x12e936c
  }
}

// class id: 5007, size: 0xd8, field offset: 0xb8
class _LisTileDefaultsM3 extends ListTileThemeData {

  late final ColorScheme _colors; // offset: 0xc8
  late final TextTheme _textTheme; // offset: 0xd0
  late final ThemeData _theme; // offset: 0xc0

  TextTheme _textTheme(_LisTileDefaultsM3) {
    // ** addr: 0x762948, size: 0x54
    // 0x762948: EnterFrame
    //     0x762948: stp             fp, lr, [SP, #-0x10]!
    //     0x76294c: mov             fp, SP
    // 0x762950: CheckStackOverflow
    //     0x762950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762954: cmp             SP, x16
    //     0x762958: b.ls            #0x762994
    // 0x76295c: ldr             x1, [fp, #0x10]
    // 0x762960: LoadField: r0 = r1->field_bf
    //     0x762960: ldur            x0, [x1, #0xbf]
    // 0x762964: r16 = Sentinel
    //     0x762964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x762968: cmp             x0, x16
    // 0x76296c: b.ne            #0x76297c
    // 0x762970: r2 = _theme
    //     0x762970: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc40] Field <_LisTileDefaultsM3@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0x762974: ldr             x2, [x2, #0xc40]
    // 0x762978: r0 = InitLateFinalInstanceField()
    //     0x762978: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x76297c: r17 = 263
    //     0x76297c: movz            x17, #0x107
    // 0x762980: ldr             x1, [x0, x17]
    // 0x762984: mov             x0, x1
    // 0x762988: LeaveFrame
    //     0x762988: mov             SP, fp
    //     0x76298c: ldp             fp, lr, [SP], #0x10
    // 0x762990: ret
    //     0x762990: ret             
    // 0x762994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762998: b               #0x76295c
  }
  ColorScheme _colors(_LisTileDefaultsM3) {
    // ** addr: 0x7629d0, size: 0x50
    // 0x7629d0: EnterFrame
    //     0x7629d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7629d4: mov             fp, SP
    // 0x7629d8: CheckStackOverflow
    //     0x7629d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7629dc: cmp             SP, x16
    //     0x7629e0: b.ls            #0x762a18
    // 0x7629e4: ldr             x1, [fp, #0x10]
    // 0x7629e8: LoadField: r0 = r1->field_bf
    //     0x7629e8: ldur            x0, [x1, #0xbf]
    // 0x7629ec: r16 = Sentinel
    //     0x7629ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7629f0: cmp             x0, x16
    // 0x7629f4: b.ne            #0x762a04
    // 0x7629f8: r2 = _theme
    //     0x7629f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc40] Field <_LisTileDefaultsM3@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0x7629fc: ldr             x2, [x2, #0xc40]
    // 0x762a00: r0 = InitLateFinalInstanceField()
    //     0x762a00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x762a04: LoadField: r1 = r0->field_77
    //     0x762a04: ldur            x1, [x0, #0x77]
    // 0x762a08: mov             x0, x1
    // 0x762a0c: LeaveFrame
    //     0x762a0c: mov             SP, fp
    //     0x762a10: ldp             fp, lr, [SP], #0x10
    // 0x762a14: ret
    //     0x762a14: ret             
    // 0x762a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762a1c: b               #0x7629e4
  }
}

// class id: 5008, size: 0xd0, field offset: 0xb8
class _LisTileDefaultsM2 extends ListTileThemeData {

  late final ThemeData _theme; // offset: 0xc0
  late final TextTheme _textTheme; // offset: 0xc8

  TextTheme _textTheme(_LisTileDefaultsM2) {
    // ** addr: 0x7628f4, size: 0x54
    // 0x7628f4: EnterFrame
    //     0x7628f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7628f8: mov             fp, SP
    // 0x7628fc: CheckStackOverflow
    //     0x7628fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762900: cmp             SP, x16
    //     0x762904: b.ls            #0x762940
    // 0x762908: ldr             x1, [fp, #0x10]
    // 0x76290c: LoadField: r0 = r1->field_bf
    //     0x76290c: ldur            x0, [x1, #0xbf]
    // 0x762910: r16 = Sentinel
    //     0x762910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x762914: cmp             x0, x16
    // 0x762918: b.ne            #0x762928
    // 0x76291c: r2 = _theme
    //     0x76291c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0x762920: ldr             x2, [x2, #0xc20]
    // 0x762924: r0 = InitLateFinalInstanceField()
    //     0x762924: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x762928: r17 = 263
    //     0x762928: movz            x17, #0x107
    // 0x76292c: ldr             x1, [x0, x17]
    // 0x762930: mov             x0, x1
    // 0x762934: LeaveFrame
    //     0x762934: mov             SP, fp
    //     0x762938: ldp             fp, lr, [SP], #0x10
    // 0x76293c: ret
    //     0x76293c: ret             
    // 0x762940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762944: b               #0x762908
  }
  ThemeData _theme(_LisTileDefaultsM2) {
    // ** addr: 0x76299c, size: 0x34
    // 0x76299c: EnterFrame
    //     0x76299c: stp             fp, lr, [SP, #-0x10]!
    //     0x7629a0: mov             fp, SP
    // 0x7629a4: CheckStackOverflow
    //     0x7629a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7629a8: cmp             SP, x16
    //     0x7629ac: b.ls            #0x7629c8
    // 0x7629b0: ldr             x0, [fp, #0x10]
    // 0x7629b4: LoadField: r1 = r0->field_b7
    //     0x7629b4: ldur            x1, [x0, #0xb7]
    // 0x7629b8: r0 = of()
    //     0x7629b8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7629bc: LeaveFrame
    //     0x7629bc: mov             SP, fp
    //     0x7629c0: ldp             fp, lr, [SP], #0x10
    // 0x7629c4: ret
    //     0x7629c4: ret             
    // 0x7629c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7629c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7629cc: b               #0x7629b0
  }
}

// class id: 6851, size: 0x90, field offset: 0x18
//   const constructor, 
class _ListTile extends SlottedMultiChildRenderObjectWidget<dynamic, dynamic> {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf34110, size: 0x124
    // 0xf34110: EnterFrame
    //     0xf34110: stp             fp, lr, [SP, #-0x10]!
    //     0xf34114: mov             fp, SP
    // 0xf34118: AllocStack(0x10)
    //     0xf34118: sub             SP, SP, #0x10
    // 0xf3411c: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf3411c: mov             x4, x1
    //     0xf34120: stur            x1, [fp, #-8]
    //     0xf34124: stur            x3, [fp, #-0x10]
    // 0xf34128: CheckStackOverflow
    //     0xf34128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3412c: cmp             SP, x16
    //     0xf34130: b.ls            #0xf3422c
    // 0xf34134: mov             x0, x3
    // 0xf34138: r2 = Null
    //     0xf34138: mov             x2, NULL
    // 0xf3413c: r1 = Null
    //     0xf3413c: mov             x1, NULL
    // 0xf34140: r4 = 60
    //     0xf34140: movz            x4, #0x3c
    // 0xf34144: tbz             w0, #0, #0xf34150
    // 0xf34148: r4 = LoadClassIdInstr(r0)
    //     0xf34148: ldur            x4, [x0, #-1]
    //     0xf3414c: ubfx            x4, x4, #0xc, #0x14
    // 0xf34150: cmp             x4, #0xfe6
    // 0xf34154: b.eq            #0xf3416c
    // 0xf34158: r8 = _RenderListTile
    //     0xf34158: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b4d0] Type: _RenderListTile
    //     0xf3415c: ldr             x8, [x8, #0x4d0]
    // 0xf34160: r3 = Null
    //     0xf34160: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b4d8] Null
    //     0xf34164: ldr             x3, [x3, #0x4d8]
    // 0xf34168: r0 = DefaultTypeTest()
    //     0xf34168: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf3416c: ldur            x0, [fp, #-8]
    // 0xf34170: LoadField: r2 = r0->field_37
    //     0xf34170: ldur            x2, [x0, #0x37]
    // 0xf34174: ldur            x1, [fp, #-0x10]
    // 0xf34178: r0 = isThreeLine=()
    //     0xf34178: bl              #0xf34568  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::isThreeLine=
    // 0xf3417c: ldur            x0, [fp, #-8]
    // 0xf34180: LoadField: r2 = r0->field_3f
    //     0xf34180: ldur            x2, [x0, #0x3f]
    // 0xf34184: ldur            x1, [fp, #-0x10]
    // 0xf34188: r0 = isDense=()
    //     0xf34188: bl              #0xf34518  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::isDense=
    // 0xf3418c: ldur            x0, [fp, #-8]
    // 0xf34190: LoadField: r2 = r0->field_47
    //     0xf34190: ldur            x2, [x0, #0x47]
    // 0xf34194: ldur            x1, [fp, #-0x10]
    // 0xf34198: r0 = visualDensity=()
    //     0xf34198: bl              #0xf34454  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::visualDensity=
    // 0xf3419c: ldur            x0, [fp, #-8]
    // 0xf341a0: LoadField: r2 = r0->field_4f
    //     0xf341a0: ldur            x2, [x0, #0x4f]
    // 0xf341a4: ldur            x1, [fp, #-0x10]
    // 0xf341a8: r0 = alignment=()
    //     0xf341a8: bl              #0xf24bc4  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::alignment=
    // 0xf341ac: ldur            x0, [fp, #-8]
    // 0xf341b0: LoadField: r2 = r0->field_57
    //     0xf341b0: ldur            x2, [x0, #0x57]
    // 0xf341b4: ldur            x1, [fp, #-0x10]
    // 0xf341b8: r0 = textDirection=()
    //     0xf341b8: bl              #0xf343e8  ; [package:flutter/src/rendering/table.dart] RenderTable::textDirection=
    // 0xf341bc: ldur            x0, [fp, #-8]
    // 0xf341c0: LoadField: r2 = r0->field_5f
    //     0xf341c0: ldur            x2, [x0, #0x5f]
    // 0xf341c4: ldur            x1, [fp, #-0x10]
    // 0xf341c8: r0 = overflowAlignment=()
    //     0xf341c8: bl              #0xf24b08  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowAlignment=
    // 0xf341cc: ldur            x0, [fp, #-8]
    // 0xf341d0: LoadField: d0 = r0->field_67
    //     0xf341d0: ldur            d0, [x0, #0x67]
    // 0xf341d4: ldur            x1, [fp, #-0x10]
    // 0xf341d8: r0 = runSpacing=()
    //     0xf341d8: bl              #0xf24ab8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing=
    // 0xf341dc: ldur            x0, [fp, #-8]
    // 0xf341e0: LoadField: d0 = r0->field_77
    //     0xf341e0: ldur            d0, [x0, #0x77]
    // 0xf341e4: ldur            x1, [fp, #-0x10]
    // 0xf341e8: r0 = minLeadingWidth=()
    //     0xf341e8: bl              #0xf34398  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minLeadingWidth=
    // 0xf341ec: ldur            x0, [fp, #-8]
    // 0xf341f0: LoadField: r2 = r0->field_7f
    //     0xf341f0: ldur            x2, [x0, #0x7f]
    // 0xf341f4: ldur            x1, [fp, #-0x10]
    // 0xf341f8: r0 = minTileHeight=()
    //     0xf341f8: bl              #0xf342f0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minTileHeight=
    // 0xf341fc: ldur            x0, [fp, #-8]
    // 0xf34200: LoadField: d0 = r0->field_6f
    //     0xf34200: ldur            d0, [x0, #0x6f]
    // 0xf34204: ldur            x1, [fp, #-0x10]
    // 0xf34208: r0 = minVerticalPadding=()
    //     0xf34208: bl              #0xf342a0  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::minVerticalPadding=
    // 0xf3420c: ldur            x0, [fp, #-8]
    // 0xf34210: LoadField: r2 = r0->field_87
    //     0xf34210: ldur            x2, [x0, #0x87]
    // 0xf34214: ldur            x1, [fp, #-0x10]
    // 0xf34218: r0 = titleAlignment=()
    //     0xf34218: bl              #0xf34234  ; [package:flutter/src/material/list_tile.dart] _RenderListTile::titleAlignment=
    // 0xf3421c: r0 = Null
    //     0xf3421c: mov             x0, NULL
    // 0xf34220: LeaveFrame
    //     0xf34220: mov             SP, fp
    //     0xf34224: ldp             fp, lr, [SP], #0x10
    // 0xf34228: ret
    //     0xf34228: ret             
    // 0xf3422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3422c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34230: b               #0xf34134
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11abc9c, size: 0xf4
    // 0x11abc9c: EnterFrame
    //     0x11abc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x11abca0: mov             fp, SP
    // 0x11abca4: AllocStack(0x60)
    //     0x11abca4: sub             SP, SP, #0x60
    // 0x11abca8: CheckStackOverflow
    //     0x11abca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11abcac: cmp             SP, x16
    //     0x11abcb0: b.ls            #0x11abd88
    // 0x11abcb4: LoadField: r0 = r1->field_37
    //     0x11abcb4: ldur            x0, [x1, #0x37]
    // 0x11abcb8: stur            x0, [fp, #-0x40]
    // 0x11abcbc: LoadField: r2 = r1->field_3f
    //     0x11abcbc: ldur            x2, [x1, #0x3f]
    // 0x11abcc0: stur            x2, [fp, #-0x38]
    // 0x11abcc4: LoadField: r3 = r1->field_47
    //     0x11abcc4: ldur            x3, [x1, #0x47]
    // 0x11abcc8: stur            x3, [fp, #-0x30]
    // 0x11abccc: LoadField: r4 = r1->field_4f
    //     0x11abccc: ldur            x4, [x1, #0x4f]
    // 0x11abcd0: stur            x4, [fp, #-0x28]
    // 0x11abcd4: LoadField: r5 = r1->field_57
    //     0x11abcd4: ldur            x5, [x1, #0x57]
    // 0x11abcd8: stur            x5, [fp, #-0x20]
    // 0x11abcdc: LoadField: r6 = r1->field_5f
    //     0x11abcdc: ldur            x6, [x1, #0x5f]
    // 0x11abce0: stur            x6, [fp, #-0x18]
    // 0x11abce4: LoadField: d0 = r1->field_67
    //     0x11abce4: ldur            d0, [x1, #0x67]
    // 0x11abce8: stur            d0, [fp, #-0x60]
    // 0x11abcec: LoadField: d1 = r1->field_6f
    //     0x11abcec: ldur            d1, [x1, #0x6f]
    // 0x11abcf0: stur            d1, [fp, #-0x58]
    // 0x11abcf4: LoadField: d2 = r1->field_77
    //     0x11abcf4: ldur            d2, [x1, #0x77]
    // 0x11abcf8: stur            d2, [fp, #-0x50]
    // 0x11abcfc: LoadField: r7 = r1->field_7f
    //     0x11abcfc: ldur            x7, [x1, #0x7f]
    // 0x11abd00: stur            x7, [fp, #-0x10]
    // 0x11abd04: LoadField: r8 = r1->field_87
    //     0x11abd04: ldur            x8, [x1, #0x87]
    // 0x11abd08: stur            x8, [fp, #-8]
    // 0x11abd0c: r0 = _RenderListTile()
    //     0x11abd0c: bl              #0x11abe20  ; Allocate_RenderListTileStub -> _RenderListTile (size=0xf0)
    // 0x11abd10: mov             x2, x0
    // 0x11abd14: ldur            x0, [fp, #-0x38]
    // 0x11abd18: stur            x2, [fp, #-0x48]
    // 0x11abd1c: StoreField: r2->field_97 = r0
    //     0x11abd1c: stur            x0, [x2, #0x97]
    // 0x11abd20: ldur            x0, [fp, #-0x30]
    // 0x11abd24: StoreField: r2->field_9f = r0
    //     0x11abd24: stur            x0, [x2, #0x9f]
    // 0x11abd28: ldur            x0, [fp, #-0x40]
    // 0x11abd2c: StoreField: r2->field_a7 = r0
    //     0x11abd2c: stur            x0, [x2, #0xa7]
    // 0x11abd30: ldur            x0, [fp, #-0x28]
    // 0x11abd34: StoreField: r2->field_af = r0
    //     0x11abd34: stur            x0, [x2, #0xaf]
    // 0x11abd38: ldur            x0, [fp, #-0x20]
    // 0x11abd3c: StoreField: r2->field_b7 = r0
    //     0x11abd3c: stur            x0, [x2, #0xb7]
    // 0x11abd40: ldur            x0, [fp, #-0x18]
    // 0x11abd44: StoreField: r2->field_bf = r0
    //     0x11abd44: stur            x0, [x2, #0xbf]
    // 0x11abd48: ldur            d0, [fp, #-0x60]
    // 0x11abd4c: StoreField: r2->field_c7 = d0
    //     0x11abd4c: stur            d0, [x2, #0xc7]
    // 0x11abd50: ldur            d0, [fp, #-0x58]
    // 0x11abd54: StoreField: r2->field_cf = d0
    //     0x11abd54: stur            d0, [x2, #0xcf]
    // 0x11abd58: ldur            d0, [fp, #-0x50]
    // 0x11abd5c: StoreField: r2->field_d7 = d0
    //     0x11abd5c: stur            d0, [x2, #0xd7]
    // 0x11abd60: ldur            x0, [fp, #-0x10]
    // 0x11abd64: StoreField: r2->field_df = r0
    //     0x11abd64: stur            x0, [x2, #0xdf]
    // 0x11abd68: ldur            x0, [fp, #-8]
    // 0x11abd6c: StoreField: r2->field_e7 = r0
    //     0x11abd6c: stur            x0, [x2, #0xe7]
    // 0x11abd70: mov             x1, x2
    // 0x11abd74: r0 = __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin()
    //     0x11abd74: bl              #0x11abd90  ; [package:flutter/src/material/list_tile.dart] __RenderListTile&RenderBox&SlottedContainerRenderObjectMixin::__RenderListTile&RenderBox&SlottedContainerRenderObjectMixin
    // 0x11abd78: ldur            x0, [fp, #-0x48]
    // 0x11abd7c: LeaveFrame
    //     0x11abd7c: mov             SP, fp
    //     0x11abd80: ldp             fp, lr, [SP], #0x10
    // 0x11abd84: ret
    //     0x11abd84: ret             
    // 0x11abd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11abd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11abd8c: b               #0x11abcb4
  }
  _ childForSlot(/* No info */) {
    // ** addr: 0x11df344, size: 0xbc
    // 0x11df344: EnterFrame
    //     0x11df344: stp             fp, lr, [SP, #-0x10]!
    //     0x11df348: mov             fp, SP
    // 0x11df34c: AllocStack(0x10)
    //     0x11df34c: sub             SP, SP, #0x10
    // 0x11df350: SetupParameters(_ListTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11df350: mov             x0, x2
    //     0x11df354: mov             x4, x1
    //     0x11df358: mov             x3, x2
    //     0x11df35c: stur            x1, [fp, #-8]
    //     0x11df360: stur            x2, [fp, #-0x10]
    // 0x11df364: r2 = Null
    //     0x11df364: mov             x2, NULL
    // 0x11df368: r1 = Null
    //     0x11df368: mov             x1, NULL
    // 0x11df36c: r4 = 60
    //     0x11df36c: movz            x4, #0x3c
    // 0x11df370: tbz             w0, #0, #0x11df37c
    // 0x11df374: r4 = LoadClassIdInstr(r0)
    //     0x11df374: ldur            x4, [x0, #-1]
    //     0x11df378: ubfx            x4, x4, #0xc, #0x14
    // 0x11df37c: r17 = 20153
    //     0x11df37c: movz            x17, #0x4eb9
    // 0x11df380: cmp             x4, x17
    // 0x11df384: b.eq            #0x11df39c
    // 0x11df388: r8 = _ListTileSlot
    //     0x11df388: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7fe0] Type: _ListTileSlot
    //     0x11df38c: ldr             x8, [x8, #0xfe0]
    // 0x11df390: r3 = Null
    //     0x11df390: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8028] Null
    //     0x11df394: ldr             x3, [x3, #0x28]
    // 0x11df398: r0 = _ListTileSlot()
    //     0x11df398: bl              #0x2bce90  ; IsType__ListTileSlot_Stub
    // 0x11df39c: ldur            x1, [fp, #-0x10]
    // 0x11df3a0: LoadField: r2 = r1->field_7
    //     0x11df3a0: ldur            x2, [x1, #7]
    // 0x11df3a4: cmp             x2, #1
    // 0x11df3a8: b.gt            #0x11df3d4
    // 0x11df3ac: cmp             x2, #0
    // 0x11df3b0: b.gt            #0x11df3c4
    // 0x11df3b4: ldur            x1, [fp, #-8]
    // 0x11df3b8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11df3b8: ldur            x3, [x1, #0x17]
    // 0x11df3bc: mov             x0, x3
    // 0x11df3c0: b               #0x11df3f4
    // 0x11df3c4: ldur            x1, [fp, #-8]
    // 0x11df3c8: LoadField: r3 = r1->field_1f
    //     0x11df3c8: ldur            x3, [x1, #0x1f]
    // 0x11df3cc: mov             x0, x3
    // 0x11df3d0: b               #0x11df3f4
    // 0x11df3d4: ldur            x1, [fp, #-8]
    // 0x11df3d8: cmp             x2, #2
    // 0x11df3dc: b.gt            #0x11df3ec
    // 0x11df3e0: LoadField: r2 = r1->field_27
    //     0x11df3e0: ldur            x2, [x1, #0x27]
    // 0x11df3e4: mov             x0, x2
    // 0x11df3e8: b               #0x11df3f4
    // 0x11df3ec: LoadField: r2 = r1->field_2f
    //     0x11df3ec: ldur            x2, [x1, #0x2f]
    // 0x11df3f0: mov             x0, x2
    // 0x11df3f4: LeaveFrame
    //     0x11df3f4: mov             SP, fp
    //     0x11df3f8: ldp             fp, lr, [SP], #0x10
    // 0x11df3fc: ret
    //     0x11df3fc: ret             
  }
  get _ slots(/* No info */) {
    // ** addr: 0x11df418, size: 0xc
    // 0x11df418: r0 = const [Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot', Instance of '_ListTileSlot']
    //     0x11df418: add             x0, PP, #0xc8, lsl #12  ; [pp+0xc8038] List<_ListTileSlot>(4)
    //     0x11df41c: ldr             x0, [x0, #0x38]
    // 0x11df420: ret
    //     0x11df420: ret             
  }
}

// class id: 8336, size: 0x138, field offset: 0x10
//   const constructor, 
class ListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0fad8, size: 0x22d4
    // 0xd0fad8: EnterFrame
    //     0xd0fad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0fadc: mov             fp, SP
    // 0xd0fae0: AllocStack(0x138)
    //     0xd0fae0: sub             SP, SP, #0x138
    // 0xd0fae4: SetupParameters(ListTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd0fae4: mov             x0, x2
    //     0xd0fae8: stur            x2, [fp, #-0x10]
    //     0xd0faec: mov             x2, x1
    //     0xd0faf0: stur            x1, [fp, #-8]
    // 0xd0faf4: CheckStackOverflow
    //     0xd0faf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0faf8: cmp             SP, x16
    //     0xd0fafc: b.ls            #0xd11d38
    // 0xd0fb00: mov             x1, x0
    // 0xd0fb04: r0 = of()
    //     0xd0fb04: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xd0fb08: ldur            x1, [fp, #-0x10]
    // 0xd0fb0c: stur            x0, [fp, #-0x18]
    // 0xd0fb10: r0 = of()
    //     0xd0fb10: bl              #0x74ac80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0xd0fb14: ldur            x1, [fp, #-0x10]
    // 0xd0fb18: stur            x0, [fp, #-0x20]
    // 0xd0fb1c: r0 = of()
    //     0xd0fb1c: bl              #0x7627e4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::of
    // 0xd0fb20: ldur            x1, [fp, #-8]
    // 0xd0fb24: stur            x0, [fp, #-0x30]
    // 0xd0fb28: LoadField: r2 = r1->field_7f
    //     0xd0fb28: ldur            x2, [x1, #0x7f]
    // 0xd0fb2c: cmp             x2, NULL
    // 0xd0fb30: b.ne            #0xd0fb38
    // 0xd0fb34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0fb34: ldur            x2, [x0, #0x17]
    // 0xd0fb38: cmp             x2, NULL
    // 0xd0fb3c: b.ne            #0xd0fb58
    // 0xd0fb40: ldur            x3, [fp, #-0x18]
    // 0xd0fb44: r17 = 463
    //     0xd0fb44: movz            x17, #0x1cf
    // 0xd0fb48: ldr             x2, [x3, x17]
    // 0xd0fb4c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xd0fb4c: ldur            x4, [x2, #0x17]
    // 0xd0fb50: mov             x2, x4
    // 0xd0fb54: b               #0xd0fb5c
    // 0xd0fb58: ldur            x3, [fp, #-0x18]
    // 0xd0fb5c: cmp             x2, NULL
    // 0xd0fb60: b.ne            #0xd0fb6c
    // 0xd0fb64: r2 = Instance_ListTileStyle
    //     0xd0fb64: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ce8] Obj!ListTileStyle@14513211
    //     0xd0fb68: ldr             x2, [x2, #0xce8]
    // 0xd0fb6c: stur            x2, [fp, #-0x38]
    // 0xd0fb70: LoadField: r4 = r3->field_57
    //     0xd0fb70: ldur            x4, [x3, #0x57]
    // 0xd0fb74: stur            x4, [fp, #-0x28]
    // 0xd0fb78: tbnz            w4, #4, #0xd0fbec
    // 0xd0fb7c: ldur            x2, [fp, #-0x10]
    // 0xd0fb80: r0 = _LisTileDefaultsM3()
    //     0xd0fb80: bl              #0xd11fa8  ; Allocate_LisTileDefaultsM3Stub -> _LisTileDefaultsM3 (size=0xd8)
    // 0xd0fb84: mov             x1, x0
    // 0xd0fb88: r0 = Sentinel
    //     0xd0fb88: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fb8c: StoreField: r1->field_bf = r0
    //     0xd0fb8c: stur            x0, [x1, #0xbf]
    // 0xd0fb90: StoreField: r1->field_c7 = r0
    //     0xd0fb90: stur            x0, [x1, #0xc7]
    // 0xd0fb94: StoreField: r1->field_cf = r0
    //     0xd0fb94: stur            x0, [x1, #0xcf]
    // 0xd0fb98: ldur            x3, [fp, #-0x10]
    // 0xd0fb9c: StoreField: r1->field_b7 = r3
    //     0xd0fb9c: stur            x3, [x1, #0xb7]
    // 0xd0fba0: r0 = Instance_RoundedRectangleBorder
    //     0xd0fba0: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0xd0fba4: ldr             x0, [x0, #0xcf0]
    // 0xd0fba8: StoreField: r1->field_f = r0
    //     0xd0fba8: stur            x0, [x1, #0xf]
    // 0xd0fbac: r0 = Instance_EdgeInsetsDirectional
    //     0xd0fbac: add             x0, PP, #0x85, lsl #12  ; [pp+0x85cf8] Obj!EdgeInsetsDirectional@1444ec31
    //     0xd0fbb0: ldr             x0, [x0, #0xcf8]
    // 0xd0fbb4: StoreField: r1->field_4f = r0
    //     0xd0fbb4: stur            x0, [x1, #0x4f]
    // 0xd0fbb8: r0 = 8.000000
    //     0xd0fbb8: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd0fbbc: ldr             x0, [x0, #0x5e0]
    // 0xd0fbc0: StoreField: r1->field_6f = r0
    //     0xd0fbc0: stur            x0, [x1, #0x6f]
    // 0xd0fbc4: r0 = 24.000000
    //     0xd0fbc4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xd0fbc8: ldr             x0, [x0, #0x110]
    // 0xd0fbcc: StoreField: r1->field_77 = r0
    //     0xd0fbcc: stur            x0, [x1, #0x77]
    // 0xd0fbd0: mov             x4, x1
    // 0xd0fbd4: mov             x0, x3
    // 0xd0fbd8: r3 = Instance_EdgeInsetsDirectional
    //     0xd0fbd8: add             x3, PP, #0x85, lsl #12  ; [pp+0x85cf8] Obj!EdgeInsetsDirectional@1444ec31
    //     0xd0fbdc: ldr             x3, [x3, #0xcf8]
    // 0xd0fbe0: d1 = 8.000000
    //     0xd0fbe0: fmov            d1, #8.00000000
    // 0xd0fbe4: d0 = 24.000000
    //     0xd0fbe4: fmov            d0, #24.00000000
    // 0xd0fbe8: b               #0xd0fc5c
    // 0xd0fbec: ldur            x3, [fp, #-0x10]
    // 0xd0fbf0: r0 = Sentinel
    //     0xd0fbf0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fbf4: r0 = _LisTileDefaultsM2()
    //     0xd0fbf4: bl              #0xd11f9c  ; Allocate_LisTileDefaultsM2Stub -> _LisTileDefaultsM2 (size=0xd0)
    // 0xd0fbf8: mov             x1, x0
    // 0xd0fbfc: r0 = Sentinel
    //     0xd0fbfc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fc00: StoreField: r1->field_bf = r0
    //     0xd0fc00: stur            x0, [x1, #0xbf]
    // 0xd0fc04: StoreField: r1->field_c7 = r0
    //     0xd0fc04: stur            x0, [x1, #0xc7]
    // 0xd0fc08: ldur            x0, [fp, #-0x10]
    // 0xd0fc0c: StoreField: r1->field_b7 = r0
    //     0xd0fc0c: stur            x0, [x1, #0xb7]
    // 0xd0fc10: r2 = Instance_Border
    //     0xd0fc10: add             x2, PP, #0x85, lsl #12  ; [pp+0x85d00] Obj!Border@14455b81
    //     0xd0fc14: ldr             x2, [x2, #0xd00]
    // 0xd0fc18: StoreField: r1->field_f = r2
    //     0xd0fc18: stur            x2, [x1, #0xf]
    // 0xd0fc1c: ldur            x2, [fp, #-0x38]
    // 0xd0fc20: ArrayStore: r1[0] = r2  ; List_8
    //     0xd0fc20: stur            x2, [x1, #0x17]
    // 0xd0fc24: r2 = Instance_EdgeInsets
    //     0xd0fc24: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd0fc28: ldr             x2, [x2, #0x58]
    // 0xd0fc2c: StoreField: r1->field_4f = r2
    //     0xd0fc2c: stur            x2, [x1, #0x4f]
    // 0xd0fc30: r2 = 4.000000
    //     0xd0fc30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd0fc34: ldr             x2, [x2, #0xde8]
    // 0xd0fc38: StoreField: r1->field_6f = r2
    //     0xd0fc38: stur            x2, [x1, #0x6f]
    // 0xd0fc3c: r2 = 40.000000
    //     0xd0fc3c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd0fc40: ldr             x2, [x2, #0xb48]
    // 0xd0fc44: StoreField: r1->field_77 = r2
    //     0xd0fc44: stur            x2, [x1, #0x77]
    // 0xd0fc48: mov             x4, x1
    // 0xd0fc4c: r3 = Instance_EdgeInsets
    //     0xd0fc4c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd0fc50: ldr             x3, [x3, #0x58]
    // 0xd0fc54: d1 = 4.000000
    //     0xd0fc54: fmov            d1, #4.00000000
    // 0xd0fc58: d0 = 40.000000
    //     0xd0fc58: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xd0fc5c: ldur            x2, [fp, #-8]
    // 0xd0fc60: stur            x4, [fp, #-0x38]
    // 0xd0fc64: stur            x3, [fp, #-0x40]
    // 0xd0fc68: r17 = -264
    //     0xd0fc68: movn            x17, #0x107
    // 0xd0fc6c: str             d1, [fp, x17]
    // 0xd0fc70: r17 = -272
    //     0xd0fc70: movn            x17, #0x10f
    // 0xd0fc74: str             d0, [fp, x17]
    // 0xd0fc78: r1 = <WidgetState>
    //     0xd0fc78: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0xd0fc7c: ldr             x1, [x1, #0xd08]
    // 0xd0fc80: r0 = _Set()
    //     0xd0fc80: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd0fc84: mov             x3, x0
    // 0xd0fc88: r0 = _Uint32List
    //     0xd0fc88: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xd0fc8c: stur            x3, [fp, #-0x50]
    // 0xd0fc90: StoreField: r3->field_2f = r0
    //     0xd0fc90: stur            x0, [x3, #0x2f]
    // 0xd0fc94: StoreField: r3->field_f = rZR
    //     0xd0fc94: stur            xzr, [x3, #0xf]
    // 0xd0fc98: r4 = const []
    //     0xd0fc98: ldr             x4, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xd0fc9c: ArrayStore: r3[0] = r4  ; List_8
    //     0xd0fc9c: stur            x4, [x3, #0x17]
    // 0xd0fca0: StoreField: r3->field_1f = rZR
    //     0xd0fca0: stur            xzr, [x3, #0x1f]
    // 0xd0fca4: StoreField: r3->field_27 = rZR
    //     0xd0fca4: stur            xzr, [x3, #0x27]
    // 0xd0fca8: ldur            x5, [fp, #-8]
    // 0xd0fcac: LoadField: r6 = r5->field_8f
    //     0xd0fcac: ldur            x6, [x5, #0x8f]
    // 0xd0fcb0: stur            x6, [fp, #-0x48]
    // 0xd0fcb4: tbz             w6, #4, #0xd0fcc8
    // 0xd0fcb8: mov             x1, x3
    // 0xd0fcbc: r2 = Instance_WidgetState
    //     0xd0fcbc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0xd0fcc0: ldr             x2, [x2, #0xa60]
    // 0xd0fcc4: r0 = add()
    //     0xd0fcc4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd0fcc8: ldur            x0, [fp, #-8]
    // 0xd0fccc: LoadField: r3 = r0->field_b7
    //     0xd0fccc: ldur            x3, [x0, #0xb7]
    // 0xd0fcd0: stur            x3, [fp, #-0x58]
    // 0xd0fcd4: tbnz            w3, #4, #0xd0fce8
    // 0xd0fcd8: ldur            x1, [fp, #-0x50]
    // 0xd0fcdc: r2 = Instance_WidgetState
    //     0xd0fcdc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0xd0fce0: ldr             x2, [x2, #0x8b0]
    // 0xd0fce4: r0 = add()
    //     0xd0fce4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd0fce8: ldur            x0, [fp, #-8]
    // 0xd0fcec: LoadField: r2 = r0->field_57
    //     0xd0fcec: ldur            x2, [x0, #0x57]
    // 0xd0fcf0: stur            x2, [fp, #-0x68]
    // 0xd0fcf4: LoadField: r3 = r0->field_4f
    //     0xd0fcf4: ldur            x3, [x0, #0x4f]
    // 0xd0fcf8: stur            x3, [fp, #-0x60]
    // 0xd0fcfc: r1 = <Color?>
    //     0xd0fcfc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd0fd00: ldr             x1, [x1, #0x918]
    // 0xd0fd04: r0 = _IndividualOverrides()
    //     0xd0fd04: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd0fd08: mov             x1, x0
    // 0xd0fd0c: ldur            x0, [fp, #-0x68]
    // 0xd0fd10: StoreField: r1->field_f = r0
    //     0xd0fd10: stur            x0, [x1, #0xf]
    // 0xd0fd14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0fd14: stur            x0, [x1, #0x17]
    // 0xd0fd18: ldur            x0, [fp, #-0x60]
    // 0xd0fd1c: StoreField: r1->field_1f = r0
    //     0xd0fd1c: stur            x0, [x1, #0x1f]
    // 0xd0fd20: ldur            x2, [fp, #-0x50]
    // 0xd0fd24: r0 = resolve()
    //     0xd0fd24: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd0fd28: cmp             x0, NULL
    // 0xd0fd2c: b.ne            #0xd0ff94
    // 0xd0fd30: ldur            x0, [fp, #-0x30]
    // 0xd0fd34: r2 = LoadClassIdInstr(r0)
    //     0xd0fd34: ldur            x2, [x0, #-1]
    //     0xd0fd38: ubfx            x2, x2, #0xc, #0x14
    // 0xd0fd3c: stur            x2, [fp, #-0x70]
    // 0xd0fd40: r17 = 5006
    //     0xd0fd40: movz            x17, #0x138e
    // 0xd0fd44: cmp             x2, x17
    // 0xd0fd48: b.ne            #0xd0fd5c
    // 0xd0fd4c: LoadField: r1 = r0->field_27
    //     0xd0fd4c: ldur            x1, [x0, #0x27]
    // 0xd0fd50: mov             x0, x2
    // 0xd0fd54: mov             x2, x1
    // 0xd0fd58: b               #0xd0fe00
    // 0xd0fd5c: r17 = 5007
    //     0xd0fd5c: movz            x17, #0x138f
    // 0xd0fd60: cmp             x2, x17
    // 0xd0fd64: b.ne            #0xd0fdb4
    // 0xd0fd68: mov             x1, x0
    // 0xd0fd6c: LoadField: r0 = r1->field_c7
    //     0xd0fd6c: ldur            x0, [x1, #0xc7]
    // 0xd0fd70: r16 = Sentinel
    //     0xd0fd70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fd74: cmp             x0, x16
    // 0xd0fd78: b.ne            #0xd0fd88
    // 0xd0fd7c: r2 = _colors
    //     0xd0fd7c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd0fd80: ldr             x2, [x2, #0xc18]
    // 0xd0fd84: r0 = InitLateFinalInstanceField()
    //     0xd0fd84: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd0fd88: r17 = 319
    //     0xd0fd88: movz            x17, #0x13f
    // 0xd0fd8c: ldr             x1, [x0, x17]
    // 0xd0fd90: cmp             x1, NULL
    // 0xd0fd94: b.ne            #0xd0fda4
    // 0xd0fd98: LoadField: r1 = r0->field_f7
    //     0xd0fd98: ldur            x1, [x0, #0xf7]
    // 0xd0fd9c: mov             x0, x1
    // 0xd0fda0: b               #0xd0fda8
    // 0xd0fda4: mov             x0, x1
    // 0xd0fda8: mov             x2, x0
    // 0xd0fdac: ldur            x0, [fp, #-0x70]
    // 0xd0fdb0: b               #0xd0fe00
    // 0xd0fdb4: ldur            x1, [fp, #-0x30]
    // 0xd0fdb8: LoadField: r0 = r1->field_bf
    //     0xd0fdb8: ldur            x0, [x1, #0xbf]
    // 0xd0fdbc: r16 = Sentinel
    //     0xd0fdbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fdc0: cmp             x0, x16
    // 0xd0fdc4: b.ne            #0xd0fdd4
    // 0xd0fdc8: r2 = _theme
    //     0xd0fdc8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd0fdcc: ldr             x2, [x2, #0xc20]
    // 0xd0fdd0: r0 = InitLateFinalInstanceField()
    //     0xd0fdd0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd0fdd4: LoadField: r1 = r0->field_77
    //     0xd0fdd4: ldur            x1, [x0, #0x77]
    // 0xd0fdd8: LoadField: r0 = r1->field_7
    //     0xd0fdd8: ldur            x0, [x1, #7]
    // 0xd0fddc: LoadField: r1 = r0->field_7
    //     0xd0fddc: ldur            x1, [x0, #7]
    // 0xd0fde0: cmp             x1, #0
    // 0xd0fde4: b.gt            #0xd0fdf0
    // 0xd0fde8: r0 = Null
    //     0xd0fde8: mov             x0, NULL
    // 0xd0fdec: b               #0xd0fdf8
    // 0xd0fdf0: r0 = Instance_Color
    //     0xd0fdf0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc28] Obj!Color@14503051
    //     0xd0fdf4: ldr             x0, [x0, #0xc28]
    // 0xd0fdf8: mov             x2, x0
    // 0xd0fdfc: ldur            x0, [fp, #-0x70]
    // 0xd0fe00: stur            x2, [fp, #-0x68]
    // 0xd0fe04: r17 = 5006
    //     0xd0fe04: movz            x17, #0x138e
    // 0xd0fe08: cmp             x0, x17
    // 0xd0fe0c: b.ne            #0xd0fe20
    // 0xd0fe10: ldur            x3, [fp, #-0x30]
    // 0xd0fe14: LoadField: r1 = r3->field_1f
    //     0xd0fe14: ldur            x1, [x3, #0x1f]
    // 0xd0fe18: mov             x2, x1
    // 0xd0fe1c: b               #0xd0fe90
    // 0xd0fe20: ldur            x3, [fp, #-0x30]
    // 0xd0fe24: r17 = 5007
    //     0xd0fe24: movz            x17, #0x138f
    // 0xd0fe28: cmp             x0, x17
    // 0xd0fe2c: b.ne            #0xd0fe60
    // 0xd0fe30: mov             x1, x3
    // 0xd0fe34: LoadField: r0 = r1->field_c7
    //     0xd0fe34: ldur            x0, [x1, #0xc7]
    // 0xd0fe38: r16 = Sentinel
    //     0xd0fe38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fe3c: cmp             x0, x16
    // 0xd0fe40: b.ne            #0xd0fe50
    // 0xd0fe44: r2 = _colors
    //     0xd0fe44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd0fe48: ldr             x2, [x2, #0xc18]
    // 0xd0fe4c: r0 = InitLateFinalInstanceField()
    //     0xd0fe4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd0fe50: LoadField: r1 = r0->field_f
    //     0xd0fe50: ldur            x1, [x0, #0xf]
    // 0xd0fe54: mov             x2, x1
    // 0xd0fe58: ldur            x0, [fp, #-0x70]
    // 0xd0fe5c: b               #0xd0fe90
    // 0xd0fe60: ldur            x1, [fp, #-0x30]
    // 0xd0fe64: LoadField: r0 = r1->field_bf
    //     0xd0fe64: ldur            x0, [x1, #0xbf]
    // 0xd0fe68: r16 = Sentinel
    //     0xd0fe68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fe6c: cmp             x0, x16
    // 0xd0fe70: b.ne            #0xd0fe80
    // 0xd0fe74: r2 = _theme
    //     0xd0fe74: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd0fe78: ldr             x2, [x2, #0xc20]
    // 0xd0fe7c: r0 = InitLateFinalInstanceField()
    //     0xd0fe7c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd0fe80: LoadField: r1 = r0->field_77
    //     0xd0fe80: ldur            x1, [x0, #0x77]
    // 0xd0fe84: LoadField: r0 = r1->field_f
    //     0xd0fe84: ldur            x0, [x1, #0xf]
    // 0xd0fe88: mov             x2, x0
    // 0xd0fe8c: ldur            x0, [fp, #-0x70]
    // 0xd0fe90: stur            x2, [fp, #-0x78]
    // 0xd0fe94: r17 = 5006
    //     0xd0fe94: movz            x17, #0x138e
    // 0xd0fe98: cmp             x0, x17
    // 0xd0fe9c: b.ne            #0xd0feb4
    // 0xd0fea0: ldur            x3, [fp, #-0x30]
    // 0xd0fea4: LoadField: r0 = r3->field_27
    //     0xd0fea4: ldur            x0, [x3, #0x27]
    // 0xd0fea8: mov             x3, x0
    // 0xd0feac: mov             x0, x2
    // 0xd0feb0: b               #0xd0ff5c
    // 0xd0feb4: ldur            x3, [fp, #-0x30]
    // 0xd0feb8: r17 = 5007
    //     0xd0feb8: movz            x17, #0x138f
    // 0xd0febc: cmp             x0, x17
    // 0xd0fec0: b.ne            #0xd0ff10
    // 0xd0fec4: mov             x1, x3
    // 0xd0fec8: LoadField: r0 = r1->field_c7
    //     0xd0fec8: ldur            x0, [x1, #0xc7]
    // 0xd0fecc: r16 = Sentinel
    //     0xd0fecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0fed0: cmp             x0, x16
    // 0xd0fed4: b.ne            #0xd0fee4
    // 0xd0fed8: r2 = _colors
    //     0xd0fed8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd0fedc: ldr             x2, [x2, #0xc18]
    // 0xd0fee0: r0 = InitLateFinalInstanceField()
    //     0xd0fee0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd0fee4: r17 = 319
    //     0xd0fee4: movz            x17, #0x13f
    // 0xd0fee8: ldr             x1, [x0, x17]
    // 0xd0feec: cmp             x1, NULL
    // 0xd0fef0: b.ne            #0xd0ff00
    // 0xd0fef4: LoadField: r1 = r0->field_f7
    //     0xd0fef4: ldur            x1, [x0, #0xf7]
    // 0xd0fef8: mov             x0, x1
    // 0xd0fefc: b               #0xd0ff04
    // 0xd0ff00: mov             x0, x1
    // 0xd0ff04: mov             x3, x0
    // 0xd0ff08: ldur            x0, [fp, #-0x78]
    // 0xd0ff0c: b               #0xd0ff5c
    // 0xd0ff10: ldur            x1, [fp, #-0x30]
    // 0xd0ff14: LoadField: r0 = r1->field_bf
    //     0xd0ff14: ldur            x0, [x1, #0xbf]
    // 0xd0ff18: r16 = Sentinel
    //     0xd0ff18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0ff1c: cmp             x0, x16
    // 0xd0ff20: b.ne            #0xd0ff30
    // 0xd0ff24: r2 = _theme
    //     0xd0ff24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd0ff28: ldr             x2, [x2, #0xc20]
    // 0xd0ff2c: r0 = InitLateFinalInstanceField()
    //     0xd0ff2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd0ff30: LoadField: r1 = r0->field_77
    //     0xd0ff30: ldur            x1, [x0, #0x77]
    // 0xd0ff34: LoadField: r0 = r1->field_7
    //     0xd0ff34: ldur            x0, [x1, #7]
    // 0xd0ff38: LoadField: r1 = r0->field_7
    //     0xd0ff38: ldur            x1, [x0, #7]
    // 0xd0ff3c: cmp             x1, #0
    // 0xd0ff40: b.gt            #0xd0ff4c
    // 0xd0ff44: r0 = Null
    //     0xd0ff44: mov             x0, NULL
    // 0xd0ff48: b               #0xd0ff54
    // 0xd0ff4c: r0 = Instance_Color
    //     0xd0ff4c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc28] Obj!Color@14503051
    //     0xd0ff50: ldr             x0, [x0, #0xc28]
    // 0xd0ff54: mov             x3, x0
    // 0xd0ff58: ldur            x0, [fp, #-0x78]
    // 0xd0ff5c: ldur            x2, [fp, #-0x68]
    // 0xd0ff60: stur            x3, [fp, #-0x80]
    // 0xd0ff64: r1 = <Color?>
    //     0xd0ff64: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd0ff68: ldr             x1, [x1, #0x918]
    // 0xd0ff6c: r0 = _IndividualOverrides()
    //     0xd0ff6c: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd0ff70: mov             x1, x0
    // 0xd0ff74: ldur            x0, [fp, #-0x68]
    // 0xd0ff78: StoreField: r1->field_f = r0
    //     0xd0ff78: stur            x0, [x1, #0xf]
    // 0xd0ff7c: ldur            x0, [fp, #-0x80]
    // 0xd0ff80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0ff80: stur            x0, [x1, #0x17]
    // 0xd0ff84: ldur            x0, [fp, #-0x78]
    // 0xd0ff88: StoreField: r1->field_1f = r0
    //     0xd0ff88: stur            x0, [x1, #0x1f]
    // 0xd0ff8c: ldur            x2, [fp, #-0x50]
    // 0xd0ff90: r0 = resolve()
    //     0xd0ff90: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd0ff94: cmp             x0, NULL
    // 0xd0ff98: b.ne            #0xd1020c
    // 0xd0ff9c: ldur            x2, [fp, #-0x18]
    // 0xd0ffa0: r17 = 463
    //     0xd0ffa0: movz            x17, #0x1cf
    // 0xd0ffa4: ldr             x0, [x2, x17]
    // 0xd0ffa8: stur            x0, [fp, #-0x68]
    // 0xd0ffac: r3 = LoadClassIdInstr(r0)
    //     0xd0ffac: ldur            x3, [x0, #-1]
    //     0xd0ffb0: ubfx            x3, x3, #0xc, #0x14
    // 0xd0ffb4: stur            x3, [fp, #-0x70]
    // 0xd0ffb8: r17 = 5006
    //     0xd0ffb8: movz            x17, #0x138e
    // 0xd0ffbc: cmp             x3, x17
    // 0xd0ffc0: b.ne            #0xd0ffd4
    // 0xd0ffc4: LoadField: r1 = r0->field_27
    //     0xd0ffc4: ldur            x1, [x0, #0x27]
    // 0xd0ffc8: mov             x2, x1
    // 0xd0ffcc: mov             x0, x3
    // 0xd0ffd0: b               #0xd10078
    // 0xd0ffd4: r17 = 5007
    //     0xd0ffd4: movz            x17, #0x138f
    // 0xd0ffd8: cmp             x3, x17
    // 0xd0ffdc: b.ne            #0xd1002c
    // 0xd0ffe0: mov             x1, x0
    // 0xd0ffe4: LoadField: r0 = r1->field_c7
    //     0xd0ffe4: ldur            x0, [x1, #0xc7]
    // 0xd0ffe8: r16 = Sentinel
    //     0xd0ffe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0ffec: cmp             x0, x16
    // 0xd0fff0: b.ne            #0xd10000
    // 0xd0fff4: r2 = _colors
    //     0xd0fff4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd0fff8: ldr             x2, [x2, #0xc18]
    // 0xd0fffc: r0 = InitLateFinalInstanceField()
    //     0xd0fffc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10000: r17 = 319
    //     0xd10000: movz            x17, #0x13f
    // 0xd10004: ldr             x1, [x0, x17]
    // 0xd10008: cmp             x1, NULL
    // 0xd1000c: b.ne            #0xd1001c
    // 0xd10010: LoadField: r1 = r0->field_f7
    //     0xd10010: ldur            x1, [x0, #0xf7]
    // 0xd10014: mov             x0, x1
    // 0xd10018: b               #0xd10020
    // 0xd1001c: mov             x0, x1
    // 0xd10020: mov             x2, x0
    // 0xd10024: ldur            x0, [fp, #-0x70]
    // 0xd10028: b               #0xd10078
    // 0xd1002c: ldur            x1, [fp, #-0x68]
    // 0xd10030: LoadField: r0 = r1->field_bf
    //     0xd10030: ldur            x0, [x1, #0xbf]
    // 0xd10034: r16 = Sentinel
    //     0xd10034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10038: cmp             x0, x16
    // 0xd1003c: b.ne            #0xd1004c
    // 0xd10040: r2 = _theme
    //     0xd10040: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd10044: ldr             x2, [x2, #0xc20]
    // 0xd10048: r0 = InitLateFinalInstanceField()
    //     0xd10048: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd1004c: LoadField: r1 = r0->field_77
    //     0xd1004c: ldur            x1, [x0, #0x77]
    // 0xd10050: LoadField: r0 = r1->field_7
    //     0xd10050: ldur            x0, [x1, #7]
    // 0xd10054: LoadField: r1 = r0->field_7
    //     0xd10054: ldur            x1, [x0, #7]
    // 0xd10058: cmp             x1, #0
    // 0xd1005c: b.gt            #0xd10068
    // 0xd10060: r0 = Null
    //     0xd10060: mov             x0, NULL
    // 0xd10064: b               #0xd10070
    // 0xd10068: r0 = Instance_Color
    //     0xd10068: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc28] Obj!Color@14503051
    //     0xd1006c: ldr             x0, [x0, #0xc28]
    // 0xd10070: mov             x2, x0
    // 0xd10074: ldur            x0, [fp, #-0x70]
    // 0xd10078: stur            x2, [fp, #-0x78]
    // 0xd1007c: r17 = 5006
    //     0xd1007c: movz            x17, #0x138e
    // 0xd10080: cmp             x0, x17
    // 0xd10084: b.ne            #0xd10098
    // 0xd10088: ldur            x3, [fp, #-0x68]
    // 0xd1008c: LoadField: r1 = r3->field_1f
    //     0xd1008c: ldur            x1, [x3, #0x1f]
    // 0xd10090: mov             x2, x1
    // 0xd10094: b               #0xd10108
    // 0xd10098: ldur            x3, [fp, #-0x68]
    // 0xd1009c: r17 = 5007
    //     0xd1009c: movz            x17, #0x138f
    // 0xd100a0: cmp             x0, x17
    // 0xd100a4: b.ne            #0xd100d8
    // 0xd100a8: mov             x1, x3
    // 0xd100ac: LoadField: r0 = r1->field_c7
    //     0xd100ac: ldur            x0, [x1, #0xc7]
    // 0xd100b0: r16 = Sentinel
    //     0xd100b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd100b4: cmp             x0, x16
    // 0xd100b8: b.ne            #0xd100c8
    // 0xd100bc: r2 = _colors
    //     0xd100bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd100c0: ldr             x2, [x2, #0xc18]
    // 0xd100c4: r0 = InitLateFinalInstanceField()
    //     0xd100c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd100c8: LoadField: r1 = r0->field_f
    //     0xd100c8: ldur            x1, [x0, #0xf]
    // 0xd100cc: mov             x2, x1
    // 0xd100d0: ldur            x0, [fp, #-0x70]
    // 0xd100d4: b               #0xd10108
    // 0xd100d8: ldur            x1, [fp, #-0x68]
    // 0xd100dc: LoadField: r0 = r1->field_bf
    //     0xd100dc: ldur            x0, [x1, #0xbf]
    // 0xd100e0: r16 = Sentinel
    //     0xd100e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd100e4: cmp             x0, x16
    // 0xd100e8: b.ne            #0xd100f8
    // 0xd100ec: r2 = _theme
    //     0xd100ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd100f0: ldr             x2, [x2, #0xc20]
    // 0xd100f4: r0 = InitLateFinalInstanceField()
    //     0xd100f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd100f8: LoadField: r1 = r0->field_77
    //     0xd100f8: ldur            x1, [x0, #0x77]
    // 0xd100fc: LoadField: r0 = r1->field_f
    //     0xd100fc: ldur            x0, [x1, #0xf]
    // 0xd10100: mov             x2, x0
    // 0xd10104: ldur            x0, [fp, #-0x70]
    // 0xd10108: stur            x2, [fp, #-0x80]
    // 0xd1010c: r17 = 5006
    //     0xd1010c: movz            x17, #0x138e
    // 0xd10110: cmp             x0, x17
    // 0xd10114: b.ne            #0xd1012c
    // 0xd10118: ldur            x1, [fp, #-0x68]
    // 0xd1011c: LoadField: r0 = r1->field_27
    //     0xd1011c: ldur            x0, [x1, #0x27]
    // 0xd10120: mov             x3, x0
    // 0xd10124: mov             x0, x2
    // 0xd10128: b               #0xd101cc
    // 0xd1012c: ldur            x1, [fp, #-0x68]
    // 0xd10130: r17 = 5007
    //     0xd10130: movz            x17, #0x138f
    // 0xd10134: cmp             x0, x17
    // 0xd10138: b.ne            #0xd10184
    // 0xd1013c: LoadField: r0 = r1->field_c7
    //     0xd1013c: ldur            x0, [x1, #0xc7]
    // 0xd10140: r16 = Sentinel
    //     0xd10140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10144: cmp             x0, x16
    // 0xd10148: b.ne            #0xd10158
    // 0xd1014c: r2 = _colors
    //     0xd1014c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10150: ldr             x2, [x2, #0xc18]
    // 0xd10154: r0 = InitLateFinalInstanceField()
    //     0xd10154: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10158: r17 = 319
    //     0xd10158: movz            x17, #0x13f
    // 0xd1015c: ldr             x1, [x0, x17]
    // 0xd10160: cmp             x1, NULL
    // 0xd10164: b.ne            #0xd10174
    // 0xd10168: LoadField: r1 = r0->field_f7
    //     0xd10168: ldur            x1, [x0, #0xf7]
    // 0xd1016c: mov             x0, x1
    // 0xd10170: b               #0xd10178
    // 0xd10174: mov             x0, x1
    // 0xd10178: mov             x3, x0
    // 0xd1017c: ldur            x0, [fp, #-0x80]
    // 0xd10180: b               #0xd101cc
    // 0xd10184: LoadField: r0 = r1->field_bf
    //     0xd10184: ldur            x0, [x1, #0xbf]
    // 0xd10188: r16 = Sentinel
    //     0xd10188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1018c: cmp             x0, x16
    // 0xd10190: b.ne            #0xd101a0
    // 0xd10194: r2 = _theme
    //     0xd10194: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd10198: ldr             x2, [x2, #0xc20]
    // 0xd1019c: r0 = InitLateFinalInstanceField()
    //     0xd1019c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd101a0: LoadField: r1 = r0->field_77
    //     0xd101a0: ldur            x1, [x0, #0x77]
    // 0xd101a4: LoadField: r0 = r1->field_7
    //     0xd101a4: ldur            x0, [x1, #7]
    // 0xd101a8: LoadField: r1 = r0->field_7
    //     0xd101a8: ldur            x1, [x0, #7]
    // 0xd101ac: cmp             x1, #0
    // 0xd101b0: b.gt            #0xd101bc
    // 0xd101b4: r0 = Null
    //     0xd101b4: mov             x0, NULL
    // 0xd101b8: b               #0xd101c4
    // 0xd101bc: r0 = Instance_Color
    //     0xd101bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc28] Obj!Color@14503051
    //     0xd101c0: ldr             x0, [x0, #0xc28]
    // 0xd101c4: mov             x3, x0
    // 0xd101c8: ldur            x0, [fp, #-0x80]
    // 0xd101cc: ldur            x2, [fp, #-0x78]
    // 0xd101d0: stur            x3, [fp, #-0x68]
    // 0xd101d4: r1 = <Color?>
    //     0xd101d4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd101d8: ldr             x1, [x1, #0x918]
    // 0xd101dc: r0 = _IndividualOverrides()
    //     0xd101dc: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd101e0: mov             x1, x0
    // 0xd101e4: ldur            x0, [fp, #-0x78]
    // 0xd101e8: StoreField: r1->field_f = r0
    //     0xd101e8: stur            x0, [x1, #0xf]
    // 0xd101ec: ldur            x0, [fp, #-0x68]
    // 0xd101f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd101f0: stur            x0, [x1, #0x17]
    // 0xd101f4: ldur            x0, [fp, #-0x80]
    // 0xd101f8: StoreField: r1->field_1f = r0
    //     0xd101f8: stur            x0, [x1, #0x1f]
    // 0xd101fc: ldur            x2, [fp, #-0x50]
    // 0xd10200: r0 = resolve()
    //     0xd10200: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd10204: mov             x2, x0
    // 0xd10208: b               #0xd10210
    // 0xd1020c: mov             x2, x0
    // 0xd10210: ldur            x0, [fp, #-0x38]
    // 0xd10214: stur            x2, [fp, #-0x68]
    // 0xd10218: r3 = LoadClassIdInstr(r0)
    //     0xd10218: ldur            x3, [x0, #-1]
    //     0xd1021c: ubfx            x3, x3, #0xc, #0x14
    // 0xd10220: stur            x3, [fp, #-0x70]
    // 0xd10224: r17 = 5006
    //     0xd10224: movz            x17, #0x138e
    // 0xd10228: cmp             x3, x17
    // 0xd1022c: b.ne            #0xd10240
    // 0xd10230: LoadField: r1 = r0->field_27
    //     0xd10230: ldur            x1, [x0, #0x27]
    // 0xd10234: mov             x2, x1
    // 0xd10238: mov             x0, x3
    // 0xd1023c: b               #0xd102e4
    // 0xd10240: r17 = 5007
    //     0xd10240: movz            x17, #0x138f
    // 0xd10244: cmp             x3, x17
    // 0xd10248: b.ne            #0xd10298
    // 0xd1024c: mov             x1, x0
    // 0xd10250: LoadField: r0 = r1->field_c7
    //     0xd10250: ldur            x0, [x1, #0xc7]
    // 0xd10254: r16 = Sentinel
    //     0xd10254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10258: cmp             x0, x16
    // 0xd1025c: b.ne            #0xd1026c
    // 0xd10260: r2 = _colors
    //     0xd10260: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10264: ldr             x2, [x2, #0xc18]
    // 0xd10268: r0 = InitLateFinalInstanceField()
    //     0xd10268: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd1026c: r17 = 319
    //     0xd1026c: movz            x17, #0x13f
    // 0xd10270: ldr             x1, [x0, x17]
    // 0xd10274: cmp             x1, NULL
    // 0xd10278: b.ne            #0xd10288
    // 0xd1027c: LoadField: r1 = r0->field_f7
    //     0xd1027c: ldur            x1, [x0, #0xf7]
    // 0xd10280: mov             x0, x1
    // 0xd10284: b               #0xd1028c
    // 0xd10288: mov             x0, x1
    // 0xd1028c: mov             x2, x0
    // 0xd10290: ldur            x0, [fp, #-0x70]
    // 0xd10294: b               #0xd102e4
    // 0xd10298: ldur            x1, [fp, #-0x38]
    // 0xd1029c: LoadField: r0 = r1->field_bf
    //     0xd1029c: ldur            x0, [x1, #0xbf]
    // 0xd102a0: r16 = Sentinel
    //     0xd102a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd102a4: cmp             x0, x16
    // 0xd102a8: b.ne            #0xd102b8
    // 0xd102ac: r2 = _theme
    //     0xd102ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd102b0: ldr             x2, [x2, #0xc20]
    // 0xd102b4: r0 = InitLateFinalInstanceField()
    //     0xd102b4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd102b8: LoadField: r1 = r0->field_77
    //     0xd102b8: ldur            x1, [x0, #0x77]
    // 0xd102bc: LoadField: r0 = r1->field_7
    //     0xd102bc: ldur            x0, [x1, #7]
    // 0xd102c0: LoadField: r1 = r0->field_7
    //     0xd102c0: ldur            x1, [x0, #7]
    // 0xd102c4: cmp             x1, #0
    // 0xd102c8: b.gt            #0xd102d4
    // 0xd102cc: r0 = Null
    //     0xd102cc: mov             x0, NULL
    // 0xd102d0: b               #0xd102dc
    // 0xd102d4: r0 = Instance_Color
    //     0xd102d4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc28] Obj!Color@14503051
    //     0xd102d8: ldr             x0, [x0, #0xc28]
    // 0xd102dc: mov             x2, x0
    // 0xd102e0: ldur            x0, [fp, #-0x70]
    // 0xd102e4: stur            x2, [fp, #-0x78]
    // 0xd102e8: r17 = 5006
    //     0xd102e8: movz            x17, #0x138e
    // 0xd102ec: cmp             x0, x17
    // 0xd102f0: b.ne            #0xd10304
    // 0xd102f4: ldur            x3, [fp, #-0x38]
    // 0xd102f8: LoadField: r1 = r3->field_1f
    //     0xd102f8: ldur            x1, [x3, #0x1f]
    // 0xd102fc: mov             x2, x1
    // 0xd10300: b               #0xd10374
    // 0xd10304: ldur            x3, [fp, #-0x38]
    // 0xd10308: r17 = 5007
    //     0xd10308: movz            x17, #0x138f
    // 0xd1030c: cmp             x0, x17
    // 0xd10310: b.ne            #0xd10344
    // 0xd10314: mov             x1, x3
    // 0xd10318: LoadField: r0 = r1->field_c7
    //     0xd10318: ldur            x0, [x1, #0xc7]
    // 0xd1031c: r16 = Sentinel
    //     0xd1031c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10320: cmp             x0, x16
    // 0xd10324: b.ne            #0xd10334
    // 0xd10328: r2 = _colors
    //     0xd10328: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd1032c: ldr             x2, [x2, #0xc18]
    // 0xd10330: r0 = InitLateFinalInstanceField()
    //     0xd10330: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10334: LoadField: r1 = r0->field_f
    //     0xd10334: ldur            x1, [x0, #0xf]
    // 0xd10338: mov             x2, x1
    // 0xd1033c: ldur            x0, [fp, #-0x70]
    // 0xd10340: b               #0xd10374
    // 0xd10344: ldur            x1, [fp, #-0x38]
    // 0xd10348: LoadField: r0 = r1->field_bf
    //     0xd10348: ldur            x0, [x1, #0xbf]
    // 0xd1034c: r16 = Sentinel
    //     0xd1034c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10350: cmp             x0, x16
    // 0xd10354: b.ne            #0xd10364
    // 0xd10358: r2 = _theme
    //     0xd10358: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd1035c: ldr             x2, [x2, #0xc20]
    // 0xd10360: r0 = InitLateFinalInstanceField()
    //     0xd10360: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10364: LoadField: r1 = r0->field_77
    //     0xd10364: ldur            x1, [x0, #0x77]
    // 0xd10368: LoadField: r0 = r1->field_f
    //     0xd10368: ldur            x0, [x1, #0xf]
    // 0xd1036c: mov             x2, x0
    // 0xd10370: ldur            x0, [fp, #-0x70]
    // 0xd10374: stur            x2, [fp, #-0x80]
    // 0xd10378: r17 = 5006
    //     0xd10378: movz            x17, #0x138e
    // 0xd1037c: cmp             x0, x17
    // 0xd10380: b.ne            #0xd10398
    // 0xd10384: ldur            x3, [fp, #-0x38]
    // 0xd10388: LoadField: r1 = r3->field_27
    //     0xd10388: ldur            x1, [x3, #0x27]
    // 0xd1038c: mov             x5, x1
    // 0xd10390: mov             x0, x2
    // 0xd10394: b               #0xd10440
    // 0xd10398: ldur            x3, [fp, #-0x38]
    // 0xd1039c: r17 = 5007
    //     0xd1039c: movz            x17, #0x138f
    // 0xd103a0: cmp             x0, x17
    // 0xd103a4: b.ne            #0xd103f4
    // 0xd103a8: mov             x1, x3
    // 0xd103ac: LoadField: r0 = r1->field_c7
    //     0xd103ac: ldur            x0, [x1, #0xc7]
    // 0xd103b0: r16 = Sentinel
    //     0xd103b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd103b4: cmp             x0, x16
    // 0xd103b8: b.ne            #0xd103c8
    // 0xd103bc: r2 = _colors
    //     0xd103bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd103c0: ldr             x2, [x2, #0xc18]
    // 0xd103c4: r0 = InitLateFinalInstanceField()
    //     0xd103c4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd103c8: r17 = 319
    //     0xd103c8: movz            x17, #0x13f
    // 0xd103cc: ldr             x1, [x0, x17]
    // 0xd103d0: cmp             x1, NULL
    // 0xd103d4: b.ne            #0xd103e4
    // 0xd103d8: LoadField: r1 = r0->field_f7
    //     0xd103d8: ldur            x1, [x0, #0xf7]
    // 0xd103dc: mov             x0, x1
    // 0xd103e0: b               #0xd103e8
    // 0xd103e4: mov             x0, x1
    // 0xd103e8: mov             x5, x0
    // 0xd103ec: ldur            x0, [fp, #-0x80]
    // 0xd103f0: b               #0xd10440
    // 0xd103f4: ldur            x1, [fp, #-0x38]
    // 0xd103f8: LoadField: r0 = r1->field_bf
    //     0xd103f8: ldur            x0, [x1, #0xbf]
    // 0xd103fc: r16 = Sentinel
    //     0xd103fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10400: cmp             x0, x16
    // 0xd10404: b.ne            #0xd10414
    // 0xd10408: r2 = _theme
    //     0xd10408: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd1040c: ldr             x2, [x2, #0xc20]
    // 0xd10410: r0 = InitLateFinalInstanceField()
    //     0xd10410: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10414: LoadField: r1 = r0->field_77
    //     0xd10414: ldur            x1, [x0, #0x77]
    // 0xd10418: LoadField: r0 = r1->field_7
    //     0xd10418: ldur            x0, [x1, #7]
    // 0xd1041c: LoadField: r1 = r0->field_7
    //     0xd1041c: ldur            x1, [x0, #7]
    // 0xd10420: cmp             x1, #0
    // 0xd10424: b.gt            #0xd10430
    // 0xd10428: r0 = Null
    //     0xd10428: mov             x0, NULL
    // 0xd1042c: b               #0xd10438
    // 0xd10430: r0 = Instance_Color
    //     0xd10430: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fc28] Obj!Color@14503051
    //     0xd10434: ldr             x0, [x0, #0xc28]
    // 0xd10438: mov             x5, x0
    // 0xd1043c: ldur            x0, [fp, #-0x80]
    // 0xd10440: ldur            x4, [fp, #-0x18]
    // 0xd10444: ldur            x3, [fp, #-0x68]
    // 0xd10448: ldur            x2, [fp, #-0x78]
    // 0xd1044c: stur            x5, [fp, #-0x90]
    // 0xd10450: LoadField: r6 = r4->field_7f
    //     0xd10450: ldur            x6, [x4, #0x7f]
    // 0xd10454: stur            x6, [fp, #-0x88]
    // 0xd10458: r1 = <Color?>
    //     0xd10458: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd1045c: ldr             x1, [x1, #0x918]
    // 0xd10460: r0 = _IndividualOverrides()
    //     0xd10460: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd10464: mov             x1, x0
    // 0xd10468: ldur            x0, [fp, #-0x78]
    // 0xd1046c: StoreField: r1->field_f = r0
    //     0xd1046c: stur            x0, [x1, #0xf]
    // 0xd10470: ldur            x0, [fp, #-0x90]
    // 0xd10474: ArrayStore: r1[0] = r0  ; List_8
    //     0xd10474: stur            x0, [x1, #0x17]
    // 0xd10478: ldur            x0, [fp, #-0x80]
    // 0xd1047c: StoreField: r1->field_1f = r0
    //     0xd1047c: stur            x0, [x1, #0x1f]
    // 0xd10480: ldur            x0, [fp, #-0x88]
    // 0xd10484: StoreField: r1->field_27 = r0
    //     0xd10484: stur            x0, [x1, #0x27]
    // 0xd10488: ldur            x2, [fp, #-0x50]
    // 0xd1048c: r0 = resolve()
    //     0xd1048c: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd10490: mov             x3, x0
    // 0xd10494: ldur            x2, [fp, #-0x68]
    // 0xd10498: stur            x3, [fp, #-0x78]
    // 0xd1049c: cmp             x2, NULL
    // 0xd104a0: b.ne            #0xd10508
    // 0xd104a4: ldur            x0, [fp, #-0x20]
    // 0xd104a8: LoadField: r1 = r0->field_7
    //     0xd104a8: ldur            x1, [x0, #7]
    // 0xd104ac: cmp             x1, NULL
    // 0xd104b0: b.ne            #0xd104bc
    // 0xd104b4: r0 = Null
    //     0xd104b4: mov             x0, NULL
    // 0xd104b8: b               #0xd1050c
    // 0xd104bc: r0 = LoadClassIdInstr(r1)
    //     0xd104bc: ldur            x0, [x1, #-1]
    //     0xd104c0: ubfx            x0, x0, #0xc, #0x14
    // 0xd104c4: mov             lr, x0
    // 0xd104c8: ldr             lr, [x21, lr, lsl #3]
    // 0xd104cc: blr             lr
    // 0xd104d0: cmp             x0, NULL
    // 0xd104d4: b.ne            #0xd104e0
    // 0xd104d8: r0 = Null
    //     0xd104d8: mov             x0, NULL
    // 0xd104dc: b               #0xd1050c
    // 0xd104e0: r1 = LoadClassIdInstr(r0)
    //     0xd104e0: ldur            x1, [x0, #-1]
    //     0xd104e4: ubfx            x1, x1, #0xc, #0x14
    // 0xd104e8: mov             x16, x0
    // 0xd104ec: mov             x0, x1
    // 0xd104f0: mov             x1, x16
    // 0xd104f4: ldur            x2, [fp, #-0x50]
    // 0xd104f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd104f8: sub             lr, x0, #1, lsl #12
    //     0xd104fc: ldr             lr, [x21, lr, lsl #3]
    //     0xd10500: blr             lr
    // 0xd10504: b               #0xd1050c
    // 0xd10508: ldur            x0, [fp, #-0x68]
    // 0xd1050c: cmp             x0, NULL
    // 0xd10510: b.ne            #0xd1051c
    // 0xd10514: ldur            x2, [fp, #-0x78]
    // 0xd10518: b               #0xd10520
    // 0xd1051c: mov             x2, x0
    // 0xd10520: ldur            x0, [fp, #-0x68]
    // 0xd10524: stur            x2, [fp, #-0x80]
    // 0xd10528: cmp             x0, NULL
    // 0xd1052c: b.ne            #0xd10538
    // 0xd10530: ldur            x4, [fp, #-0x78]
    // 0xd10534: b               #0xd1053c
    // 0xd10538: mov             x4, x0
    // 0xd1053c: ldur            x3, [fp, #-8]
    // 0xd10540: ldur            x0, [fp, #-0x60]
    // 0xd10544: stur            x4, [fp, #-0x68]
    // 0xd10548: LoadField: r5 = r3->field_5f
    //     0xd10548: ldur            x5, [x3, #0x5f]
    // 0xd1054c: stur            x5, [fp, #-0x20]
    // 0xd10550: r1 = <Color?>
    //     0xd10550: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd10554: ldr             x1, [x1, #0x918]
    // 0xd10558: r0 = _IndividualOverrides()
    //     0xd10558: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd1055c: mov             x1, x0
    // 0xd10560: ldur            x0, [fp, #-0x20]
    // 0xd10564: StoreField: r1->field_f = r0
    //     0xd10564: stur            x0, [x1, #0xf]
    // 0xd10568: ArrayStore: r1[0] = r0  ; List_8
    //     0xd10568: stur            x0, [x1, #0x17]
    // 0xd1056c: ldur            x0, [fp, #-0x60]
    // 0xd10570: StoreField: r1->field_1f = r0
    //     0xd10570: stur            x0, [x1, #0x1f]
    // 0xd10574: ldur            x2, [fp, #-0x50]
    // 0xd10578: r0 = resolve()
    //     0xd10578: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd1057c: cmp             x0, NULL
    // 0xd10580: b.ne            #0xd10650
    // 0xd10584: ldur            x0, [fp, #-0x30]
    // 0xd10588: LoadField: r2 = r0->field_2f
    //     0xd10588: ldur            x2, [x0, #0x2f]
    // 0xd1058c: stur            x2, [fp, #-0x20]
    // 0xd10590: r1 = LoadClassIdInstr(r0)
    //     0xd10590: ldur            x1, [x0, #-1]
    //     0xd10594: ubfx            x1, x1, #0xc, #0x14
    // 0xd10598: r17 = 5006
    //     0xd10598: movz            x17, #0x138e
    // 0xd1059c: cmp             x1, x17
    // 0xd105a0: b.ne            #0xd105b4
    // 0xd105a4: LoadField: r1 = r0->field_1f
    //     0xd105a4: ldur            x1, [x0, #0x1f]
    // 0xd105a8: mov             x0, x2
    // 0xd105ac: mov             x2, x1
    // 0xd105b0: b               #0xd10620
    // 0xd105b4: r17 = 5007
    //     0xd105b4: movz            x17, #0x138f
    // 0xd105b8: cmp             x1, x17
    // 0xd105bc: b.ne            #0xd105f0
    // 0xd105c0: mov             x1, x0
    // 0xd105c4: LoadField: r0 = r1->field_c7
    //     0xd105c4: ldur            x0, [x1, #0xc7]
    // 0xd105c8: r16 = Sentinel
    //     0xd105c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd105cc: cmp             x0, x16
    // 0xd105d0: b.ne            #0xd105e0
    // 0xd105d4: r2 = _colors
    //     0xd105d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd105d8: ldr             x2, [x2, #0xc18]
    // 0xd105dc: r0 = InitLateFinalInstanceField()
    //     0xd105dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd105e0: LoadField: r1 = r0->field_f
    //     0xd105e0: ldur            x1, [x0, #0xf]
    // 0xd105e4: mov             x2, x1
    // 0xd105e8: ldur            x0, [fp, #-0x20]
    // 0xd105ec: b               #0xd10620
    // 0xd105f0: ldur            x1, [fp, #-0x30]
    // 0xd105f4: LoadField: r0 = r1->field_bf
    //     0xd105f4: ldur            x0, [x1, #0xbf]
    // 0xd105f8: r16 = Sentinel
    //     0xd105f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd105fc: cmp             x0, x16
    // 0xd10600: b.ne            #0xd10610
    // 0xd10604: r2 = _theme
    //     0xd10604: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd10608: ldr             x2, [x2, #0xc20]
    // 0xd1060c: r0 = InitLateFinalInstanceField()
    //     0xd1060c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10610: LoadField: r1 = r0->field_77
    //     0xd10610: ldur            x1, [x0, #0x77]
    // 0xd10614: LoadField: r0 = r1->field_f
    //     0xd10614: ldur            x0, [x1, #0xf]
    // 0xd10618: mov             x2, x0
    // 0xd1061c: ldur            x0, [fp, #-0x20]
    // 0xd10620: stur            x2, [fp, #-0x60]
    // 0xd10624: r1 = <Color?>
    //     0xd10624: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd10628: ldr             x1, [x1, #0x918]
    // 0xd1062c: r0 = _IndividualOverrides()
    //     0xd1062c: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd10630: mov             x1, x0
    // 0xd10634: ldur            x0, [fp, #-0x20]
    // 0xd10638: StoreField: r1->field_f = r0
    //     0xd10638: stur            x0, [x1, #0xf]
    // 0xd1063c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1063c: stur            x0, [x1, #0x17]
    // 0xd10640: ldur            x0, [fp, #-0x60]
    // 0xd10644: StoreField: r1->field_1f = r0
    //     0xd10644: stur            x0, [x1, #0x1f]
    // 0xd10648: ldur            x2, [fp, #-0x50]
    // 0xd1064c: r0 = resolve()
    //     0xd1064c: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd10650: cmp             x0, NULL
    // 0xd10654: b.ne            #0xd10720
    // 0xd10658: ldur            x2, [fp, #-0x18]
    // 0xd1065c: r17 = 463
    //     0xd1065c: movz            x17, #0x1cf
    // 0xd10660: ldr             x1, [x2, x17]
    // 0xd10664: LoadField: r0 = r1->field_2f
    //     0xd10664: ldur            x0, [x1, #0x2f]
    // 0xd10668: stur            x0, [fp, #-0x20]
    // 0xd1066c: r3 = LoadClassIdInstr(r1)
    //     0xd1066c: ldur            x3, [x1, #-1]
    //     0xd10670: ubfx            x3, x3, #0xc, #0x14
    // 0xd10674: r17 = 5006
    //     0xd10674: movz            x17, #0x138e
    // 0xd10678: cmp             x3, x17
    // 0xd1067c: b.ne            #0xd1068c
    // 0xd10680: LoadField: r3 = r1->field_1f
    //     0xd10680: ldur            x3, [x1, #0x1f]
    // 0xd10684: mov             x2, x3
    // 0xd10688: b               #0xd106f0
    // 0xd1068c: r17 = 5007
    //     0xd1068c: movz            x17, #0x138f
    // 0xd10690: cmp             x3, x17
    // 0xd10694: b.ne            #0xd106c4
    // 0xd10698: LoadField: r0 = r1->field_c7
    //     0xd10698: ldur            x0, [x1, #0xc7]
    // 0xd1069c: r16 = Sentinel
    //     0xd1069c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd106a0: cmp             x0, x16
    // 0xd106a4: b.ne            #0xd106b4
    // 0xd106a8: r2 = _colors
    //     0xd106a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd106ac: ldr             x2, [x2, #0xc18]
    // 0xd106b0: r0 = InitLateFinalInstanceField()
    //     0xd106b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd106b4: LoadField: r1 = r0->field_f
    //     0xd106b4: ldur            x1, [x0, #0xf]
    // 0xd106b8: mov             x2, x1
    // 0xd106bc: ldur            x0, [fp, #-0x20]
    // 0xd106c0: b               #0xd106f0
    // 0xd106c4: LoadField: r0 = r1->field_bf
    //     0xd106c4: ldur            x0, [x1, #0xbf]
    // 0xd106c8: r16 = Sentinel
    //     0xd106c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd106cc: cmp             x0, x16
    // 0xd106d0: b.ne            #0xd106e0
    // 0xd106d4: r2 = _theme
    //     0xd106d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd106d8: ldr             x2, [x2, #0xc20]
    // 0xd106dc: r0 = InitLateFinalInstanceField()
    //     0xd106dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd106e0: LoadField: r1 = r0->field_77
    //     0xd106e0: ldur            x1, [x0, #0x77]
    // 0xd106e4: LoadField: r0 = r1->field_f
    //     0xd106e4: ldur            x0, [x1, #0xf]
    // 0xd106e8: mov             x2, x0
    // 0xd106ec: ldur            x0, [fp, #-0x20]
    // 0xd106f0: stur            x2, [fp, #-0x60]
    // 0xd106f4: r1 = <Color?>
    //     0xd106f4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd106f8: ldr             x1, [x1, #0x918]
    // 0xd106fc: r0 = _IndividualOverrides()
    //     0xd106fc: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd10700: mov             x1, x0
    // 0xd10704: ldur            x0, [fp, #-0x20]
    // 0xd10708: StoreField: r1->field_f = r0
    //     0xd10708: stur            x0, [x1, #0xf]
    // 0xd1070c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1070c: stur            x0, [x1, #0x17]
    // 0xd10710: ldur            x0, [fp, #-0x60]
    // 0xd10714: StoreField: r1->field_1f = r0
    //     0xd10714: stur            x0, [x1, #0x1f]
    // 0xd10718: ldur            x2, [fp, #-0x50]
    // 0xd1071c: r0 = resolve()
    //     0xd1071c: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd10720: cmp             x0, NULL
    // 0xd10724: b.ne            #0xd10804
    // 0xd10728: ldur            x2, [fp, #-0x38]
    // 0xd1072c: ldur            x0, [fp, #-0x70]
    // 0xd10730: LoadField: r3 = r2->field_2f
    //     0xd10730: ldur            x3, [x2, #0x2f]
    // 0xd10734: stur            x3, [fp, #-0x20]
    // 0xd10738: r17 = 5006
    //     0xd10738: movz            x17, #0x138e
    // 0xd1073c: cmp             x0, x17
    // 0xd10740: b.ne            #0xd10754
    // 0xd10744: LoadField: r1 = r2->field_1f
    //     0xd10744: ldur            x1, [x2, #0x1f]
    // 0xd10748: mov             x0, x3
    // 0xd1074c: mov             x3, x1
    // 0xd10750: b               #0xd107c0
    // 0xd10754: r17 = 5007
    //     0xd10754: movz            x17, #0x138f
    // 0xd10758: cmp             x0, x17
    // 0xd1075c: b.ne            #0xd10790
    // 0xd10760: mov             x1, x2
    // 0xd10764: LoadField: r0 = r1->field_c7
    //     0xd10764: ldur            x0, [x1, #0xc7]
    // 0xd10768: r16 = Sentinel
    //     0xd10768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1076c: cmp             x0, x16
    // 0xd10770: b.ne            #0xd10780
    // 0xd10774: r2 = _colors
    //     0xd10774: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10778: ldr             x2, [x2, #0xc18]
    // 0xd1077c: r0 = InitLateFinalInstanceField()
    //     0xd1077c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10780: LoadField: r1 = r0->field_f
    //     0xd10780: ldur            x1, [x0, #0xf]
    // 0xd10784: mov             x3, x1
    // 0xd10788: ldur            x0, [fp, #-0x20]
    // 0xd1078c: b               #0xd107c0
    // 0xd10790: ldur            x1, [fp, #-0x38]
    // 0xd10794: LoadField: r0 = r1->field_bf
    //     0xd10794: ldur            x0, [x1, #0xbf]
    // 0xd10798: r16 = Sentinel
    //     0xd10798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1079c: cmp             x0, x16
    // 0xd107a0: b.ne            #0xd107b0
    // 0xd107a4: r2 = _theme
    //     0xd107a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc20] Field <_LisTileDefaultsM2@591247952._theme@591247952>: late final (offset: 0xc0)
    //     0xd107a8: ldr             x2, [x2, #0xc20]
    // 0xd107ac: r0 = InitLateFinalInstanceField()
    //     0xd107ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd107b0: LoadField: r1 = r0->field_77
    //     0xd107b0: ldur            x1, [x0, #0x77]
    // 0xd107b4: LoadField: r0 = r1->field_f
    //     0xd107b4: ldur            x0, [x1, #0xf]
    // 0xd107b8: mov             x3, x0
    // 0xd107bc: ldur            x0, [fp, #-0x20]
    // 0xd107c0: ldur            x2, [fp, #-0x88]
    // 0xd107c4: stur            x3, [fp, #-0x60]
    // 0xd107c8: r1 = <Color?>
    //     0xd107c8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd107cc: ldr             x1, [x1, #0x918]
    // 0xd107d0: r0 = _IndividualOverrides()
    //     0xd107d0: bl              #0xd11f90  ; Allocate_IndividualOverridesStub -> _IndividualOverrides (size=0x30)
    // 0xd107d4: mov             x1, x0
    // 0xd107d8: ldur            x0, [fp, #-0x20]
    // 0xd107dc: StoreField: r1->field_f = r0
    //     0xd107dc: stur            x0, [x1, #0xf]
    // 0xd107e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd107e0: stur            x0, [x1, #0x17]
    // 0xd107e4: ldur            x0, [fp, #-0x60]
    // 0xd107e8: StoreField: r1->field_1f = r0
    //     0xd107e8: stur            x0, [x1, #0x1f]
    // 0xd107ec: ldur            x0, [fp, #-0x88]
    // 0xd107f0: StoreField: r1->field_27 = r0
    //     0xd107f0: stur            x0, [x1, #0x27]
    // 0xd107f4: ldur            x2, [fp, #-0x50]
    // 0xd107f8: r0 = resolve()
    //     0xd107f8: bl              #0x12e9344  ; [package:flutter/src/material/list_tile.dart] _IndividualOverrides::resolve
    // 0xd107fc: mov             x1, x0
    // 0xd10800: b               #0xd10808
    // 0xd10804: mov             x1, x0
    // 0xd10808: ldur            x0, [fp, #-0x68]
    // 0xd1080c: stur            x1, [fp, #-0x20]
    // 0xd10810: r0 = IconThemeData()
    //     0xd10810: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xd10814: mov             x2, x0
    // 0xd10818: ldur            x0, [fp, #-0x68]
    // 0xd1081c: stur            x2, [fp, #-0x50]
    // 0xd10820: StoreField: r2->field_2f = r0
    //     0xd10820: stur            x0, [x2, #0x2f]
    // 0xd10824: ldur            x1, [fp, #-0x10]
    // 0xd10828: r0 = of()
    //     0xd10828: bl              #0x74ac80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0xd1082c: LoadField: r2 = r0->field_7
    //     0xd1082c: ldur            x2, [x0, #7]
    // 0xd10830: stur            x2, [fp, #-0x60]
    // 0xd10834: cmp             x2, NULL
    // 0xd10838: b.ne            #0xd10844
    // 0xd1083c: r0 = Null
    //     0xd1083c: mov             x0, NULL
    // 0xd10840: b               #0xd10874
    // 0xd10844: ldur            x0, [fp, #-0x80]
    // 0xd10848: r1 = <Color?>
    //     0xd10848: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xd1084c: ldr             x1, [x1, #0x918]
    // 0xd10850: r0 = WidgetStatePropertyAll()
    //     0xd10850: bl              #0x2f9378  ; AllocateWidgetStatePropertyAllStub -> WidgetStatePropertyAll<X0> (size=0x18)
    // 0xd10854: mov             x1, x0
    // 0xd10858: ldur            x0, [fp, #-0x80]
    // 0xd1085c: StoreField: r1->field_f = r0
    //     0xd1085c: stur            x0, [x1, #0xf]
    // 0xd10860: str             x1, [SP]
    // 0xd10864: ldur            x1, [fp, #-0x60]
    // 0xd10868: r4 = const [0, 0x2, 0x1, 0x1, foregroundColor, 0x1, null]
    //     0xd10868: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d10] List(7) [0, 0x2, 0x1, 0x1, "foregroundColor", 0x1, Null]
    //     0xd1086c: ldr             x4, [x4, #0xd10]
    // 0xd10870: r0 = copyWith()
    //     0xd10870: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0xd10874: cmp             x0, NULL
    // 0xd10878: b.ne            #0xd10890
    // 0xd1087c: ldur            x16, [fp, #-0x80]
    // 0xd10880: str             x16, [SP]
    // 0xd10884: r4 = const [0, 0x1, 0x1, 0, foregroundColor, 0, null]
    //     0xd10884: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d18] List(7) [0, 0x1, 0x1, 0, "foregroundColor", 0, Null]
    //     0xd10888: ldr             x4, [x4, #0xd18]
    // 0xd1088c: r0 = styleFrom()
    //     0xd1088c: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0xd10890: ldur            x1, [fp, #-8]
    // 0xd10894: stur            x0, [fp, #-0x60]
    // 0xd10898: r0 = IconButtonThemeData()
    //     0xd10898: bl              #0x74948c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0x10)
    // 0xd1089c: mov             x2, x0
    // 0xd108a0: ldur            x0, [fp, #-0x60]
    // 0xd108a4: stur            x2, [fp, #-0x68]
    // 0xd108a8: StoreField: r2->field_7 = r0
    //     0xd108a8: stur            x0, [x2, #7]
    // 0xd108ac: ldur            x3, [fp, #-8]
    // 0xd108b0: r0 = LoadClassIdInstr(r3)
    //     0xd108b0: ldur            x0, [x3, #-1]
    //     0xd108b4: ubfx            x0, x0, #0xc, #0x14
    // 0xd108b8: mov             x1, x3
    // 0xd108bc: r0 = GDT[cid_x0 + -0xc2a]()
    //     0xd108bc: sub             lr, x0, #0xc2a
    //     0xd108c0: ldr             lr, [x21, lr, lsl #3]
    //     0xd108c4: blr             lr
    // 0xd108c8: cmp             x0, NULL
    // 0xd108cc: b.ne            #0xd108f4
    // 0xd108d0: ldur            x2, [fp, #-8]
    // 0xd108d4: r0 = LoadClassIdInstr(r2)
    //     0xd108d4: ldur            x0, [x2, #-1]
    //     0xd108d8: ubfx            x0, x0, #0xc, #0x14
    // 0xd108dc: mov             x1, x2
    // 0xd108e0: r0 = GDT[cid_x0 + -0x3a9]()
    //     0xd108e0: sub             lr, x0, #0x3a9
    //     0xd108e4: ldr             lr, [x21, lr, lsl #3]
    //     0xd108e8: blr             lr
    // 0xd108ec: cmp             x0, NULL
    // 0xd108f0: b.eq            #0xd10aec
    // 0xd108f4: ldur            x0, [fp, #-0x30]
    // 0xd108f8: r1 = LoadClassIdInstr(r0)
    //     0xd108f8: ldur            x1, [x0, #-1]
    //     0xd108fc: ubfx            x1, x1, #0xc, #0x14
    // 0xd10900: r17 = 5006
    //     0xd10900: movz            x17, #0x138e
    // 0xd10904: cmp             x1, x17
    // 0xd10908: b.ne            #0xd10918
    // 0xd1090c: LoadField: r1 = r0->field_47
    //     0xd1090c: ldur            x1, [x0, #0x47]
    // 0xd10910: mov             x0, x1
    // 0xd10914: b               #0xd109d4
    // 0xd10918: r17 = 5007
    //     0xd10918: movz            x17, #0x138f
    // 0xd1091c: cmp             x1, x17
    // 0xd10920: b.ne            #0xd109ac
    // 0xd10924: mov             x1, x0
    // 0xd10928: LoadField: r0 = r1->field_cf
    //     0xd10928: ldur            x0, [x1, #0xcf]
    // 0xd1092c: r16 = Sentinel
    //     0xd1092c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10930: cmp             x0, x16
    // 0xd10934: b.ne            #0xd10944
    // 0xd10938: r2 = _textTheme
    //     0xd10938: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd1093c: ldr             x2, [x2, #0xc30]
    // 0xd10940: r0 = InitLateFinalInstanceField()
    //     0xd10940: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10944: LoadField: r2 = r0->field_77
    //     0xd10944: ldur            x2, [x0, #0x77]
    // 0xd10948: stur            x2, [fp, #-0x60]
    // 0xd1094c: cmp             x2, NULL
    // 0xd10950: b.eq            #0xd11d40
    // 0xd10954: ldur            x1, [fp, #-0x30]
    // 0xd10958: LoadField: r0 = r1->field_c7
    //     0xd10958: ldur            x0, [x1, #0xc7]
    // 0xd1095c: r16 = Sentinel
    //     0xd1095c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10960: cmp             x0, x16
    // 0xd10964: b.ne            #0xd10974
    // 0xd10968: r2 = _colors
    //     0xd10968: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd1096c: ldr             x2, [x2, #0xc18]
    // 0xd10970: r0 = InitLateFinalInstanceField()
    //     0xd10970: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10974: r17 = 319
    //     0xd10974: movz            x17, #0x13f
    // 0xd10978: ldr             x1, [x0, x17]
    // 0xd1097c: cmp             x1, NULL
    // 0xd10980: b.ne            #0xd10990
    // 0xd10984: LoadField: r1 = r0->field_f7
    //     0xd10984: ldur            x1, [x0, #0xf7]
    // 0xd10988: mov             x0, x1
    // 0xd1098c: b               #0xd10994
    // 0xd10990: mov             x0, x1
    // 0xd10994: str             x0, [SP]
    // 0xd10998: ldur            x1, [fp, #-0x60]
    // 0xd1099c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd1099c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd109a0: ldr             x4, [x4, #0xac8]
    // 0xd109a4: r0 = copyWith()
    //     0xd109a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd109a8: b               #0xd109d4
    // 0xd109ac: ldur            x1, [fp, #-0x30]
    // 0xd109b0: LoadField: r0 = r1->field_c7
    //     0xd109b0: ldur            x0, [x1, #0xc7]
    // 0xd109b4: r16 = Sentinel
    //     0xd109b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd109b8: cmp             x0, x16
    // 0xd109bc: b.ne            #0xd109cc
    // 0xd109c0: r2 = _textTheme
    //     0xd109c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd109c4: ldr             x2, [x2, #0xc38]
    // 0xd109c8: r0 = InitLateFinalInstanceField()
    //     0xd109c8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd109cc: LoadField: r1 = r0->field_57
    //     0xd109cc: ldur            x1, [x0, #0x57]
    // 0xd109d0: mov             x0, x1
    // 0xd109d4: cmp             x0, NULL
    // 0xd109d8: b.ne            #0xd10acc
    // 0xd109dc: ldur            x0, [fp, #-0x70]
    // 0xd109e0: r17 = 5006
    //     0xd109e0: movz            x17, #0x138e
    // 0xd109e4: cmp             x0, x17
    // 0xd109e8: b.ne            #0xd109fc
    // 0xd109ec: ldur            x2, [fp, #-0x38]
    // 0xd109f0: LoadField: r1 = r2->field_47
    //     0xd109f0: ldur            x1, [x2, #0x47]
    // 0xd109f4: mov             x0, x1
    // 0xd109f8: b               #0xd10abc
    // 0xd109fc: ldur            x2, [fp, #-0x38]
    // 0xd10a00: r17 = 5007
    //     0xd10a00: movz            x17, #0x138f
    // 0xd10a04: cmp             x0, x17
    // 0xd10a08: b.ne            #0xd10a94
    // 0xd10a0c: mov             x1, x2
    // 0xd10a10: LoadField: r0 = r1->field_cf
    //     0xd10a10: ldur            x0, [x1, #0xcf]
    // 0xd10a14: r16 = Sentinel
    //     0xd10a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10a18: cmp             x0, x16
    // 0xd10a1c: b.ne            #0xd10a2c
    // 0xd10a20: r2 = _textTheme
    //     0xd10a20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd10a24: ldr             x2, [x2, #0xc30]
    // 0xd10a28: r0 = InitLateFinalInstanceField()
    //     0xd10a28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10a2c: LoadField: r2 = r0->field_77
    //     0xd10a2c: ldur            x2, [x0, #0x77]
    // 0xd10a30: stur            x2, [fp, #-0x60]
    // 0xd10a34: cmp             x2, NULL
    // 0xd10a38: b.eq            #0xd11d44
    // 0xd10a3c: ldur            x1, [fp, #-0x38]
    // 0xd10a40: LoadField: r0 = r1->field_c7
    //     0xd10a40: ldur            x0, [x1, #0xc7]
    // 0xd10a44: r16 = Sentinel
    //     0xd10a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10a48: cmp             x0, x16
    // 0xd10a4c: b.ne            #0xd10a5c
    // 0xd10a50: r2 = _colors
    //     0xd10a50: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10a54: ldr             x2, [x2, #0xc18]
    // 0xd10a58: r0 = InitLateFinalInstanceField()
    //     0xd10a58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10a5c: r17 = 319
    //     0xd10a5c: movz            x17, #0x13f
    // 0xd10a60: ldr             x1, [x0, x17]
    // 0xd10a64: cmp             x1, NULL
    // 0xd10a68: b.ne            #0xd10a78
    // 0xd10a6c: LoadField: r1 = r0->field_f7
    //     0xd10a6c: ldur            x1, [x0, #0xf7]
    // 0xd10a70: mov             x0, x1
    // 0xd10a74: b               #0xd10a7c
    // 0xd10a78: mov             x0, x1
    // 0xd10a7c: str             x0, [SP]
    // 0xd10a80: ldur            x1, [fp, #-0x60]
    // 0xd10a84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd10a84: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd10a88: ldr             x4, [x4, #0xac8]
    // 0xd10a8c: r0 = copyWith()
    //     0xd10a8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd10a90: b               #0xd10abc
    // 0xd10a94: ldur            x1, [fp, #-0x38]
    // 0xd10a98: LoadField: r0 = r1->field_c7
    //     0xd10a98: ldur            x0, [x1, #0xc7]
    // 0xd10a9c: r16 = Sentinel
    //     0xd10a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10aa0: cmp             x0, x16
    // 0xd10aa4: b.ne            #0xd10ab4
    // 0xd10aa8: r2 = _textTheme
    //     0xd10aa8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd10aac: ldr             x2, [x2, #0xc38]
    // 0xd10ab0: r0 = InitLateFinalInstanceField()
    //     0xd10ab0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10ab4: LoadField: r1 = r0->field_57
    //     0xd10ab4: ldur            x1, [x0, #0x57]
    // 0xd10ab8: mov             x0, x1
    // 0xd10abc: cmp             x0, NULL
    // 0xd10ac0: b.eq            #0xd11d48
    // 0xd10ac4: mov             x1, x0
    // 0xd10ac8: b               #0xd10ad0
    // 0xd10acc: mov             x1, x0
    // 0xd10ad0: ldur            x16, [fp, #-0x20]
    // 0xd10ad4: str             x16, [SP]
    // 0xd10ad8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd10ad8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd10adc: ldr             x4, [x4, #0xac8]
    // 0xd10ae0: r0 = copyWith()
    //     0xd10ae0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd10ae4: mov             x3, x0
    // 0xd10ae8: b               #0xd10af0
    // 0xd10aec: r3 = Null
    //     0xd10aec: mov             x3, NULL
    // 0xd10af0: ldur            x2, [fp, #-8]
    // 0xd10af4: stur            x3, [fp, #-0x60]
    // 0xd10af8: r0 = LoadClassIdInstr(r2)
    //     0xd10af8: ldur            x0, [x2, #-1]
    //     0xd10afc: ubfx            x0, x0, #0xc, #0x14
    // 0xd10b00: mov             x1, x2
    // 0xd10b04: r0 = GDT[cid_x0 + -0xc2a]()
    //     0xd10b04: sub             lr, x0, #0xc2a
    //     0xd10b08: ldr             lr, [x21, lr, lsl #3]
    //     0xd10b0c: blr             lr
    // 0xd10b10: cmp             x0, NULL
    // 0xd10b14: b.eq            #0xd10ba0
    // 0xd10b18: ldur            x2, [fp, #-8]
    // 0xd10b1c: ldur            x3, [fp, #-0x60]
    // 0xd10b20: cmp             x3, NULL
    // 0xd10b24: b.eq            #0xd11d4c
    // 0xd10b28: r0 = LoadClassIdInstr(r2)
    //     0xd10b28: ldur            x0, [x2, #-1]
    //     0xd10b2c: ubfx            x0, x0, #0xc, #0x14
    // 0xd10b30: mov             x1, x2
    // 0xd10b34: r0 = GDT[cid_x0 + -0xc2a]()
    //     0xd10b34: sub             lr, x0, #0xc2a
    //     0xd10b38: ldr             lr, [x21, lr, lsl #3]
    //     0xd10b3c: blr             lr
    // 0xd10b40: stur            x0, [fp, #-0x78]
    // 0xd10b44: cmp             x0, NULL
    // 0xd10b48: b.eq            #0xd11d50
    // 0xd10b4c: r0 = AnimatedDefaultTextStyle()
    //     0xd10b4c: bl              #0x7752b0  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x68)
    // 0xd10b50: mov             x1, x0
    // 0xd10b54: ldur            x0, [fp, #-0x78]
    // 0xd10b58: StoreField: r1->field_27 = r0
    //     0xd10b58: stur            x0, [x1, #0x27]
    // 0xd10b5c: ldur            x0, [fp, #-0x60]
    // 0xd10b60: StoreField: r1->field_2f = r0
    //     0xd10b60: stur            x0, [x1, #0x2f]
    // 0xd10b64: r2 = true
    //     0xd10b64: add             x2, NULL, #0x20  ; true
    // 0xd10b68: StoreField: r1->field_3f = r2
    //     0xd10b68: stur            x2, [x1, #0x3f]
    // 0xd10b6c: r3 = Instance_TextOverflow
    //     0xd10b6c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd10b70: ldr             x3, [x3, #0x128]
    // 0xd10b74: StoreField: r1->field_47 = r3
    //     0xd10b74: stur            x3, [x1, #0x47]
    // 0xd10b78: r4 = Instance_TextWidthBasis
    //     0xd10b78: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xd10b7c: ldr             x4, [x4, #0x150]
    // 0xd10b80: StoreField: r1->field_57 = r4
    //     0xd10b80: stur            x4, [x1, #0x57]
    // 0xd10b84: r5 = Instance__Linear
    //     0xd10b84: ldr             x5, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd10b88: StoreField: r1->field_f = r5
    //     0xd10b88: stur            x5, [x1, #0xf]
    // 0xd10b8c: r6 = Instance_Duration
    //     0xd10b8c: add             x6, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd10b90: ldr             x6, [x6, #0x4e8]
    // 0xd10b94: ArrayStore: r1[0] = r6  ; List_8
    //     0xd10b94: stur            x6, [x1, #0x17]
    // 0xd10b98: mov             x8, x1
    // 0xd10b9c: b               #0xd10bc8
    // 0xd10ba0: ldur            x0, [fp, #-0x60]
    // 0xd10ba4: r2 = true
    //     0xd10ba4: add             x2, NULL, #0x20  ; true
    // 0xd10ba8: r6 = Instance_Duration
    //     0xd10ba8: add             x6, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd10bac: ldr             x6, [x6, #0x4e8]
    // 0xd10bb0: r5 = Instance__Linear
    //     0xd10bb0: ldr             x5, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd10bb4: r3 = Instance_TextOverflow
    //     0xd10bb4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd10bb8: ldr             x3, [x3, #0x128]
    // 0xd10bbc: r4 = Instance_TextWidthBasis
    //     0xd10bbc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xd10bc0: ldr             x4, [x4, #0x150]
    // 0xd10bc4: r8 = Null
    //     0xd10bc4: mov             x8, NULL
    // 0xd10bc8: ldur            x7, [fp, #-8]
    // 0xd10bcc: stur            x8, [fp, #-0x78]
    // 0xd10bd0: LoadField: r1 = r7->field_67
    //     0xd10bd0: ldur            x1, [x7, #0x67]
    // 0xd10bd4: cmp             x1, NULL
    // 0xd10bd8: b.ne            #0xd10cec
    // 0xd10bdc: ldur            x9, [fp, #-0x30]
    // 0xd10be0: r1 = LoadClassIdInstr(r9)
    //     0xd10be0: ldur            x1, [x9, #-1]
    //     0xd10be4: ubfx            x1, x1, #0xc, #0x14
    // 0xd10be8: r17 = 5006
    //     0xd10be8: movz            x17, #0x138e
    // 0xd10bec: cmp             x1, x17
    // 0xd10bf0: b.ne            #0xd10c00
    // 0xd10bf4: LoadField: r1 = r9->field_37
    //     0xd10bf4: ldur            x1, [x9, #0x37]
    // 0xd10bf8: mov             x0, x1
    // 0xd10bfc: b               #0xd10cf0
    // 0xd10c00: r17 = 5007
    //     0xd10c00: movz            x17, #0x138f
    // 0xd10c04: cmp             x1, x17
    // 0xd10c08: b.ne            #0xd10c78
    // 0xd10c0c: mov             x1, x9
    // 0xd10c10: LoadField: r0 = r1->field_cf
    //     0xd10c10: ldur            x0, [x1, #0xcf]
    // 0xd10c14: r16 = Sentinel
    //     0xd10c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10c18: cmp             x0, x16
    // 0xd10c1c: b.ne            #0xd10c2c
    // 0xd10c20: r2 = _textTheme
    //     0xd10c20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd10c24: ldr             x2, [x2, #0xc30]
    // 0xd10c28: r0 = InitLateFinalInstanceField()
    //     0xd10c28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10c2c: LoadField: r2 = r0->field_4f
    //     0xd10c2c: ldur            x2, [x0, #0x4f]
    // 0xd10c30: stur            x2, [fp, #-0x80]
    // 0xd10c34: cmp             x2, NULL
    // 0xd10c38: b.eq            #0xd11d54
    // 0xd10c3c: ldur            x1, [fp, #-0x30]
    // 0xd10c40: LoadField: r0 = r1->field_c7
    //     0xd10c40: ldur            x0, [x1, #0xc7]
    // 0xd10c44: r16 = Sentinel
    //     0xd10c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10c48: cmp             x0, x16
    // 0xd10c4c: b.ne            #0xd10c5c
    // 0xd10c50: r2 = _colors
    //     0xd10c50: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10c54: ldr             x2, [x2, #0xc18]
    // 0xd10c58: r0 = InitLateFinalInstanceField()
    //     0xd10c58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10c5c: LoadField: r1 = r0->field_f7
    //     0xd10c5c: ldur            x1, [x0, #0xf7]
    // 0xd10c60: str             x1, [SP]
    // 0xd10c64: ldur            x1, [fp, #-0x80]
    // 0xd10c68: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd10c68: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd10c6c: ldr             x4, [x4, #0xac8]
    // 0xd10c70: r0 = copyWith()
    //     0xd10c70: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd10c74: b               #0xd10cf0
    // 0xd10c78: mov             x0, x9
    // 0xd10c7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd10c7c: ldur            x1, [x0, #0x17]
    // 0xd10c80: cmp             x1, NULL
    // 0xd10c84: b.eq            #0xd11d58
    // 0xd10c88: LoadField: r2 = r1->field_7
    //     0xd10c88: ldur            x2, [x1, #7]
    // 0xd10c8c: cmp             x2, #0
    // 0xd10c90: b.gt            #0xd10cc0
    // 0xd10c94: mov             x1, x0
    // 0xd10c98: LoadField: r0 = r1->field_c7
    //     0xd10c98: ldur            x0, [x1, #0xc7]
    // 0xd10c9c: r16 = Sentinel
    //     0xd10c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10ca0: cmp             x0, x16
    // 0xd10ca4: b.ne            #0xd10cb4
    // 0xd10ca8: r2 = _textTheme
    //     0xd10ca8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd10cac: ldr             x2, [x2, #0xc38]
    // 0xd10cb0: r0 = InitLateFinalInstanceField()
    //     0xd10cb0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10cb4: LoadField: r1 = r0->field_3f
    //     0xd10cb4: ldur            x1, [x0, #0x3f]
    // 0xd10cb8: mov             x0, x1
    // 0xd10cbc: b               #0xd10cf0
    // 0xd10cc0: ldur            x1, [fp, #-0x30]
    // 0xd10cc4: LoadField: r0 = r1->field_c7
    //     0xd10cc4: ldur            x0, [x1, #0xc7]
    // 0xd10cc8: r16 = Sentinel
    //     0xd10cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10ccc: cmp             x0, x16
    // 0xd10cd0: b.ne            #0xd10ce0
    // 0xd10cd4: r2 = _textTheme
    //     0xd10cd4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd10cd8: ldr             x2, [x2, #0xc38]
    // 0xd10cdc: r0 = InitLateFinalInstanceField()
    //     0xd10cdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10ce0: LoadField: r1 = r0->field_4f
    //     0xd10ce0: ldur            x1, [x0, #0x4f]
    // 0xd10ce4: mov             x0, x1
    // 0xd10ce8: b               #0xd10cf0
    // 0xd10cec: mov             x0, x1
    // 0xd10cf0: cmp             x0, NULL
    // 0xd10cf4: b.ne            #0xd10e0c
    // 0xd10cf8: ldur            x0, [fp, #-0x70]
    // 0xd10cfc: r17 = 5006
    //     0xd10cfc: movz            x17, #0x138e
    // 0xd10d00: cmp             x0, x17
    // 0xd10d04: b.ne            #0xd10d18
    // 0xd10d08: ldur            x2, [fp, #-0x38]
    // 0xd10d0c: LoadField: r1 = r2->field_37
    //     0xd10d0c: ldur            x1, [x2, #0x37]
    // 0xd10d10: mov             x0, x1
    // 0xd10d14: b               #0xd10e04
    // 0xd10d18: ldur            x2, [fp, #-0x38]
    // 0xd10d1c: r17 = 5007
    //     0xd10d1c: movz            x17, #0x138f
    // 0xd10d20: cmp             x0, x17
    // 0xd10d24: b.ne            #0xd10d94
    // 0xd10d28: mov             x1, x2
    // 0xd10d2c: LoadField: r0 = r1->field_cf
    //     0xd10d2c: ldur            x0, [x1, #0xcf]
    // 0xd10d30: r16 = Sentinel
    //     0xd10d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10d34: cmp             x0, x16
    // 0xd10d38: b.ne            #0xd10d48
    // 0xd10d3c: r2 = _textTheme
    //     0xd10d3c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd10d40: ldr             x2, [x2, #0xc30]
    // 0xd10d44: r0 = InitLateFinalInstanceField()
    //     0xd10d44: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10d48: LoadField: r2 = r0->field_4f
    //     0xd10d48: ldur            x2, [x0, #0x4f]
    // 0xd10d4c: stur            x2, [fp, #-0x80]
    // 0xd10d50: cmp             x2, NULL
    // 0xd10d54: b.eq            #0xd11d5c
    // 0xd10d58: ldur            x1, [fp, #-0x38]
    // 0xd10d5c: LoadField: r0 = r1->field_c7
    //     0xd10d5c: ldur            x0, [x1, #0xc7]
    // 0xd10d60: r16 = Sentinel
    //     0xd10d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10d64: cmp             x0, x16
    // 0xd10d68: b.ne            #0xd10d78
    // 0xd10d6c: r2 = _colors
    //     0xd10d6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10d70: ldr             x2, [x2, #0xc18]
    // 0xd10d74: r0 = InitLateFinalInstanceField()
    //     0xd10d74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10d78: LoadField: r1 = r0->field_f7
    //     0xd10d78: ldur            x1, [x0, #0xf7]
    // 0xd10d7c: str             x1, [SP]
    // 0xd10d80: ldur            x1, [fp, #-0x80]
    // 0xd10d84: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd10d84: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd10d88: ldr             x4, [x4, #0xac8]
    // 0xd10d8c: r0 = copyWith()
    //     0xd10d8c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd10d90: b               #0xd10e04
    // 0xd10d94: mov             x0, x2
    // 0xd10d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd10d98: ldur            x1, [x0, #0x17]
    // 0xd10d9c: cmp             x1, NULL
    // 0xd10da0: b.eq            #0xd11d60
    // 0xd10da4: LoadField: r2 = r1->field_7
    //     0xd10da4: ldur            x2, [x1, #7]
    // 0xd10da8: cmp             x2, #0
    // 0xd10dac: b.gt            #0xd10ddc
    // 0xd10db0: mov             x1, x0
    // 0xd10db4: LoadField: r0 = r1->field_c7
    //     0xd10db4: ldur            x0, [x1, #0xc7]
    // 0xd10db8: r16 = Sentinel
    //     0xd10db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10dbc: cmp             x0, x16
    // 0xd10dc0: b.ne            #0xd10dd0
    // 0xd10dc4: r2 = _textTheme
    //     0xd10dc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd10dc8: ldr             x2, [x2, #0xc38]
    // 0xd10dcc: r0 = InitLateFinalInstanceField()
    //     0xd10dcc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10dd0: LoadField: r1 = r0->field_3f
    //     0xd10dd0: ldur            x1, [x0, #0x3f]
    // 0xd10dd4: mov             x0, x1
    // 0xd10dd8: b               #0xd10e04
    // 0xd10ddc: ldur            x1, [fp, #-0x38]
    // 0xd10de0: LoadField: r0 = r1->field_c7
    //     0xd10de0: ldur            x0, [x1, #0xc7]
    // 0xd10de4: r16 = Sentinel
    //     0xd10de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10de8: cmp             x0, x16
    // 0xd10dec: b.ne            #0xd10dfc
    // 0xd10df0: r2 = _textTheme
    //     0xd10df0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd10df4: ldr             x2, [x2, #0xc38]
    // 0xd10df8: r0 = InitLateFinalInstanceField()
    //     0xd10df8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10dfc: LoadField: r1 = r0->field_4f
    //     0xd10dfc: ldur            x1, [x0, #0x4f]
    // 0xd10e00: mov             x0, x1
    // 0xd10e04: cmp             x0, NULL
    // 0xd10e08: b.eq            #0xd11d64
    // 0xd10e0c: ldur            x1, [fp, #-8]
    // 0xd10e10: ldur            x2, [fp, #-0x18]
    // 0xd10e14: ldur            x3, [fp, #-0x30]
    // 0xd10e18: stur            x0, [fp, #-0x80]
    // 0xd10e1c: r0 = _isDenseLayout()
    //     0xd10e1c: bl              #0xd11efc  ; [package:flutter/src/material/list_tile.dart] ListTile::_isDenseLayout
    // 0xd10e20: tbnz            w0, #4, #0xd10e30
    // 0xd10e24: r1 = 13.000000
    //     0xd10e24: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aba8] 13
    //     0xd10e28: ldr             x1, [x1, #0xba8]
    // 0xd10e2c: b               #0xd10e34
    // 0xd10e30: r1 = Null
    //     0xd10e30: mov             x1, NULL
    // 0xd10e34: ldur            x0, [fp, #-8]
    // 0xd10e38: ldur            x16, [fp, #-0x20]
    // 0xd10e3c: stp             x1, x16, [SP]
    // 0xd10e40: ldur            x1, [fp, #-0x80]
    // 0xd10e44: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0xd10e44: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0xd10e48: ldr             x4, [x4, #0xd20]
    // 0xd10e4c: r0 = copyWith()
    //     0xd10e4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd10e50: mov             x3, x0
    // 0xd10e54: ldur            x2, [fp, #-8]
    // 0xd10e58: stur            x3, [fp, #-0x80]
    // 0xd10e5c: r0 = LoadClassIdInstr(r2)
    //     0xd10e5c: ldur            x0, [x2, #-1]
    //     0xd10e60: ubfx            x0, x0, #0xc, #0x14
    // 0xd10e64: mov             x1, x2
    // 0xd10e68: r0 = GDT[cid_x0 + 0x503]()
    //     0xd10e68: add             lr, x0, #0x503
    //     0xd10e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd10e70: blr             lr
    // 0xd10e74: cmp             x0, NULL
    // 0xd10e78: b.ne            #0xd10e88
    // 0xd10e7c: r2 = Instance_SizedBox
    //     0xd10e7c: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xd10e80: ldr             x2, [x2, #0x110]
    // 0xd10e84: b               #0xd10e8c
    // 0xd10e88: mov             x2, x0
    // 0xd10e8c: ldur            x1, [fp, #-8]
    // 0xd10e90: ldur            x0, [fp, #-0x80]
    // 0xd10e94: stur            x2, [fp, #-0x88]
    // 0xd10e98: r0 = AnimatedDefaultTextStyle()
    //     0xd10e98: bl              #0x7752b0  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x68)
    // 0xd10e9c: mov             x2, x0
    // 0xd10ea0: ldur            x0, [fp, #-0x88]
    // 0xd10ea4: stur            x2, [fp, #-0x90]
    // 0xd10ea8: StoreField: r2->field_27 = r0
    //     0xd10ea8: stur            x0, [x2, #0x27]
    // 0xd10eac: ldur            x3, [fp, #-0x80]
    // 0xd10eb0: StoreField: r2->field_2f = r3
    //     0xd10eb0: stur            x3, [x2, #0x2f]
    // 0xd10eb4: r4 = true
    //     0xd10eb4: add             x4, NULL, #0x20  ; true
    // 0xd10eb8: StoreField: r2->field_3f = r4
    //     0xd10eb8: stur            x4, [x2, #0x3f]
    // 0xd10ebc: r5 = Instance_TextOverflow
    //     0xd10ebc: add             x5, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd10ec0: ldr             x5, [x5, #0x128]
    // 0xd10ec4: StoreField: r2->field_47 = r5
    //     0xd10ec4: stur            x5, [x2, #0x47]
    // 0xd10ec8: r6 = Instance_TextWidthBasis
    //     0xd10ec8: add             x6, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xd10ecc: ldr             x6, [x6, #0x150]
    // 0xd10ed0: StoreField: r2->field_57 = r6
    //     0xd10ed0: stur            x6, [x2, #0x57]
    // 0xd10ed4: r7 = Instance__Linear
    //     0xd10ed4: ldr             x7, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd10ed8: StoreField: r2->field_f = r7
    //     0xd10ed8: stur            x7, [x2, #0xf]
    // 0xd10edc: r8 = Instance_Duration
    //     0xd10edc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd10ee0: ldr             x8, [x8, #0x4e8]
    // 0xd10ee4: ArrayStore: r2[0] = r8  ; List_8
    //     0xd10ee4: stur            x8, [x2, #0x17]
    // 0xd10ee8: ldur            x9, [fp, #-8]
    // 0xd10eec: r0 = LoadClassIdInstr(r9)
    //     0xd10eec: ldur            x0, [x9, #-1]
    //     0xd10ef0: ubfx            x0, x0, #0xc, #0x14
    // 0xd10ef4: mov             x1, x9
    // 0xd10ef8: r0 = GDT[cid_x0 + 0x2b8]()
    //     0xd10ef8: add             lr, x0, #0x2b8
    //     0xd10efc: ldr             lr, [x21, lr, lsl #3]
    //     0xd10f00: blr             lr
    // 0xd10f04: cmp             x0, NULL
    // 0xd10f08: b.eq            #0xd111e8
    // 0xd10f0c: ldur            x0, [fp, #-0x30]
    // 0xd10f10: r1 = LoadClassIdInstr(r0)
    //     0xd10f10: ldur            x1, [x0, #-1]
    //     0xd10f14: ubfx            x1, x1, #0xc, #0x14
    // 0xd10f18: r17 = 5006
    //     0xd10f18: movz            x17, #0x138e
    // 0xd10f1c: cmp             x1, x17
    // 0xd10f20: b.ne            #0xd10f30
    // 0xd10f24: LoadField: r1 = r0->field_3f
    //     0xd10f24: ldur            x1, [x0, #0x3f]
    // 0xd10f28: mov             x0, x1
    // 0xd10f2c: b               #0xd11010
    // 0xd10f30: r17 = 5007
    //     0xd10f30: movz            x17, #0x138f
    // 0xd10f34: cmp             x1, x17
    // 0xd10f38: b.ne            #0xd10fc4
    // 0xd10f3c: mov             x1, x0
    // 0xd10f40: LoadField: r0 = r1->field_cf
    //     0xd10f40: ldur            x0, [x1, #0xcf]
    // 0xd10f44: r16 = Sentinel
    //     0xd10f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10f48: cmp             x0, x16
    // 0xd10f4c: b.ne            #0xd10f5c
    // 0xd10f50: r2 = _textTheme
    //     0xd10f50: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd10f54: ldr             x2, [x2, #0xc30]
    // 0xd10f58: r0 = InitLateFinalInstanceField()
    //     0xd10f58: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10f5c: LoadField: r2 = r0->field_57
    //     0xd10f5c: ldur            x2, [x0, #0x57]
    // 0xd10f60: stur            x2, [fp, #-0x88]
    // 0xd10f64: cmp             x2, NULL
    // 0xd10f68: b.eq            #0xd11d68
    // 0xd10f6c: ldur            x1, [fp, #-0x30]
    // 0xd10f70: LoadField: r0 = r1->field_c7
    //     0xd10f70: ldur            x0, [x1, #0xc7]
    // 0xd10f74: r16 = Sentinel
    //     0xd10f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10f78: cmp             x0, x16
    // 0xd10f7c: b.ne            #0xd10f8c
    // 0xd10f80: r2 = _colors
    //     0xd10f80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd10f84: ldr             x2, [x2, #0xc18]
    // 0xd10f88: r0 = InitLateFinalInstanceField()
    //     0xd10f88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10f8c: r17 = 319
    //     0xd10f8c: movz            x17, #0x13f
    // 0xd10f90: ldr             x1, [x0, x17]
    // 0xd10f94: cmp             x1, NULL
    // 0xd10f98: b.ne            #0xd10fa8
    // 0xd10f9c: LoadField: r1 = r0->field_f7
    //     0xd10f9c: ldur            x1, [x0, #0xf7]
    // 0xd10fa0: mov             x0, x1
    // 0xd10fa4: b               #0xd10fac
    // 0xd10fa8: mov             x0, x1
    // 0xd10fac: str             x0, [SP]
    // 0xd10fb0: ldur            x1, [fp, #-0x88]
    // 0xd10fb4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd10fb4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd10fb8: ldr             x4, [x4, #0xac8]
    // 0xd10fbc: r0 = copyWith()
    //     0xd10fbc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd10fc0: b               #0xd11010
    // 0xd10fc4: ldur            x1, [fp, #-0x30]
    // 0xd10fc8: LoadField: r0 = r1->field_c7
    //     0xd10fc8: ldur            x0, [x1, #0xc7]
    // 0xd10fcc: r16 = Sentinel
    //     0xd10fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd10fd0: cmp             x0, x16
    // 0xd10fd4: b.ne            #0xd10fe4
    // 0xd10fd8: r2 = _textTheme
    //     0xd10fd8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd10fdc: ldr             x2, [x2, #0xc38]
    // 0xd10fe0: r0 = InitLateFinalInstanceField()
    //     0xd10fe0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd10fe4: LoadField: r1 = r0->field_57
    //     0xd10fe4: ldur            x1, [x0, #0x57]
    // 0xd10fe8: cmp             x1, NULL
    // 0xd10fec: b.eq            #0xd11d6c
    // 0xd10ff0: LoadField: r2 = r0->field_5f
    //     0xd10ff0: ldur            x2, [x0, #0x5f]
    // 0xd10ff4: cmp             x2, NULL
    // 0xd10ff8: b.eq            #0xd11d70
    // 0xd10ffc: LoadField: r0 = r2->field_f
    //     0xd10ffc: ldur            x0, [x2, #0xf]
    // 0xd11000: str             x0, [SP]
    // 0xd11004: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd11004: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd11008: ldr             x4, [x4, #0xac8]
    // 0xd1100c: r0 = copyWith()
    //     0xd1100c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd11010: cmp             x0, NULL
    // 0xd11014: b.ne            #0xd1111c
    // 0xd11018: ldur            x0, [fp, #-0x70]
    // 0xd1101c: r17 = 5006
    //     0xd1101c: movz            x17, #0x138e
    // 0xd11020: cmp             x0, x17
    // 0xd11024: b.ne            #0xd11038
    // 0xd11028: ldur            x2, [fp, #-0x38]
    // 0xd1102c: LoadField: r1 = r2->field_3f
    //     0xd1102c: ldur            x1, [x2, #0x3f]
    // 0xd11030: mov             x0, x1
    // 0xd11034: b               #0xd1111c
    // 0xd11038: ldur            x2, [fp, #-0x38]
    // 0xd1103c: r17 = 5007
    //     0xd1103c: movz            x17, #0x138f
    // 0xd11040: cmp             x0, x17
    // 0xd11044: b.ne            #0xd110d0
    // 0xd11048: mov             x1, x2
    // 0xd1104c: LoadField: r0 = r1->field_cf
    //     0xd1104c: ldur            x0, [x1, #0xcf]
    // 0xd11050: r16 = Sentinel
    //     0xd11050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11054: cmp             x0, x16
    // 0xd11058: b.ne            #0xd11068
    // 0xd1105c: r2 = _textTheme
    //     0xd1105c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd11060: ldr             x2, [x2, #0xc30]
    // 0xd11064: r0 = InitLateFinalInstanceField()
    //     0xd11064: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd11068: LoadField: r2 = r0->field_57
    //     0xd11068: ldur            x2, [x0, #0x57]
    // 0xd1106c: stur            x2, [fp, #-0x88]
    // 0xd11070: cmp             x2, NULL
    // 0xd11074: b.eq            #0xd11d74
    // 0xd11078: ldur            x1, [fp, #-0x38]
    // 0xd1107c: LoadField: r0 = r1->field_c7
    //     0xd1107c: ldur            x0, [x1, #0xc7]
    // 0xd11080: r16 = Sentinel
    //     0xd11080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11084: cmp             x0, x16
    // 0xd11088: b.ne            #0xd11098
    // 0xd1108c: r2 = _colors
    //     0xd1108c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd11090: ldr             x2, [x2, #0xc18]
    // 0xd11094: r0 = InitLateFinalInstanceField()
    //     0xd11094: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd11098: r17 = 319
    //     0xd11098: movz            x17, #0x13f
    // 0xd1109c: ldr             x1, [x0, x17]
    // 0xd110a0: cmp             x1, NULL
    // 0xd110a4: b.ne            #0xd110b4
    // 0xd110a8: LoadField: r1 = r0->field_f7
    //     0xd110a8: ldur            x1, [x0, #0xf7]
    // 0xd110ac: mov             x0, x1
    // 0xd110b0: b               #0xd110b8
    // 0xd110b4: mov             x0, x1
    // 0xd110b8: str             x0, [SP]
    // 0xd110bc: ldur            x1, [fp, #-0x88]
    // 0xd110c0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd110c0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd110c4: ldr             x4, [x4, #0xac8]
    // 0xd110c8: r0 = copyWith()
    //     0xd110c8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd110cc: b               #0xd1111c
    // 0xd110d0: ldur            x1, [fp, #-0x38]
    // 0xd110d4: LoadField: r0 = r1->field_c7
    //     0xd110d4: ldur            x0, [x1, #0xc7]
    // 0xd110d8: r16 = Sentinel
    //     0xd110d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd110dc: cmp             x0, x16
    // 0xd110e0: b.ne            #0xd110f0
    // 0xd110e4: r2 = _textTheme
    //     0xd110e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd110e8: ldr             x2, [x2, #0xc38]
    // 0xd110ec: r0 = InitLateFinalInstanceField()
    //     0xd110ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd110f0: LoadField: r1 = r0->field_57
    //     0xd110f0: ldur            x1, [x0, #0x57]
    // 0xd110f4: cmp             x1, NULL
    // 0xd110f8: b.eq            #0xd11d78
    // 0xd110fc: LoadField: r2 = r0->field_5f
    //     0xd110fc: ldur            x2, [x0, #0x5f]
    // 0xd11100: cmp             x2, NULL
    // 0xd11104: b.eq            #0xd11d7c
    // 0xd11108: LoadField: r0 = r2->field_f
    //     0xd11108: ldur            x0, [x2, #0xf]
    // 0xd1110c: str             x0, [SP]
    // 0xd11110: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd11110: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd11114: ldr             x4, [x4, #0xac8]
    // 0xd11118: r0 = copyWith()
    //     0xd11118: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1111c: ldur            x1, [fp, #-8]
    // 0xd11120: ldur            x2, [fp, #-0x18]
    // 0xd11124: ldur            x3, [fp, #-0x30]
    // 0xd11128: stur            x0, [fp, #-0x88]
    // 0xd1112c: r0 = _isDenseLayout()
    //     0xd1112c: bl              #0xd11efc  ; [package:flutter/src/material/list_tile.dart] ListTile::_isDenseLayout
    // 0xd11130: tbnz            w0, #4, #0xd11140
    // 0xd11134: r1 = 12.000000
    //     0xd11134: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd11138: ldr             x1, [x1, #0xc10]
    // 0xd1113c: b               #0xd11144
    // 0xd11140: r1 = Null
    //     0xd11140: mov             x1, NULL
    // 0xd11144: ldur            x0, [fp, #-8]
    // 0xd11148: ldur            x16, [fp, #-0x20]
    // 0xd1114c: stp             x1, x16, [SP]
    // 0xd11150: ldur            x1, [fp, #-0x88]
    // 0xd11154: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0xd11154: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0xd11158: ldr             x4, [x4, #0xd20]
    // 0xd1115c: r0 = copyWith()
    //     0xd1115c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd11160: mov             x3, x0
    // 0xd11164: ldur            x2, [fp, #-8]
    // 0xd11168: stur            x3, [fp, #-0x20]
    // 0xd1116c: r0 = LoadClassIdInstr(r2)
    //     0xd1116c: ldur            x0, [x2, #-1]
    //     0xd11170: ubfx            x0, x0, #0xc, #0x14
    // 0xd11174: mov             x1, x2
    // 0xd11178: r0 = GDT[cid_x0 + 0x2b8]()
    //     0xd11178: add             lr, x0, #0x2b8
    //     0xd1117c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11180: blr             lr
    // 0xd11184: stur            x0, [fp, #-0x88]
    // 0xd11188: cmp             x0, NULL
    // 0xd1118c: b.eq            #0xd11d80
    // 0xd11190: r0 = AnimatedDefaultTextStyle()
    //     0xd11190: bl              #0x7752b0  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x68)
    // 0xd11194: mov             x1, x0
    // 0xd11198: ldur            x0, [fp, #-0x88]
    // 0xd1119c: StoreField: r1->field_27 = r0
    //     0xd1119c: stur            x0, [x1, #0x27]
    // 0xd111a0: ldur            x0, [fp, #-0x20]
    // 0xd111a4: StoreField: r1->field_2f = r0
    //     0xd111a4: stur            x0, [x1, #0x2f]
    // 0xd111a8: r2 = true
    //     0xd111a8: add             x2, NULL, #0x20  ; true
    // 0xd111ac: StoreField: r1->field_3f = r2
    //     0xd111ac: stur            x2, [x1, #0x3f]
    // 0xd111b0: r3 = Instance_TextOverflow
    //     0xd111b0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd111b4: ldr             x3, [x3, #0x128]
    // 0xd111b8: StoreField: r1->field_47 = r3
    //     0xd111b8: stur            x3, [x1, #0x47]
    // 0xd111bc: r4 = Instance_TextWidthBasis
    //     0xd111bc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xd111c0: ldr             x4, [x4, #0x150]
    // 0xd111c4: StoreField: r1->field_57 = r4
    //     0xd111c4: stur            x4, [x1, #0x57]
    // 0xd111c8: r5 = Instance__Linear
    //     0xd111c8: ldr             x5, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd111cc: StoreField: r1->field_f = r5
    //     0xd111cc: stur            x5, [x1, #0xf]
    // 0xd111d0: r6 = Instance_Duration
    //     0xd111d0: add             x6, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd111d4: ldr             x6, [x6, #0x4e8]
    // 0xd111d8: ArrayStore: r1[0] = r6  ; List_8
    //     0xd111d8: stur            x6, [x1, #0x17]
    // 0xd111dc: mov             x9, x1
    // 0xd111e0: mov             x8, x0
    // 0xd111e4: b               #0xd11210
    // 0xd111e8: r2 = true
    //     0xd111e8: add             x2, NULL, #0x20  ; true
    // 0xd111ec: r6 = Instance_Duration
    //     0xd111ec: add             x6, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd111f0: ldr             x6, [x6, #0x4e8]
    // 0xd111f4: r5 = Instance__Linear
    //     0xd111f4: ldr             x5, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd111f8: r3 = Instance_TextOverflow
    //     0xd111f8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd111fc: ldr             x3, [x3, #0x128]
    // 0xd11200: r4 = Instance_TextWidthBasis
    //     0xd11200: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xd11204: ldr             x4, [x4, #0x150]
    // 0xd11208: r9 = Null
    //     0xd11208: mov             x9, NULL
    // 0xd1120c: r8 = Null
    //     0xd1120c: mov             x8, NULL
    // 0xd11210: ldur            x7, [fp, #-8]
    // 0xd11214: stur            x9, [fp, #-0x20]
    // 0xd11218: stur            x8, [fp, #-0x88]
    // 0xd1121c: r0 = LoadClassIdInstr(r7)
    //     0xd1121c: ldur            x0, [x7, #-1]
    //     0xd11220: ubfx            x0, x0, #0xc, #0x14
    // 0xd11224: mov             x1, x7
    // 0xd11228: r0 = GDT[cid_x0 + -0x3a9]()
    //     0xd11228: sub             lr, x0, #0x3a9
    //     0xd1122c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11230: blr             lr
    // 0xd11234: cmp             x0, NULL
    // 0xd11238: b.eq            #0xd112c4
    // 0xd1123c: ldur            x2, [fp, #-8]
    // 0xd11240: ldur            x3, [fp, #-0x60]
    // 0xd11244: cmp             x3, NULL
    // 0xd11248: b.eq            #0xd11d84
    // 0xd1124c: r0 = LoadClassIdInstr(r2)
    //     0xd1124c: ldur            x0, [x2, #-1]
    //     0xd11250: ubfx            x0, x0, #0xc, #0x14
    // 0xd11254: mov             x1, x2
    // 0xd11258: r0 = GDT[cid_x0 + -0x3a9]()
    //     0xd11258: sub             lr, x0, #0x3a9
    //     0xd1125c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11260: blr             lr
    // 0xd11264: stur            x0, [fp, #-0x98]
    // 0xd11268: cmp             x0, NULL
    // 0xd1126c: b.eq            #0xd11d88
    // 0xd11270: r0 = AnimatedDefaultTextStyle()
    //     0xd11270: bl              #0x7752b0  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x68)
    // 0xd11274: mov             x1, x0
    // 0xd11278: ldur            x0, [fp, #-0x98]
    // 0xd1127c: StoreField: r1->field_27 = r0
    //     0xd1127c: stur            x0, [x1, #0x27]
    // 0xd11280: ldur            x0, [fp, #-0x60]
    // 0xd11284: StoreField: r1->field_2f = r0
    //     0xd11284: stur            x0, [x1, #0x2f]
    // 0xd11288: r0 = true
    //     0xd11288: add             x0, NULL, #0x20  ; true
    // 0xd1128c: StoreField: r1->field_3f = r0
    //     0xd1128c: stur            x0, [x1, #0x3f]
    // 0xd11290: r2 = Instance_TextOverflow
    //     0xd11290: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xd11294: ldr             x2, [x2, #0x128]
    // 0xd11298: StoreField: r1->field_47 = r2
    //     0xd11298: stur            x2, [x1, #0x47]
    // 0xd1129c: r2 = Instance_TextWidthBasis
    //     0xd1129c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xd112a0: ldr             x2, [x2, #0x150]
    // 0xd112a4: StoreField: r1->field_57 = r2
    //     0xd112a4: stur            x2, [x1, #0x57]
    // 0xd112a8: r2 = Instance__Linear
    //     0xd112a8: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd112ac: StoreField: r1->field_f = r2
    //     0xd112ac: stur            x2, [x1, #0xf]
    // 0xd112b0: r2 = Instance_Duration
    //     0xd112b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd112b4: ldr             x2, [x2, #0x4e8]
    // 0xd112b8: ArrayStore: r1[0] = r2  ; List_8
    //     0xd112b8: stur            x2, [x1, #0x17]
    // 0xd112bc: mov             x3, x1
    // 0xd112c0: b               #0xd112cc
    // 0xd112c4: r0 = true
    //     0xd112c4: add             x0, NULL, #0x20  ; true
    // 0xd112c8: r3 = Null
    //     0xd112c8: mov             x3, NULL
    // 0xd112cc: ldur            x2, [fp, #-8]
    // 0xd112d0: ldur            x1, [fp, #-0x10]
    // 0xd112d4: stur            x3, [fp, #-0x60]
    // 0xd112d8: r0 = of()
    //     0xd112d8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xd112dc: mov             x3, x0
    // 0xd112e0: ldur            x2, [fp, #-8]
    // 0xd112e4: stur            x3, [fp, #-0x10]
    // 0xd112e8: r0 = LoadClassIdInstr(r2)
    //     0xd112e8: ldur            x0, [x2, #-1]
    //     0xd112ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd112f0: mov             x1, x2
    // 0xd112f4: r0 = GDT[cid_x0 + 0x88e]()
    //     0xd112f4: add             lr, x0, #0x88e
    //     0xd112f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd112fc: blr             lr
    // 0xd11300: cmp             x0, NULL
    // 0xd11304: b.ne            #0xd11310
    // 0xd11308: r0 = Null
    //     0xd11308: mov             x0, NULL
    // 0xd1130c: b               #0xd11348
    // 0xd11310: r1 = LoadClassIdInstr(r0)
    //     0xd11310: ldur            x1, [x0, #-1]
    //     0xd11314: ubfx            x1, x1, #0xc, #0x14
    // 0xd11318: r17 = 4299
    //     0xd11318: movz            x17, #0x10cb
    // 0xd1131c: cmp             x1, x17
    // 0xd11320: b.eq            #0xd11348
    // 0xd11324: r1 = LoadClassIdInstr(r0)
    //     0xd11324: ldur            x1, [x0, #-1]
    //     0xd11328: ubfx            x1, x1, #0xc, #0x14
    // 0xd1132c: mov             x16, x0
    // 0xd11330: mov             x0, x1
    // 0xd11334: mov             x1, x16
    // 0xd11338: ldur            x2, [fp, #-0x10]
    // 0xd1133c: mov             lr, x0
    // 0xd11340: ldr             lr, [x21, lr, lsl #3]
    // 0xd11344: blr             lr
    // 0xd11348: cmp             x0, NULL
    // 0xd1134c: b.ne            #0xd113a0
    // 0xd11350: ldur            x3, [fp, #-0x30]
    // 0xd11354: LoadField: r0 = r3->field_4f
    //     0xd11354: ldur            x0, [x3, #0x4f]
    // 0xd11358: cmp             x0, NULL
    // 0xd1135c: b.ne            #0xd11368
    // 0xd11360: r0 = Null
    //     0xd11360: mov             x0, NULL
    // 0xd11364: b               #0xd113a0
    // 0xd11368: r1 = LoadClassIdInstr(r0)
    //     0xd11368: ldur            x1, [x0, #-1]
    //     0xd1136c: ubfx            x1, x1, #0xc, #0x14
    // 0xd11370: r17 = 4299
    //     0xd11370: movz            x17, #0x10cb
    // 0xd11374: cmp             x1, x17
    // 0xd11378: b.eq            #0xd113a0
    // 0xd1137c: r1 = LoadClassIdInstr(r0)
    //     0xd1137c: ldur            x1, [x0, #-1]
    //     0xd11380: ubfx            x1, x1, #0xc, #0x14
    // 0xd11384: mov             x16, x0
    // 0xd11388: mov             x0, x1
    // 0xd1138c: mov             x1, x16
    // 0xd11390: ldur            x2, [fp, #-0x10]
    // 0xd11394: mov             lr, x0
    // 0xd11398: ldr             lr, [x21, lr, lsl #3]
    // 0xd1139c: blr             lr
    // 0xd113a0: cmp             x0, NULL
    // 0xd113a4: b.ne            #0xd113ec
    // 0xd113a8: ldur            x0, [fp, #-0x40]
    // 0xd113ac: r1 = LoadClassIdInstr(r0)
    //     0xd113ac: ldur            x1, [x0, #-1]
    //     0xd113b0: ubfx            x1, x1, #0xc, #0x14
    // 0xd113b4: r17 = 4299
    //     0xd113b4: movz            x17, #0x10cb
    // 0xd113b8: cmp             x1, x17
    // 0xd113bc: b.eq            #0xd113e4
    // 0xd113c0: r1 = LoadClassIdInstr(r0)
    //     0xd113c0: ldur            x1, [x0, #-1]
    //     0xd113c4: ubfx            x1, x1, #0xc, #0x14
    // 0xd113c8: mov             x16, x0
    // 0xd113cc: mov             x0, x1
    // 0xd113d0: mov             x1, x16
    // 0xd113d4: ldur            x2, [fp, #-0x10]
    // 0xd113d8: mov             lr, x0
    // 0xd113dc: ldr             lr, [x21, lr, lsl #3]
    // 0xd113e0: blr             lr
    // 0xd113e4: mov             x2, x0
    // 0xd113e8: b               #0xd113f0
    // 0xd113ec: mov             x2, x0
    // 0xd113f0: ldur            x0, [fp, #-0x48]
    // 0xd113f4: stur            x2, [fp, #-0x40]
    // 0xd113f8: r1 = <WidgetState>
    //     0xd113f8: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0xd113fc: ldr             x1, [x1, #0xd08]
    // 0xd11400: r0 = _Set()
    //     0xd11400: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd11404: mov             x2, x0
    // 0xd11408: r0 = _Uint32List
    //     0xd11408: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xd1140c: stur            x2, [fp, #-0x98]
    // 0xd11410: StoreField: r2->field_2f = r0
    //     0xd11410: stur            x0, [x2, #0x2f]
    // 0xd11414: StoreField: r2->field_f = rZR
    //     0xd11414: stur            xzr, [x2, #0xf]
    // 0xd11418: r0 = const []
    //     0xd11418: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xd1141c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1141c: stur            x0, [x2, #0x17]
    // 0xd11420: StoreField: r2->field_1f = rZR
    //     0xd11420: stur            xzr, [x2, #0x1f]
    // 0xd11424: StoreField: r2->field_27 = rZR
    //     0xd11424: stur            xzr, [x2, #0x27]
    // 0xd11428: ldur            x3, [fp, #-0x48]
    // 0xd1142c: tbz             w3, #4, #0xd11438
    // 0xd11430: ldur            x0, [fp, #-8]
    // 0xd11434: b               #0xd1146c
    // 0xd11438: ldur            x4, [fp, #-8]
    // 0xd1143c: r0 = LoadClassIdInstr(r4)
    //     0xd1143c: ldur            x0, [x4, #-1]
    //     0xd11440: ubfx            x0, x0, #0xc, #0x14
    // 0xd11444: mov             x1, x4
    // 0xd11448: r0 = GDT[cid_x0 + -0xbaf]()
    //     0xd11448: sub             lr, x0, #0xbaf
    //     0xd1144c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11450: blr             lr
    // 0xd11454: cmp             x0, NULL
    // 0xd11458: b.ne            #0xd1147c
    // 0xd1145c: ldur            x0, [fp, #-8]
    // 0xd11460: LoadField: r1 = r0->field_9f
    //     0xd11460: ldur            x1, [x0, #0x9f]
    // 0xd11464: cmp             x1, NULL
    // 0xd11468: b.ne            #0xd1147c
    // 0xd1146c: ldur            x1, [fp, #-0x98]
    // 0xd11470: r2 = Instance_WidgetState
    //     0xd11470: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0xd11474: ldr             x2, [x2, #0xa60]
    // 0xd11478: r0 = add()
    //     0xd11478: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xd1147c: ldur            x1, [fp, #-8]
    // 0xd11480: LoadField: r0 = r1->field_af
    //     0xd11480: ldur            x0, [x1, #0xaf]
    // 0xd11484: r16 = <MouseCursor?>
    //     0xd11484: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0xd11488: ldr             x16, [x16, #0x9f0]
    // 0xd1148c: stp             x0, x16, [SP, #8]
    // 0xd11490: ldur            x16, [fp, #-0x98]
    // 0xd11494: str             x16, [SP]
    // 0xd11498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd11498: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd1149c: r0 = resolveAs()
    //     0xd1149c: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0xd114a0: cmp             x0, NULL
    // 0xd114a4: b.ne            #0xd114d8
    // 0xd114a8: ldur            x3, [fp, #-0x30]
    // 0xd114ac: LoadField: r1 = r3->field_8f
    //     0xd114ac: ldur            x1, [x3, #0x8f]
    // 0xd114b0: cmp             x1, NULL
    // 0xd114b4: b.ne            #0xd114c0
    // 0xd114b8: r0 = Null
    //     0xd114b8: mov             x0, NULL
    // 0xd114bc: b               #0xd114d8
    // 0xd114c0: r0 = LoadClassIdInstr(r1)
    //     0xd114c0: ldur            x0, [x1, #-1]
    //     0xd114c4: ubfx            x0, x0, #0xc, #0x14
    // 0xd114c8: ldur            x2, [fp, #-0x98]
    // 0xd114cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd114cc: sub             lr, x0, #1, lsl #12
    //     0xd114d0: ldr             lr, [x21, lr, lsl #3]
    //     0xd114d4: blr             lr
    // 0xd114d8: cmp             x0, NULL
    // 0xd114dc: b.ne            #0xd114f8
    // 0xd114e0: ldur            x2, [fp, #-0x98]
    // 0xd114e4: r1 = Instance__WidgetStateMouseCursor
    //     0xd114e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0xd114e8: ldr             x1, [x1, #0xa68]
    // 0xd114ec: r0 = resolve()
    //     0xd114ec: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0xd114f0: mov             x2, x0
    // 0xd114f4: b               #0xd114fc
    // 0xd114f8: mov             x2, x0
    // 0xd114fc: ldur            x3, [fp, #-0x30]
    // 0xd11500: stur            x2, [fp, #-0xa8]
    // 0xd11504: LoadField: r0 = r3->field_9f
    //     0xd11504: ldur            x0, [x3, #0x9f]
    // 0xd11508: cmp             x0, NULL
    // 0xd1150c: b.ne            #0xd11534
    // 0xd11510: ldur            x0, [fp, #-0x28]
    // 0xd11514: tbnz            w0, #4, #0xd11524
    // 0xd11518: r0 = Instance_ListTileTitleAlignment
    //     0xd11518: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d28] Obj!ListTileTitleAlignment@14513191
    //     0xd1151c: ldr             x0, [x0, #0xd28]
    // 0xd11520: b               #0xd1152c
    // 0xd11524: r0 = Instance_ListTileTitleAlignment
    //     0xd11524: add             x0, PP, #0x85, lsl #12  ; [pp+0x85d30] Obj!ListTileTitleAlignment@14513131
    //     0xd11528: ldr             x0, [x0, #0xd30]
    // 0xd1152c: mov             x5, x0
    // 0xd11530: b               #0xd11538
    // 0xd11534: mov             x5, x0
    // 0xd11538: ldur            x4, [fp, #-8]
    // 0xd1153c: stur            x5, [fp, #-0xa0]
    // 0xd11540: LoadField: r6 = r4->field_47
    //     0xd11540: ldur            x6, [x4, #0x47]
    // 0xd11544: stur            x6, [fp, #-0x98]
    // 0xd11548: cmp             x6, NULL
    // 0xd1154c: b.ne            #0xd1155c
    // 0xd11550: LoadField: r0 = r3->field_f
    //     0xd11550: ldur            x0, [x3, #0xf]
    // 0xd11554: mov             x8, x0
    // 0xd11558: b               #0xd11560
    // 0xd1155c: mov             x8, x6
    // 0xd11560: ldur            x7, [fp, #-0x48]
    // 0xd11564: stur            x8, [fp, #-0x28]
    // 0xd11568: tbnz            w7, #4, #0xd1158c
    // 0xd1156c: r0 = LoadClassIdInstr(r4)
    //     0xd1156c: ldur            x0, [x4, #-1]
    //     0xd11570: ubfx            x0, x0, #0xc, #0x14
    // 0xd11574: mov             x1, x4
    // 0xd11578: r0 = GDT[cid_x0 + -0xbaf]()
    //     0xd11578: sub             lr, x0, #0xbaf
    //     0xd1157c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11580: blr             lr
    // 0xd11584: mov             x3, x0
    // 0xd11588: b               #0xd11590
    // 0xd1158c: r3 = Null
    //     0xd1158c: mov             x3, NULL
    // 0xd11590: ldur            x2, [fp, #-0x48]
    // 0xd11594: stur            x3, [fp, #-0xe8]
    // 0xd11598: tbnz            w2, #4, #0xd115ac
    // 0xd1159c: ldur            x4, [fp, #-8]
    // 0xd115a0: LoadField: r0 = r4->field_9f
    //     0xd115a0: ldur            x0, [x4, #0x9f]
    // 0xd115a4: mov             x5, x0
    // 0xd115a8: b               #0xd115b4
    // 0xd115ac: ldur            x4, [fp, #-8]
    // 0xd115b0: r5 = Null
    //     0xd115b0: mov             x5, NULL
    // 0xd115b4: stur            x5, [fp, #-0xe0]
    // 0xd115b8: LoadField: r6 = r4->field_d7
    //     0xd115b8: ldur            x6, [x4, #0xd7]
    // 0xd115bc: stur            x6, [fp, #-0xd8]
    // 0xd115c0: LoadField: r7 = r4->field_bf
    //     0xd115c0: ldur            x7, [x4, #0xbf]
    // 0xd115c4: stur            x7, [fp, #-0xd0]
    // 0xd115c8: LoadField: r8 = r4->field_c7
    //     0xd115c8: ldur            x8, [x4, #0xc7]
    // 0xd115cc: stur            x8, [fp, #-0xc8]
    // 0xd115d0: LoadField: r9 = r4->field_cf
    //     0xd115d0: ldur            x9, [x4, #0xcf]
    // 0xd115d4: stur            x9, [fp, #-0xc0]
    // 0xd115d8: LoadField: r10 = r4->field_df
    //     0xd115d8: ldur            x10, [x4, #0xdf]
    // 0xd115dc: stur            x10, [fp, #-0xb8]
    // 0xd115e0: LoadField: r0 = r4->field_f7
    //     0xd115e0: ldur            x0, [x4, #0xf7]
    // 0xd115e4: cmp             x0, NULL
    // 0xd115e8: b.ne            #0xd115f8
    // 0xd115ec: ldur            x11, [fp, #-0x30]
    // 0xd115f0: LoadField: r0 = r11->field_87
    //     0xd115f0: ldur            x0, [x11, #0x87]
    // 0xd115f4: b               #0xd115fc
    // 0xd115f8: ldur            x11, [fp, #-0x30]
    // 0xd115fc: cmp             x0, NULL
    // 0xd11600: b.ne            #0xd1160c
    // 0xd11604: r12 = true
    //     0xd11604: add             x12, NULL, #0x20  ; true
    // 0xd11608: b               #0xd11610
    // 0xd1160c: mov             x12, x0
    // 0xd11610: stur            x12, [fp, #-0xb0]
    // 0xd11614: r17 = 295
    //     0xd11614: movz            x17, #0x127
    // 0xd11618: ldr             x0, [x4, x17]
    // 0xd1161c: tbnz            w0, #4, #0xd1166c
    // 0xd11620: r0 = LoadClassIdInstr(r4)
    //     0xd11620: ldur            x0, [x4, #-1]
    //     0xd11624: ubfx            x0, x0, #0xc, #0x14
    // 0xd11628: mov             x1, x4
    // 0xd1162c: r0 = GDT[cid_x0 + -0xbaf]()
    //     0xd1162c: sub             lr, x0, #0xbaf
    //     0xd11630: ldr             lr, [x21, lr, lsl #3]
    //     0xd11634: blr             lr
    // 0xd11638: cmp             x0, NULL
    // 0xd1163c: b.eq            #0xd1164c
    // 0xd11640: ldur            x0, [fp, #-8]
    // 0xd11644: r4 = true
    //     0xd11644: add             x4, NULL, #0x20  ; true
    // 0xd11648: b               #0xd11674
    // 0xd1164c: ldur            x0, [fp, #-8]
    // 0xd11650: LoadField: r1 = r0->field_9f
    //     0xd11650: ldur            x1, [x0, #0x9f]
    // 0xd11654: cmp             x1, NULL
    // 0xd11658: r16 = true
    //     0xd11658: add             x16, NULL, #0x20  ; true
    // 0xd1165c: r17 = false
    //     0xd1165c: add             x17, NULL, #0x30  ; false
    // 0xd11660: csel            x2, x16, x17, ne
    // 0xd11664: mov             x4, x2
    // 0xd11668: b               #0xd11674
    // 0xd1166c: mov             x0, x4
    // 0xd11670: r4 = false
    //     0xd11670: add             x4, NULL, #0x30  ; false
    // 0xd11674: ldur            x1, [fp, #-0x98]
    // 0xd11678: stur            x4, [fp, #-0xf0]
    // 0xd1167c: cmp             x1, NULL
    // 0xd11680: b.ne            #0xd11690
    // 0xd11684: ldur            x6, [fp, #-0x30]
    // 0xd11688: LoadField: r1 = r6->field_f
    //     0xd11688: ldur            x1, [x6, #0xf]
    // 0xd1168c: b               #0xd11694
    // 0xd11690: ldur            x6, [fp, #-0x30]
    // 0xd11694: cmp             x1, NULL
    // 0xd11698: b.ne            #0xd116a8
    // 0xd1169c: r7 = Instance_Border
    //     0xd1169c: add             x7, PP, #0x85, lsl #12  ; [pp+0x85d00] Obj!Border@14455b81
    //     0xd116a0: ldr             x7, [x7, #0xd00]
    // 0xd116a4: b               #0xd116ac
    // 0xd116a8: mov             x7, x1
    // 0xd116ac: mov             x1, x0
    // 0xd116b0: ldur            x2, [fp, #-0x18]
    // 0xd116b4: mov             x3, x6
    // 0xd116b8: ldur            x5, [fp, #-0x38]
    // 0xd116bc: stur            x7, [fp, #-0x98]
    // 0xd116c0: r0 = _tileBackgroundColor()
    //     0xd116c0: bl              #0xd11db8  ; [package:flutter/src/material/list_tile.dart] ListTile::_tileBackgroundColor
    // 0xd116c4: stur            x0, [fp, #-0xf8]
    // 0xd116c8: r0 = ShapeDecoration()
    //     0xd116c8: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0xd116cc: mov             x4, x0
    // 0xd116d0: ldur            x0, [fp, #-0xf8]
    // 0xd116d4: stur            x4, [fp, #-0x100]
    // 0xd116d8: StoreField: r4->field_7 = r0
    //     0xd116d8: stur            x0, [x4, #7]
    // 0xd116dc: ldur            x0, [fp, #-0x98]
    // 0xd116e0: StoreField: r4->field_27 = r0
    //     0xd116e0: stur            x0, [x4, #0x27]
    // 0xd116e4: ldur            x1, [fp, #-8]
    // 0xd116e8: ldur            x2, [fp, #-0x18]
    // 0xd116ec: ldur            x3, [fp, #-0x30]
    // 0xd116f0: r0 = _isDenseLayout()
    //     0xd116f0: bl              #0xd11efc  ; [package:flutter/src/material/list_tile.dart] ListTile::_isDenseLayout
    // 0xd116f4: mov             x3, x0
    // 0xd116f8: ldur            x2, [fp, #-8]
    // 0xd116fc: stur            x3, [fp, #-0x98]
    // 0xd11700: LoadField: r0 = r2->field_3f
    //     0xd11700: ldur            x0, [x2, #0x3f]
    // 0xd11704: cmp             x0, NULL
    // 0xd11708: b.ne            #0xd11718
    // 0xd1170c: ldur            x4, [fp, #-0x30]
    // 0xd11710: LoadField: r0 = r4->field_97
    //     0xd11710: ldur            x0, [x4, #0x97]
    // 0xd11714: b               #0xd1171c
    // 0xd11718: ldur            x4, [fp, #-0x30]
    // 0xd1171c: cmp             x0, NULL
    // 0xd11720: b.ne            #0xd11734
    // 0xd11724: ldur            x0, [fp, #-0x18]
    // 0xd11728: LoadField: r1 = r0->field_5f
    //     0xd11728: ldur            x1, [x0, #0x5f]
    // 0xd1172c: mov             x5, x1
    // 0xd11730: b               #0xd11738
    // 0xd11734: mov             x5, x0
    // 0xd11738: stur            x5, [fp, #-0x18]
    // 0xd1173c: r0 = LoadClassIdInstr(r2)
    //     0xd1173c: ldur            x0, [x2, #-1]
    //     0xd11740: ubfx            x0, x0, #0xc, #0x14
    // 0xd11744: mov             x1, x2
    // 0xd11748: r0 = GDT[cid_x0 + 0x780]()
    //     0xd11748: add             lr, x0, #0x780
    //     0xd1174c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11750: blr             lr
    // 0xd11754: cmp             x0, NULL
    // 0xd11758: b.ne            #0xd11760
    // 0xd1175c: r0 = Null
    //     0xd1175c: mov             x0, NULL
    // 0xd11760: cmp             x0, NULL
    // 0xd11764: b.ne            #0xd1176c
    // 0xd11768: r0 = Null
    //     0xd11768: mov             x0, NULL
    // 0xd1176c: cmp             x0, NULL
    // 0xd11770: b.ne            #0xd1177c
    // 0xd11774: r2 = false
    //     0xd11774: add             x2, NULL, #0x30  ; false
    // 0xd11778: b               #0xd11780
    // 0xd1177c: mov             x2, x0
    // 0xd11780: ldur            x0, [fp, #-0x80]
    // 0xd11784: stur            x2, [fp, #-0xf8]
    // 0xd11788: LoadField: r1 = r0->field_5f
    //     0xd11788: ldur            x1, [x0, #0x5f]
    // 0xd1178c: cmp             x1, NULL
    // 0xd11790: b.ne            #0xd118bc
    // 0xd11794: ldur            x0, [fp, #-0x70]
    // 0xd11798: r17 = 5006
    //     0xd11798: movz            x17, #0x138e
    // 0xd1179c: cmp             x0, x17
    // 0xd117a0: b.ne            #0xd117b4
    // 0xd117a4: ldur            x3, [fp, #-0x38]
    // 0xd117a8: LoadField: r1 = r3->field_37
    //     0xd117a8: ldur            x1, [x3, #0x37]
    // 0xd117ac: mov             x0, x1
    // 0xd117b0: b               #0xd118a0
    // 0xd117b4: ldur            x3, [fp, #-0x38]
    // 0xd117b8: r17 = 5007
    //     0xd117b8: movz            x17, #0x138f
    // 0xd117bc: cmp             x0, x17
    // 0xd117c0: b.ne            #0xd11830
    // 0xd117c4: mov             x1, x3
    // 0xd117c8: LoadField: r0 = r1->field_cf
    //     0xd117c8: ldur            x0, [x1, #0xcf]
    // 0xd117cc: r16 = Sentinel
    //     0xd117cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd117d0: cmp             x0, x16
    // 0xd117d4: b.ne            #0xd117e4
    // 0xd117d8: r2 = _textTheme
    //     0xd117d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd117dc: ldr             x2, [x2, #0xc30]
    // 0xd117e0: r0 = InitLateFinalInstanceField()
    //     0xd117e0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd117e4: LoadField: r2 = r0->field_4f
    //     0xd117e4: ldur            x2, [x0, #0x4f]
    // 0xd117e8: stur            x2, [fp, #-0x80]
    // 0xd117ec: cmp             x2, NULL
    // 0xd117f0: b.eq            #0xd11d8c
    // 0xd117f4: ldur            x1, [fp, #-0x38]
    // 0xd117f8: LoadField: r0 = r1->field_c7
    //     0xd117f8: ldur            x0, [x1, #0xc7]
    // 0xd117fc: r16 = Sentinel
    //     0xd117fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11800: cmp             x0, x16
    // 0xd11804: b.ne            #0xd11814
    // 0xd11808: r2 = _colors
    //     0xd11808: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd1180c: ldr             x2, [x2, #0xc18]
    // 0xd11810: r0 = InitLateFinalInstanceField()
    //     0xd11810: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd11814: LoadField: r1 = r0->field_f7
    //     0xd11814: ldur            x1, [x0, #0xf7]
    // 0xd11818: str             x1, [SP]
    // 0xd1181c: ldur            x1, [fp, #-0x80]
    // 0xd11820: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd11820: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd11824: ldr             x4, [x4, #0xac8]
    // 0xd11828: r0 = copyWith()
    //     0xd11828: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1182c: b               #0xd118a0
    // 0xd11830: mov             x0, x3
    // 0xd11834: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd11834: ldur            x1, [x0, #0x17]
    // 0xd11838: cmp             x1, NULL
    // 0xd1183c: b.eq            #0xd11d90
    // 0xd11840: LoadField: r2 = r1->field_7
    //     0xd11840: ldur            x2, [x1, #7]
    // 0xd11844: cmp             x2, #0
    // 0xd11848: b.gt            #0xd11878
    // 0xd1184c: mov             x1, x0
    // 0xd11850: LoadField: r0 = r1->field_c7
    //     0xd11850: ldur            x0, [x1, #0xc7]
    // 0xd11854: r16 = Sentinel
    //     0xd11854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11858: cmp             x0, x16
    // 0xd1185c: b.ne            #0xd1186c
    // 0xd11860: r2 = _textTheme
    //     0xd11860: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd11864: ldr             x2, [x2, #0xc38]
    // 0xd11868: r0 = InitLateFinalInstanceField()
    //     0xd11868: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd1186c: LoadField: r1 = r0->field_3f
    //     0xd1186c: ldur            x1, [x0, #0x3f]
    // 0xd11870: mov             x0, x1
    // 0xd11874: b               #0xd118a0
    // 0xd11878: ldur            x1, [fp, #-0x38]
    // 0xd1187c: LoadField: r0 = r1->field_c7
    //     0xd1187c: ldur            x0, [x1, #0xc7]
    // 0xd11880: r16 = Sentinel
    //     0xd11880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11884: cmp             x0, x16
    // 0xd11888: b.ne            #0xd11898
    // 0xd1188c: r2 = _textTheme
    //     0xd1188c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd11890: ldr             x2, [x2, #0xc38]
    // 0xd11894: r0 = InitLateFinalInstanceField()
    //     0xd11894: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd11898: LoadField: r1 = r0->field_4f
    //     0xd11898: ldur            x1, [x0, #0x4f]
    // 0xd1189c: mov             x0, x1
    // 0xd118a0: cmp             x0, NULL
    // 0xd118a4: b.eq            #0xd11d94
    // 0xd118a8: LoadField: r1 = r0->field_5f
    //     0xd118a8: ldur            x1, [x0, #0x5f]
    // 0xd118ac: cmp             x1, NULL
    // 0xd118b0: b.eq            #0xd11d98
    // 0xd118b4: mov             x2, x1
    // 0xd118b8: b               #0xd118c0
    // 0xd118bc: mov             x2, x1
    // 0xd118c0: ldur            x0, [fp, #-0x88]
    // 0xd118c4: stur            x2, [fp, #-0x80]
    // 0xd118c8: cmp             x0, NULL
    // 0xd118cc: b.ne            #0xd118d8
    // 0xd118d0: r0 = Null
    //     0xd118d0: mov             x0, NULL
    // 0xd118d4: b               #0xd118e0
    // 0xd118d8: LoadField: r1 = r0->field_5f
    //     0xd118d8: ldur            x1, [x0, #0x5f]
    // 0xd118dc: mov             x0, x1
    // 0xd118e0: cmp             x0, NULL
    // 0xd118e4: b.ne            #0xd119fc
    // 0xd118e8: ldur            x0, [fp, #-0x70]
    // 0xd118ec: r17 = 5006
    //     0xd118ec: movz            x17, #0x138e
    // 0xd118f0: cmp             x0, x17
    // 0xd118f4: b.ne            #0xd11904
    // 0xd118f8: ldur            x3, [fp, #-0x38]
    // 0xd118fc: LoadField: r0 = r3->field_3f
    //     0xd118fc: ldur            x0, [x3, #0x3f]
    // 0xd11900: b               #0xd119e8
    // 0xd11904: ldur            x3, [fp, #-0x38]
    // 0xd11908: r17 = 5007
    //     0xd11908: movz            x17, #0x138f
    // 0xd1190c: cmp             x0, x17
    // 0xd11910: b.ne            #0xd1199c
    // 0xd11914: mov             x1, x3
    // 0xd11918: LoadField: r0 = r1->field_cf
    //     0xd11918: ldur            x0, [x1, #0xcf]
    // 0xd1191c: r16 = Sentinel
    //     0xd1191c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11920: cmp             x0, x16
    // 0xd11924: b.ne            #0xd11934
    // 0xd11928: r2 = _textTheme
    //     0xd11928: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc30] Field <_LisTileDefaultsM3@591247952._textTheme@591247952>: late final (offset: 0xd0)
    //     0xd1192c: ldr             x2, [x2, #0xc30]
    // 0xd11930: r0 = InitLateFinalInstanceField()
    //     0xd11930: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd11934: LoadField: r2 = r0->field_57
    //     0xd11934: ldur            x2, [x0, #0x57]
    // 0xd11938: stur            x2, [fp, #-0x88]
    // 0xd1193c: cmp             x2, NULL
    // 0xd11940: b.eq            #0xd11d9c
    // 0xd11944: ldur            x1, [fp, #-0x38]
    // 0xd11948: LoadField: r0 = r1->field_c7
    //     0xd11948: ldur            x0, [x1, #0xc7]
    // 0xd1194c: r16 = Sentinel
    //     0xd1194c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd11950: cmp             x0, x16
    // 0xd11954: b.ne            #0xd11964
    // 0xd11958: r2 = _colors
    //     0xd11958: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc18] Field <_LisTileDefaultsM3@591247952._colors@591247952>: late final (offset: 0xc8)
    //     0xd1195c: ldr             x2, [x2, #0xc18]
    // 0xd11960: r0 = InitLateFinalInstanceField()
    //     0xd11960: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd11964: r17 = 319
    //     0xd11964: movz            x17, #0x13f
    // 0xd11968: ldr             x1, [x0, x17]
    // 0xd1196c: cmp             x1, NULL
    // 0xd11970: b.ne            #0xd11980
    // 0xd11974: LoadField: r1 = r0->field_f7
    //     0xd11974: ldur            x1, [x0, #0xf7]
    // 0xd11978: mov             x0, x1
    // 0xd1197c: b               #0xd11984
    // 0xd11980: mov             x0, x1
    // 0xd11984: str             x0, [SP]
    // 0xd11988: ldur            x1, [fp, #-0x88]
    // 0xd1198c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd1198c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd11990: ldr             x4, [x4, #0xac8]
    // 0xd11994: r0 = copyWith()
    //     0xd11994: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd11998: b               #0xd119e8
    // 0xd1199c: ldur            x1, [fp, #-0x38]
    // 0xd119a0: LoadField: r0 = r1->field_c7
    //     0xd119a0: ldur            x0, [x1, #0xc7]
    // 0xd119a4: r16 = Sentinel
    //     0xd119a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd119a8: cmp             x0, x16
    // 0xd119ac: b.ne            #0xd119bc
    // 0xd119b0: r2 = _textTheme
    //     0xd119b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fc38] Field <_LisTileDefaultsM2@591247952._textTheme@591247952>: late final (offset: 0xc8)
    //     0xd119b4: ldr             x2, [x2, #0xc38]
    // 0xd119b8: r0 = InitLateFinalInstanceField()
    //     0xd119b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xd119bc: LoadField: r1 = r0->field_57
    //     0xd119bc: ldur            x1, [x0, #0x57]
    // 0xd119c0: cmp             x1, NULL
    // 0xd119c4: b.eq            #0xd11da0
    // 0xd119c8: LoadField: r2 = r0->field_5f
    //     0xd119c8: ldur            x2, [x0, #0x5f]
    // 0xd119cc: cmp             x2, NULL
    // 0xd119d0: b.eq            #0xd11da4
    // 0xd119d4: LoadField: r0 = r2->field_f
    //     0xd119d4: ldur            x0, [x2, #0xf]
    // 0xd119d8: str             x0, [SP]
    // 0xd119dc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd119dc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd119e0: ldr             x4, [x4, #0xac8]
    // 0xd119e4: r0 = copyWith()
    //     0xd119e4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd119e8: LoadField: r1 = r0->field_5f
    //     0xd119e8: ldur            x1, [x0, #0x5f]
    // 0xd119ec: cmp             x1, NULL
    // 0xd119f0: b.eq            #0xd11da8
    // 0xd119f4: mov             x3, x1
    // 0xd119f8: b               #0xd11a00
    // 0xd119fc: mov             x3, x0
    // 0xd11a00: ldur            x2, [fp, #-8]
    // 0xd11a04: stur            x3, [fp, #-0x38]
    // 0xd11a08: LoadField: r0 = r2->field_ff
    //     0xd11a08: ldur            x0, [x2, #0xff]
    // 0xd11a0c: cmp             x0, NULL
    // 0xd11a10: b.ne            #0xd11a20
    // 0xd11a14: ldur            x4, [fp, #-0x30]
    // 0xd11a18: LoadField: r0 = r4->field_67
    //     0xd11a18: ldur            x0, [x4, #0x67]
    // 0xd11a1c: b               #0xd11a24
    // 0xd11a20: ldur            x4, [fp, #-0x30]
    // 0xd11a24: cmp             x0, NULL
    // 0xd11a28: b.ne            #0xd11a34
    // 0xd11a2c: d0 = 16.000000
    //     0xd11a2c: fmov            d0, #16.00000000
    // 0xd11a30: b               #0xd11a38
    // 0xd11a34: LoadField: d0 = r0->field_7
    //     0xd11a34: ldur            d0, [x0, #7]
    // 0xd11a38: r17 = -280
    //     0xd11a38: movn            x17, #0x117
    // 0xd11a3c: str             d0, [fp, x17]
    // 0xd11a40: r17 = 263
    //     0xd11a40: movz            x17, #0x107
    // 0xd11a44: ldr             x0, [x2, x17]
    // 0xd11a48: cmp             x0, NULL
    // 0xd11a4c: b.ne            #0xd11a54
    // 0xd11a50: LoadField: r0 = r4->field_6f
    //     0xd11a50: ldur            x0, [x4, #0x6f]
    // 0xd11a54: cmp             x0, NULL
    // 0xd11a58: b.ne            #0xd11a68
    // 0xd11a5c: r17 = -264
    //     0xd11a5c: movn            x17, #0x107
    // 0xd11a60: ldr             d1, [fp, x17]
    // 0xd11a64: b               #0xd11a6c
    // 0xd11a68: LoadField: d1 = r0->field_7
    //     0xd11a68: ldur            d1, [x0, #7]
    // 0xd11a6c: r17 = -264
    //     0xd11a6c: movn            x17, #0x107
    // 0xd11a70: str             d1, [fp, x17]
    // 0xd11a74: r0 = LoadClassIdInstr(r2)
    //     0xd11a74: ldur            x0, [x2, #-1]
    //     0xd11a78: ubfx            x0, x0, #0xc, #0x14
    // 0xd11a7c: mov             x1, x2
    // 0xd11a80: r0 = GDT[cid_x0 + 0x8b5]()
    //     0xd11a80: add             lr, x0, #0x8b5
    //     0xd11a84: ldr             lr, [x21, lr, lsl #3]
    //     0xd11a88: blr             lr
    // 0xd11a8c: cmp             x0, NULL
    // 0xd11a90: b.ne            #0xd11aa0
    // 0xd11a94: ldur            x2, [fp, #-0x30]
    // 0xd11a98: LoadField: r0 = r2->field_77
    //     0xd11a98: ldur            x0, [x2, #0x77]
    // 0xd11a9c: b               #0xd11aa4
    // 0xd11aa0: ldur            x2, [fp, #-0x30]
    // 0xd11aa4: cmp             x0, NULL
    // 0xd11aa8: b.ne            #0xd11ab8
    // 0xd11aac: r17 = -272
    //     0xd11aac: movn            x17, #0x10f
    // 0xd11ab0: ldr             d0, [fp, x17]
    // 0xd11ab4: b               #0xd11abc
    // 0xd11ab8: LoadField: d0 = r0->field_7
    //     0xd11ab8: ldur            d0, [x0, #7]
    // 0xd11abc: ldur            x1, [fp, #-8]
    // 0xd11ac0: r17 = -272
    //     0xd11ac0: movn            x17, #0x10f
    // 0xd11ac4: str             d0, [fp, x17]
    // 0xd11ac8: r0 = LoadClassIdInstr(r1)
    //     0xd11ac8: ldur            x0, [x1, #-1]
    //     0xd11acc: ubfx            x0, x0, #0xc, #0x14
    // 0xd11ad0: r0 = GDT[cid_x0 + 0x8d0]()
    //     0xd11ad0: add             lr, x0, #0x8d0
    //     0xd11ad4: ldr             lr, [x21, lr, lsl #3]
    //     0xd11ad8: blr             lr
    // 0xd11adc: cmp             x0, NULL
    // 0xd11ae0: b.ne            #0xd11af4
    // 0xd11ae4: ldur            x0, [fp, #-0x30]
    // 0xd11ae8: LoadField: r1 = r0->field_7f
    //     0xd11ae8: ldur            x1, [x0, #0x7f]
    // 0xd11aec: stur            x1, [fp, #-8]
    // 0xd11af0: b               #0xd11af8
    // 0xd11af4: stur            x0, [fp, #-8]
    // 0xd11af8: ldur            x6, [fp, #-0x48]
    // 0xd11afc: ldur            x1, [fp, #-0x60]
    // 0xd11b00: ldur            x25, [fp, #-0x10]
    // 0xd11b04: ldur            x24, [fp, #-0x40]
    // 0xd11b08: ldur            x19, [fp, #-0xa8]
    // 0xd11b0c: ldur            x20, [fp, #-0xa0]
    // 0xd11b10: ldur            x23, [fp, #-0x28]
    // 0xd11b14: ldur            x7, [fp, #-0xe8]
    // 0xd11b18: ldur            x8, [fp, #-0xe0]
    // 0xd11b1c: ldur            x9, [fp, #-0xd8]
    // 0xd11b20: ldur            x10, [fp, #-0xd0]
    // 0xd11b24: ldur            x11, [fp, #-0xc8]
    // 0xd11b28: ldur            x12, [fp, #-0xc0]
    // 0xd11b2c: ldur            x13, [fp, #-0xb8]
    // 0xd11b30: ldur            x14, [fp, #-0xb0]
    // 0xd11b34: ldur            x4, [fp, #-0x98]
    // 0xd11b38: ldur            x5, [fp, #-0x18]
    // 0xd11b3c: ldur            x3, [fp, #-0xf8]
    // 0xd11b40: ldur            x2, [fp, #-0x80]
    // 0xd11b44: ldur            x0, [fp, #-0x38]
    // 0xd11b48: r17 = -280
    //     0xd11b48: movn            x17, #0x117
    // 0xd11b4c: ldr             d1, [fp, x17]
    // 0xd11b50: r17 = -264
    //     0xd11b50: movn            x17, #0x107
    // 0xd11b54: ldr             d2, [fp, x17]
    // 0xd11b58: r17 = -272
    //     0xd11b58: movn            x17, #0x10f
    // 0xd11b5c: ldr             d0, [fp, x17]
    // 0xd11b60: r1 = <_ListTileSlot, RenderBox>
    //     0xd11b60: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d38] TypeArguments: <_ListTileSlot, RenderBox>
    //     0xd11b64: ldr             x1, [x1, #0xd38]
    // 0xd11b68: r0 = _ListTile()
    //     0xd11b68: bl              #0xd11dac  ; Allocate_ListTileStub -> _ListTile (size=0x90)
    // 0xd11b6c: mov             x1, x0
    // 0xd11b70: ldur            x0, [fp, #-0x78]
    // 0xd11b74: stur            x1, [fp, #-0x30]
    // 0xd11b78: ArrayStore: r1[0] = r0  ; List_8
    //     0xd11b78: stur            x0, [x1, #0x17]
    // 0xd11b7c: ldur            x0, [fp, #-0x90]
    // 0xd11b80: StoreField: r1->field_1f = r0
    //     0xd11b80: stur            x0, [x1, #0x1f]
    // 0xd11b84: ldur            x0, [fp, #-0x20]
    // 0xd11b88: StoreField: r1->field_27 = r0
    //     0xd11b88: stur            x0, [x1, #0x27]
    // 0xd11b8c: ldur            x0, [fp, #-0x60]
    // 0xd11b90: StoreField: r1->field_2f = r0
    //     0xd11b90: stur            x0, [x1, #0x2f]
    // 0xd11b94: ldur            x0, [fp, #-0xf8]
    // 0xd11b98: StoreField: r1->field_37 = r0
    //     0xd11b98: stur            x0, [x1, #0x37]
    // 0xd11b9c: ldur            x0, [fp, #-0x98]
    // 0xd11ba0: StoreField: r1->field_3f = r0
    //     0xd11ba0: stur            x0, [x1, #0x3f]
    // 0xd11ba4: ldur            x0, [fp, #-0x18]
    // 0xd11ba8: StoreField: r1->field_47 = r0
    //     0xd11ba8: stur            x0, [x1, #0x47]
    // 0xd11bac: ldur            x0, [fp, #-0x10]
    // 0xd11bb0: StoreField: r1->field_4f = r0
    //     0xd11bb0: stur            x0, [x1, #0x4f]
    // 0xd11bb4: ldur            x0, [fp, #-0x80]
    // 0xd11bb8: StoreField: r1->field_57 = r0
    //     0xd11bb8: stur            x0, [x1, #0x57]
    // 0xd11bbc: r17 = -280
    //     0xd11bbc: movn            x17, #0x117
    // 0xd11bc0: ldr             d0, [fp, x17]
    // 0xd11bc4: StoreField: r1->field_67 = d0
    //     0xd11bc4: stur            d0, [x1, #0x67]
    // 0xd11bc8: r17 = -264
    //     0xd11bc8: movn            x17, #0x107
    // 0xd11bcc: ldr             d0, [fp, x17]
    // 0xd11bd0: StoreField: r1->field_6f = d0
    //     0xd11bd0: stur            d0, [x1, #0x6f]
    // 0xd11bd4: r17 = -272
    //     0xd11bd4: movn            x17, #0x10f
    // 0xd11bd8: ldr             d0, [fp, x17]
    // 0xd11bdc: StoreField: r1->field_77 = d0
    //     0xd11bdc: stur            d0, [x1, #0x77]
    // 0xd11be0: ldur            x0, [fp, #-8]
    // 0xd11be4: StoreField: r1->field_7f = r0
    //     0xd11be4: stur            x0, [x1, #0x7f]
    // 0xd11be8: ldur            x0, [fp, #-0x38]
    // 0xd11bec: StoreField: r1->field_5f = r0
    //     0xd11bec: stur            x0, [x1, #0x5f]
    // 0xd11bf0: ldur            x0, [fp, #-0xa0]
    // 0xd11bf4: StoreField: r1->field_87 = r0
    //     0xd11bf4: stur            x0, [x1, #0x87]
    // 0xd11bf8: r0 = IconButtonTheme()
    //     0xd11bf8: bl              #0x749480  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x20)
    // 0xd11bfc: mov             x1, x0
    // 0xd11c00: ldur            x0, [fp, #-0x68]
    // 0xd11c04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd11c04: stur            x0, [x1, #0x17]
    // 0xd11c08: ldur            x0, [fp, #-0x30]
    // 0xd11c0c: StoreField: r1->field_f = r0
    //     0xd11c0c: stur            x0, [x1, #0xf]
    // 0xd11c10: ldur            x2, [fp, #-0x50]
    // 0xd11c14: r0 = merge()
    //     0xd11c14: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0xd11c18: stur            x0, [fp, #-8]
    // 0xd11c1c: r0 = SafeArea()
    //     0xd11c1c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xd11c20: mov             x1, x0
    // 0xd11c24: r0 = true
    //     0xd11c24: add             x0, NULL, #0x20  ; true
    // 0xd11c28: stur            x1, [fp, #-0x10]
    // 0xd11c2c: StoreField: r1->field_f = r0
    //     0xd11c2c: stur            x0, [x1, #0xf]
    // 0xd11c30: r2 = false
    //     0xd11c30: add             x2, NULL, #0x30  ; false
    // 0xd11c34: ArrayStore: r1[0] = r2  ; List_8
    //     0xd11c34: stur            x2, [x1, #0x17]
    // 0xd11c38: StoreField: r1->field_1f = r0
    //     0xd11c38: stur            x0, [x1, #0x1f]
    // 0xd11c3c: StoreField: r1->field_27 = r2
    //     0xd11c3c: stur            x2, [x1, #0x27]
    // 0xd11c40: ldur            x3, [fp, #-0x40]
    // 0xd11c44: StoreField: r1->field_2f = r3
    //     0xd11c44: stur            x3, [x1, #0x2f]
    // 0xd11c48: StoreField: r1->field_37 = r2
    //     0xd11c48: stur            x2, [x1, #0x37]
    // 0xd11c4c: ldur            x3, [fp, #-8]
    // 0xd11c50: StoreField: r1->field_3f = r3
    //     0xd11c50: stur            x3, [x1, #0x3f]
    // 0xd11c54: r0 = Ink()
    //     0xd11c54: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xd11c58: stur            x0, [fp, #-8]
    // 0xd11c5c: ldur            x16, [fp, #-0x100]
    // 0xd11c60: str             x16, [SP]
    // 0xd11c64: mov             x1, x0
    // 0xd11c68: ldur            x2, [fp, #-0x10]
    // 0xd11c6c: r4 = const [0, 0x3, 0x1, 0x2, decoration, 0x2, null]
    //     0xd11c6c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d40] List(7) [0, 0x3, 0x1, 0x2, "decoration", 0x2, Null]
    //     0xd11c70: ldr             x4, [x4, #0xd40]
    // 0xd11c74: r0 = Ink()
    //     0xd11c74: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd11c78: r0 = Semantics()
    //     0xd11c78: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xd11c7c: stur            x0, [fp, #-0x10]
    // 0xd11c80: ldur            x16, [fp, #-0xf0]
    // 0xd11c84: ldur            lr, [fp, #-0x58]
    // 0xd11c88: stp             lr, x16, [SP, #0x10]
    // 0xd11c8c: ldur            x16, [fp, #-0x48]
    // 0xd11c90: ldur            lr, [fp, #-8]
    // 0xd11c94: stp             lr, x16, [SP]
    // 0xd11c98: mov             x1, x0
    // 0xd11c9c: r4 = const [0, 0x5, 0x4, 0x1, button, 0x1, child, 0x4, enabled, 0x3, selected, 0x2, null]
    //     0xd11c9c: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d48] List(13) [0, 0x5, 0x4, 0x1, "button", 0x1, "child", 0x4, "enabled", 0x3, "selected", 0x2, Null]
    //     0xd11ca0: ldr             x4, [x4, #0xd48]
    // 0xd11ca4: r0 = Semantics()
    //     0xd11ca4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd11ca8: r0 = InkWell()
    //     0xd11ca8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd11cac: ldur            x1, [fp, #-0x10]
    // 0xd11cb0: StoreField: r0->field_f = r1
    //     0xd11cb0: stur            x1, [x0, #0xf]
    // 0xd11cb4: ldur            x1, [fp, #-0xe8]
    // 0xd11cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd11cb8: stur            x1, [x0, #0x17]
    // 0xd11cbc: ldur            x1, [fp, #-0xe0]
    // 0xd11cc0: StoreField: r0->field_3f = r1
    //     0xd11cc0: stur            x1, [x0, #0x3f]
    // 0xd11cc4: ldur            x1, [fp, #-0xa8]
    // 0xd11cc8: StoreField: r0->field_7f = r1
    //     0xd11cc8: stur            x1, [x0, #0x7f]
    // 0xd11ccc: r1 = true
    //     0xd11ccc: add             x1, NULL, #0x20  ; true
    // 0xd11cd0: StoreField: r0->field_87 = r1
    //     0xd11cd0: stur            x1, [x0, #0x87]
    // 0xd11cd4: r1 = Instance_BoxShape
    //     0xd11cd4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd11cd8: ldr             x1, [x1, #0xe08]
    // 0xd11cdc: StoreField: r0->field_8f = r1
    //     0xd11cdc: stur            x1, [x0, #0x8f]
    // 0xd11ce0: ldur            x1, [fp, #-0x28]
    // 0xd11ce4: StoreField: r0->field_a7 = r1
    //     0xd11ce4: stur            x1, [x0, #0xa7]
    // 0xd11ce8: ldur            x1, [fp, #-0xd0]
    // 0xd11cec: StoreField: r0->field_af = r1
    //     0xd11cec: stur            x1, [x0, #0xaf]
    // 0xd11cf0: ldur            x1, [fp, #-0xc8]
    // 0xd11cf4: StoreField: r0->field_b7 = r1
    //     0xd11cf4: stur            x1, [x0, #0xb7]
    // 0xd11cf8: ldur            x1, [fp, #-0xc0]
    // 0xd11cfc: StoreField: r0->field_cf = r1
    //     0xd11cfc: stur            x1, [x0, #0xcf]
    // 0xd11d00: ldur            x1, [fp, #-0xb0]
    // 0xd11d04: StoreField: r0->field_df = r1
    //     0xd11d04: stur            x1, [x0, #0xdf]
    // 0xd11d08: r1 = false
    //     0xd11d08: add             x1, NULL, #0x30  ; false
    // 0xd11d0c: StoreField: r0->field_e7 = r1
    //     0xd11d0c: stur            x1, [x0, #0xe7]
    // 0xd11d10: ldur            x1, [fp, #-0xd8]
    // 0xd11d14: StoreField: r0->field_ff = r1
    //     0xd11d14: stur            x1, [x0, #0xff]
    // 0xd11d18: ldur            x1, [fp, #-0x48]
    // 0xd11d1c: r17 = 263
    //     0xd11d1c: movz            x17, #0x107
    // 0xd11d20: str             x1, [x0, x17]
    // 0xd11d24: ldur            x1, [fp, #-0xb8]
    // 0xd11d28: StoreField: r0->field_f7 = r1
    //     0xd11d28: stur            x1, [x0, #0xf7]
    // 0xd11d2c: LeaveFrame
    //     0xd11d2c: mov             SP, fp
    //     0xd11d30: ldp             fp, lr, [SP], #0x10
    // 0xd11d34: ret
    //     0xd11d34: ret             
    // 0xd11d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11d3c: b               #0xd0fb00
    // 0xd11d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11d9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11da0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd11da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd11da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tileBackgroundColor(/* No info */) {
    // ** addr: 0xd11db8, size: 0x144
    // 0xd11db8: EnterFrame
    //     0xd11db8: stp             fp, lr, [SP, #-0x10]!
    //     0xd11dbc: mov             fp, SP
    // 0xd11dc0: AllocStack(0x10)
    //     0xd11dc0: sub             SP, SP, #0x10
    // 0xd11dc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd11dc4: stur            x2, [fp, #-8]
    //     0xd11dc8: stur            x3, [fp, #-0x10]
    // 0xd11dcc: CheckStackOverflow
    //     0xd11dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11dd0: cmp             SP, x16
    //     0xd11dd4: b.ls            #0xd11ef4
    // 0xd11dd8: LoadField: r0 = r1->field_b7
    //     0xd11dd8: ldur            x0, [x1, #0xb7]
    // 0xd11ddc: tbnz            w0, #4, #0xd11e10
    // 0xd11de0: LoadField: r0 = r1->field_ef
    //     0xd11de0: ldur            x0, [x1, #0xef]
    // 0xd11de4: cmp             x0, NULL
    // 0xd11de8: b.ne            #0xd11df0
    // 0xd11dec: LoadField: r0 = r3->field_5f
    //     0xd11dec: ldur            x0, [x3, #0x5f]
    // 0xd11df0: cmp             x0, NULL
    // 0xd11df4: b.ne            #0xd11e08
    // 0xd11df8: r17 = 463
    //     0xd11df8: movz            x17, #0x1cf
    // 0xd11dfc: ldr             x0, [x2, x17]
    // 0xd11e00: LoadField: r1 = r0->field_5f
    //     0xd11e00: ldur            x1, [x0, #0x5f]
    // 0xd11e04: mov             x0, x1
    // 0xd11e08: mov             x1, x0
    // 0xd11e0c: b               #0xd11ed0
    // 0xd11e10: r0 = LoadClassIdInstr(r1)
    //     0xd11e10: ldur            x0, [x1, #-1]
    //     0xd11e14: ubfx            x0, x0, #0xc, #0x14
    // 0xd11e18: r0 = GDT[cid_x0 + 0x89b]()
    //     0xd11e18: add             lr, x0, #0x89b
    //     0xd11e1c: ldr             lr, [x21, lr, lsl #3]
    //     0xd11e20: blr             lr
    // 0xd11e24: cmp             x0, NULL
    // 0xd11e28: b.ne            #0xd11e74
    // 0xd11e2c: ldur            x1, [fp, #-0x10]
    // 0xd11e30: r2 = LoadClassIdInstr(r1)
    //     0xd11e30: ldur            x2, [x1, #-1]
    //     0xd11e34: ubfx            x2, x2, #0xc, #0x14
    // 0xd11e38: r17 = 5006
    //     0xd11e38: movz            x17, #0x138e
    // 0xd11e3c: cmp             x2, x17
    // 0xd11e40: b.ne            #0xd11e50
    // 0xd11e44: LoadField: r3 = r1->field_57
    //     0xd11e44: ldur            x3, [x1, #0x57]
    // 0xd11e48: mov             x1, x3
    // 0xd11e4c: b               #0xd11e78
    // 0xd11e50: r17 = 5007
    //     0xd11e50: movz            x17, #0x138f
    // 0xd11e54: cmp             x2, x17
    // 0xd11e58: b.ne            #0xd11e68
    // 0xd11e5c: r1 = Instance_Color
    //     0xd11e5c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd11e60: ldr             x1, [x1, #0x8b8]
    // 0xd11e64: b               #0xd11e78
    // 0xd11e68: r1 = Instance_Color
    //     0xd11e68: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd11e6c: ldr             x1, [x1, #0x8b8]
    // 0xd11e70: b               #0xd11e78
    // 0xd11e74: mov             x1, x0
    // 0xd11e78: cmp             x1, NULL
    // 0xd11e7c: b.ne            #0xd11ed0
    // 0xd11e80: ldur            x2, [fp, #-8]
    // 0xd11e84: r17 = 463
    //     0xd11e84: movz            x17, #0x1cf
    // 0xd11e88: ldr             x3, [x2, x17]
    // 0xd11e8c: r2 = LoadClassIdInstr(r3)
    //     0xd11e8c: ldur            x2, [x3, #-1]
    //     0xd11e90: ubfx            x2, x2, #0xc, #0x14
    // 0xd11e94: r17 = 5006
    //     0xd11e94: movz            x17, #0x138e
    // 0xd11e98: cmp             x2, x17
    // 0xd11e9c: b.ne            #0xd11eac
    // 0xd11ea0: LoadField: r4 = r3->field_57
    //     0xd11ea0: ldur            x4, [x3, #0x57]
    // 0xd11ea4: mov             x2, x4
    // 0xd11ea8: b               #0xd11ecc
    // 0xd11eac: r17 = 5007
    //     0xd11eac: movz            x17, #0x138f
    // 0xd11eb0: cmp             x2, x17
    // 0xd11eb4: b.ne            #0xd11ec4
    // 0xd11eb8: r2 = Instance_Color
    //     0xd11eb8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd11ebc: ldr             x2, [x2, #0x8b8]
    // 0xd11ec0: b               #0xd11ecc
    // 0xd11ec4: r2 = Instance_Color
    //     0xd11ec4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd11ec8: ldr             x2, [x2, #0x8b8]
    // 0xd11ecc: mov             x1, x2
    // 0xd11ed0: cmp             x1, NULL
    // 0xd11ed4: b.ne            #0xd11ee4
    // 0xd11ed8: r0 = Instance_Color
    //     0xd11ed8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd11edc: ldr             x0, [x0, #0x8b8]
    // 0xd11ee0: b               #0xd11ee8
    // 0xd11ee4: mov             x0, x1
    // 0xd11ee8: LeaveFrame
    //     0xd11ee8: mov             SP, fp
    //     0xd11eec: ldp             fp, lr, [SP], #0x10
    // 0xd11ef0: ret
    //     0xd11ef0: ret             
    // 0xd11ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11ef8: b               #0xd11dd8
  }
  _ _isDenseLayout(/* No info */) {
    // ** addr: 0xd11efc, size: 0x94
    // 0xd11efc: EnterFrame
    //     0xd11efc: stp             fp, lr, [SP, #-0x10]!
    //     0xd11f00: mov             fp, SP
    // 0xd11f04: AllocStack(0x10)
    //     0xd11f04: sub             SP, SP, #0x10
    // 0xd11f08: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd11f08: stur            x2, [fp, #-8]
    //     0xd11f0c: stur            x3, [fp, #-0x10]
    // 0xd11f10: CheckStackOverflow
    //     0xd11f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11f14: cmp             SP, x16
    //     0xd11f18: b.ls            #0xd11f88
    // 0xd11f1c: r0 = LoadClassIdInstr(r1)
    //     0xd11f1c: ldur            x0, [x1, #-1]
    //     0xd11f20: ubfx            x0, x0, #0xc, #0x14
    // 0xd11f24: r0 = GDT[cid_x0 + 0x824]()
    //     0xd11f24: add             lr, x0, #0x824
    //     0xd11f28: ldr             lr, [x21, lr, lsl #3]
    //     0xd11f2c: blr             lr
    // 0xd11f30: cmp             x0, NULL
    // 0xd11f34: b.ne            #0xd11f48
    // 0xd11f38: ldur            x1, [fp, #-0x10]
    // 0xd11f3c: LoadField: r2 = r1->field_7
    //     0xd11f3c: ldur            x2, [x1, #7]
    // 0xd11f40: mov             x1, x2
    // 0xd11f44: b               #0xd11f4c
    // 0xd11f48: mov             x1, x0
    // 0xd11f4c: cmp             x1, NULL
    // 0xd11f50: b.ne            #0xd11f68
    // 0xd11f54: ldur            x2, [fp, #-8]
    // 0xd11f58: r17 = 463
    //     0xd11f58: movz            x17, #0x1cf
    // 0xd11f5c: ldr             x3, [x2, x17]
    // 0xd11f60: LoadField: r2 = r3->field_7
    //     0xd11f60: ldur            x2, [x3, #7]
    // 0xd11f64: mov             x1, x2
    // 0xd11f68: cmp             x1, NULL
    // 0xd11f6c: b.ne            #0xd11f78
    // 0xd11f70: r0 = false
    //     0xd11f70: add             x0, NULL, #0x30  ; false
    // 0xd11f74: b               #0xd11f7c
    // 0xd11f78: mov             x0, x1
    // 0xd11f7c: LeaveFrame
    //     0xd11f7c: mov             SP, fp
    //     0xd11f80: ldp             fp, lr, [SP], #0x10
    // 0xd11f84: ret
    //     0xd11f84: ret             
    // 0xd11f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11f8c: b               #0xd11f1c
  }
}

// class id: 20153, size: 0x18, field offset: 0x18
enum _ListTileSlot extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c948, size: 0x60
    // 0xf8c948: EnterFrame
    //     0xf8c948: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c94c: mov             fp, SP
    // 0xf8c950: AllocStack(0x10)
    //     0xf8c950: sub             SP, SP, #0x10
    // 0xf8c954: SetupParameters(_ListTileSlot this /* r1 => r0, fp-0x8 */)
    //     0xf8c954: mov             x0, x1
    //     0xf8c958: stur            x1, [fp, #-8]
    // 0xf8c95c: CheckStackOverflow
    //     0xf8c95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c960: cmp             SP, x16
    //     0xf8c964: b.ls            #0xf8c9a0
    // 0xf8c968: r1 = Null
    //     0xf8c968: mov             x1, NULL
    // 0xf8c96c: r2 = 4
    //     0xf8c96c: movz            x2, #0x4
    // 0xf8c970: r0 = AllocateArray()
    //     0xf8c970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c974: r16 = "_ListTileSlot."
    //     0xf8c974: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8058] "_ListTileSlot."
    //     0xf8c978: ldr             x16, [x16, #0x58]
    // 0xf8c97c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c97c: stur            x16, [x0, #0x17]
    // 0xf8c980: ldur            x1, [fp, #-8]
    // 0xf8c984: LoadField: r2 = r1->field_f
    //     0xf8c984: ldur            x2, [x1, #0xf]
    // 0xf8c988: StoreField: r0->field_1f = r2
    //     0xf8c988: stur            x2, [x0, #0x1f]
    // 0xf8c98c: str             x0, [SP]
    // 0xf8c990: r0 = _interpolate()
    //     0xf8c990: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c994: LeaveFrame
    //     0xf8c994: mov             SP, fp
    //     0xf8c998: ldp             fp, lr, [SP], #0x10
    // 0xf8c99c: ret
    //     0xf8c99c: ret             
    // 0xf8c9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c9a4: b               #0xf8c968
  }
}

// class id: 20154, size: 0x18, field offset: 0x18
enum ListTileTitleAlignment extends _Enum {

  _Mint field_8;

  _ _yOffsetFor(/* No info */) {
    // ** addr: 0x2c7b00, size: 0x264
    // 0x2c7b00: EnterFrame
    //     0x2c7b00: stp             fp, lr, [SP, #-0x10]!
    //     0x2c7b04: mov             fp, SP
    // 0x2c7b08: CheckStackOverflow
    //     0x2c7b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c7b0c: cmp             SP, x16
    //     0x2c7b10: b.ls            #0x2c7d0c
    // 0x2c7b14: r16 = Instance_ListTileTitleAlignment
    //     0x2c7b14: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d28] Obj!ListTileTitleAlignment@14513191
    //     0x2c7b18: ldr             x16, [x16, #0xd28]
    // 0x2c7b1c: cmp             x1, x16
    // 0x2c7b20: b.ne            #0x2c7b80
    // 0x2c7b24: LoadField: r0 = r2->field_a7
    //     0x2c7b24: ldur            x0, [x2, #0xa7]
    // 0x2c7b28: tbnz            w0, #4, #0x2c7b40
    // 0x2c7b2c: r1 = Instance_ListTileTitleAlignment
    //     0x2c7b2c: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3bc8] Obj!ListTileTitleAlignment@14513171
    //     0x2c7b30: ldr             x1, [x1, #0xbc8]
    // 0x2c7b34: r0 = _yOffsetFor()
    //     0x2c7b34: bl              #0x2c7b00  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x2c7b38: mov             v2.16b, v0.16b
    // 0x2c7b3c: b               #0x2c7b50
    // 0x2c7b40: r1 = Instance_ListTileTitleAlignment
    //     0x2c7b40: add             x1, PP, #0xa3, lsl #12  ; [pp+0xa3bb0] Obj!ListTileTitleAlignment@14513151
    //     0x2c7b44: ldr             x1, [x1, #0xbb0]
    // 0x2c7b48: r0 = _yOffsetFor()
    //     0x2c7b48: bl              #0x2c7b00  ; [package:flutter/src/material/list_tile.dart] ListTileTitleAlignment::_yOffsetFor
    // 0x2c7b4c: mov             v2.16b, v0.16b
    // 0x2c7b50: r0 = inline_Allocate_Double()
    //     0x2c7b50: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x2c7b54: add             x0, x0, #0x10
    //     0x2c7b58: cmp             x4, x0
    //     0x2c7b5c: b.ls            #0x2c7d14
    //     0x2c7b60: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7b64: sub             x0, x0, #0xf
    //     0x2c7b68: movz            x4, #0xe15c
    //     0x2c7b6c: movk            x4, #0x3, lsl #16
    //     0x2c7b70: stur            x4, [x0, #-1]
    // 0x2c7b74: dmb             ish
    // 0x2c7b78: StoreField: r0->field_7 = d2
    //     0x2c7b78: stur            d2, [x0, #7]
    // 0x2c7b7c: b               #0x2c7cfc
    // 0x2c7b80: r16 = Instance_ListTileTitleAlignment
    //     0x2c7b80: add             x16, PP, #0x85, lsl #12  ; [pp+0x85d30] Obj!ListTileTitleAlignment@14513131
    //     0x2c7b84: ldr             x16, [x16, #0xd30]
    // 0x2c7b88: cmp             x1, x16
    // 0x2c7b8c: r16 = true
    //     0x2c7b8c: add             x16, NULL, #0x20  ; true
    // 0x2c7b90: r17 = false
    //     0x2c7b90: add             x17, NULL, #0x30  ; false
    // 0x2c7b94: csel            x0, x16, x17, eq
    // 0x2c7b98: tbnz            w0, #4, #0x2c7bb8
    // 0x2c7b9c: d2 = 72.000000
    //     0x2c7b9c: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x2c7ba0: ldr             d2, [x17, #0xab8]
    // 0x2c7ba4: fcmp            d1, d2
    // 0x2c7ba8: b.le            #0x2c7bb8
    // 0x2c7bac: r0 = 16.000000
    //     0x2c7bac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x2c7bb0: ldr             x0, [x0, #0xde0]
    // 0x2c7bb4: b               #0x2c7cfc
    // 0x2c7bb8: tbnz            w0, #4, #0x2c7c1c
    // 0x2c7bbc: tbnz            w3, #4, #0x2c7bdc
    // 0x2c7bc0: d3 = 2.000000
    //     0x2c7bc0: fmov            d3, #2.00000000
    // 0x2c7bc4: d2 = 16.000000
    //     0x2c7bc4: fmov            d2, #16.00000000
    // 0x2c7bc8: fsub            d4, d1, d0
    // 0x2c7bcc: fdiv            d5, d4, d3
    // 0x2c7bd0: fmin            v4.2d, v5.2d, v2.2d
    // 0x2c7bd4: mov             v2.16b, v4.16b
    // 0x2c7bd8: b               #0x2c7bec
    // 0x2c7bdc: d3 = 2.000000
    //     0x2c7bdc: fmov            d3, #2.00000000
    // 0x2c7be0: fsub            d2, d1, d0
    // 0x2c7be4: fdiv            d4, d2, d3
    // 0x2c7be8: mov             v2.16b, v4.16b
    // 0x2c7bec: r0 = inline_Allocate_Double()
    //     0x2c7bec: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2c7bf0: add             x0, x0, #0x10
    //     0x2c7bf4: cmp             x3, x0
    //     0x2c7bf8: b.ls            #0x2c7d24
    //     0x2c7bfc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7c00: sub             x0, x0, #0xf
    //     0x2c7c04: movz            x3, #0xe15c
    //     0x2c7c08: movk            x3, #0x3, lsl #16
    //     0x2c7c0c: stur            x3, [x0, #-1]
    // 0x2c7c10: dmb             ish
    // 0x2c7c14: StoreField: r0->field_7 = d2
    //     0x2c7c14: stur            d2, [x0, #7]
    // 0x2c7c18: b               #0x2c7cfc
    // 0x2c7c1c: d3 = 2.000000
    //     0x2c7c1c: fmov            d3, #2.00000000
    // 0x2c7c20: r16 = Instance_ListTileTitleAlignment
    //     0x2c7c20: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3bc8] Obj!ListTileTitleAlignment@14513171
    //     0x2c7c24: ldr             x16, [x16, #0xbc8]
    // 0x2c7c28: cmp             x1, x16
    // 0x2c7c2c: b.ne            #0x2c7c64
    // 0x2c7c30: LoadField: d2 = r2->field_cf
    //     0x2c7c30: ldur            d2, [x2, #0xcf]
    // 0x2c7c34: r0 = inline_Allocate_Double()
    //     0x2c7c34: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2c7c38: add             x0, x0, #0x10
    //     0x2c7c3c: cmp             x3, x0
    //     0x2c7c40: b.ls            #0x2c7d34
    //     0x2c7c44: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7c48: sub             x0, x0, #0xf
    //     0x2c7c4c: movz            x3, #0xe15c
    //     0x2c7c50: movk            x3, #0x3, lsl #16
    //     0x2c7c54: stur            x3, [x0, #-1]
    // 0x2c7c58: dmb             ish
    // 0x2c7c5c: StoreField: r0->field_7 = d2
    //     0x2c7c5c: stur            d2, [x0, #7]
    // 0x2c7c60: b               #0x2c7cfc
    // 0x2c7c64: r16 = Instance_ListTileTitleAlignment
    //     0x2c7c64: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3bb0] Obj!ListTileTitleAlignment@14513151
    //     0x2c7c68: ldr             x16, [x16, #0xbb0]
    // 0x2c7c6c: cmp             x1, x16
    // 0x2c7c70: b.ne            #0x2c7cac
    // 0x2c7c74: fsub            d2, d1, d0
    // 0x2c7c78: fdiv            d4, d2, d3
    // 0x2c7c7c: r0 = inline_Allocate_Double()
    //     0x2c7c7c: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x2c7c80: add             x0, x0, #0x10
    //     0x2c7c84: cmp             x3, x0
    //     0x2c7c88: b.ls            #0x2c7d44
    //     0x2c7c8c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7c90: sub             x0, x0, #0xf
    //     0x2c7c94: movz            x3, #0xe15c
    //     0x2c7c98: movk            x3, #0x3, lsl #16
    //     0x2c7c9c: stur            x3, [x0, #-1]
    // 0x2c7ca0: dmb             ish
    // 0x2c7ca4: StoreField: r0->field_7 = d4
    //     0x2c7ca4: stur            d4, [x0, #7]
    // 0x2c7ca8: b               #0x2c7cfc
    // 0x2c7cac: r16 = Instance_ListTileTitleAlignment
    //     0x2c7cac: add             x16, PP, #0xa3, lsl #12  ; [pp+0xa3ba8] Obj!ListTileTitleAlignment@14513111
    //     0x2c7cb0: ldr             x16, [x16, #0xba8]
    // 0x2c7cb4: cmp             x1, x16
    // 0x2c7cb8: b.ne            #0x2c7cf8
    // 0x2c7cbc: fsub            d2, d1, d0
    // 0x2c7cc0: LoadField: d1 = r2->field_cf
    //     0x2c7cc0: ldur            d1, [x2, #0xcf]
    // 0x2c7cc4: fsub            d3, d2, d1
    // 0x2c7cc8: r0 = inline_Allocate_Double()
    //     0x2c7cc8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c7ccc: add             x0, x0, #0x10
    //     0x2c7cd0: cmp             x1, x0
    //     0x2c7cd4: b.ls            #0x2c7d54
    //     0x2c7cd8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c7cdc: sub             x0, x0, #0xf
    //     0x2c7ce0: movz            x1, #0xe15c
    //     0x2c7ce4: movk            x1, #0x3, lsl #16
    //     0x2c7ce8: stur            x1, [x0, #-1]
    // 0x2c7cec: dmb             ish
    // 0x2c7cf0: StoreField: r0->field_7 = d3
    //     0x2c7cf0: stur            d3, [x0, #7]
    // 0x2c7cf4: b               #0x2c7cfc
    // 0x2c7cf8: r0 = Null
    //     0x2c7cf8: mov             x0, NULL
    // 0x2c7cfc: LoadField: d0 = r0->field_7
    //     0x2c7cfc: ldur            d0, [x0, #7]
    // 0x2c7d00: LeaveFrame
    //     0x2c7d00: mov             SP, fp
    //     0x2c7d04: ldp             fp, lr, [SP], #0x10
    // 0x2c7d08: ret
    //     0x2c7d08: ret             
    // 0x2c7d0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2c7d0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2c7d10: b               #0x2c7b14
    // 0x2c7d14: SaveReg d2
    //     0x2c7d14: str             q2, [SP, #-0x10]!
    // 0x2c7d18: r0 = AllocateDouble()
    //     0x2c7d18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7d1c: RestoreReg d2
    //     0x2c7d1c: ldr             q2, [SP], #0x10
    // 0x2c7d20: b               #0x2c7b78
    // 0x2c7d24: SaveReg d2
    //     0x2c7d24: str             q2, [SP, #-0x10]!
    // 0x2c7d28: r0 = AllocateDouble()
    //     0x2c7d28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7d2c: RestoreReg d2
    //     0x2c7d2c: ldr             q2, [SP], #0x10
    // 0x2c7d30: b               #0x2c7c14
    // 0x2c7d34: SaveReg d2
    //     0x2c7d34: str             q2, [SP, #-0x10]!
    // 0x2c7d38: r0 = AllocateDouble()
    //     0x2c7d38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7d3c: RestoreReg d2
    //     0x2c7d3c: ldr             q2, [SP], #0x10
    // 0x2c7d40: b               #0x2c7c5c
    // 0x2c7d44: SaveReg d4
    //     0x2c7d44: str             q4, [SP, #-0x10]!
    // 0x2c7d48: r0 = AllocateDouble()
    //     0x2c7d48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7d4c: RestoreReg d4
    //     0x2c7d4c: ldr             q4, [SP], #0x10
    // 0x2c7d50: b               #0x2c7ca4
    // 0x2c7d54: SaveReg d3
    //     0x2c7d54: str             q3, [SP, #-0x10]!
    // 0x2c7d58: r0 = AllocateDouble()
    //     0x2c7d58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c7d5c: RestoreReg d3
    //     0x2c7d5c: ldr             q3, [SP], #0x10
    // 0x2c7d60: b               #0x2c7cf0
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c8e8, size: 0x60
    // 0xf8c8e8: EnterFrame
    //     0xf8c8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c8ec: mov             fp, SP
    // 0xf8c8f0: AllocStack(0x10)
    //     0xf8c8f0: sub             SP, SP, #0x10
    // 0xf8c8f4: SetupParameters(ListTileTitleAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8c8f4: mov             x0, x1
    //     0xf8c8f8: stur            x1, [fp, #-8]
    // 0xf8c8fc: CheckStackOverflow
    //     0xf8c8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c900: cmp             SP, x16
    //     0xf8c904: b.ls            #0xf8c940
    // 0xf8c908: r1 = Null
    //     0xf8c908: mov             x1, NULL
    // 0xf8c90c: r2 = 4
    //     0xf8c90c: movz            x2, #0x4
    // 0xf8c910: r0 = AllocateArray()
    //     0xf8c910: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c914: r16 = "ListTileTitleAlignment."
    //     0xf8c914: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b4e8] "ListTileTitleAlignment."
    //     0xf8c918: ldr             x16, [x16, #0x4e8]
    // 0xf8c91c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c91c: stur            x16, [x0, #0x17]
    // 0xf8c920: ldur            x1, [fp, #-8]
    // 0xf8c924: LoadField: r2 = r1->field_f
    //     0xf8c924: ldur            x2, [x1, #0xf]
    // 0xf8c928: StoreField: r0->field_1f = r2
    //     0xf8c928: stur            x2, [x0, #0x1f]
    // 0xf8c92c: str             x0, [SP]
    // 0xf8c930: r0 = _interpolate()
    //     0xf8c930: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c934: LeaveFrame
    //     0xf8c934: mov             SP, fp
    //     0xf8c938: ldp             fp, lr, [SP], #0x10
    // 0xf8c93c: ret
    //     0xf8c93c: ret             
    // 0xf8c940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c944: b               #0xf8c908
  }
}

// class id: 20155, size: 0x18, field offset: 0x18
enum ListTileControlAffinity extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c888, size: 0x60
    // 0xf8c888: EnterFrame
    //     0xf8c888: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c88c: mov             fp, SP
    // 0xf8c890: AllocStack(0x10)
    //     0xf8c890: sub             SP, SP, #0x10
    // 0xf8c894: SetupParameters(ListTileControlAffinity this /* r1 => r0, fp-0x8 */)
    //     0xf8c894: mov             x0, x1
    //     0xf8c898: stur            x1, [fp, #-8]
    // 0xf8c89c: CheckStackOverflow
    //     0xf8c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c8a0: cmp             SP, x16
    //     0xf8c8a4: b.ls            #0xf8c8e0
    // 0xf8c8a8: r1 = Null
    //     0xf8c8a8: mov             x1, NULL
    // 0xf8c8ac: r2 = 4
    //     0xf8c8ac: movz            x2, #0x4
    // 0xf8c8b0: r0 = AllocateArray()
    //     0xf8c8b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c8b4: r16 = "ListTileControlAffinity."
    //     0xf8c8b4: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8ee8] "ListTileControlAffinity."
    //     0xf8c8b8: ldr             x16, [x16, #0xee8]
    // 0xf8c8bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c8bc: stur            x16, [x0, #0x17]
    // 0xf8c8c0: ldur            x1, [fp, #-8]
    // 0xf8c8c4: LoadField: r2 = r1->field_f
    //     0xf8c8c4: ldur            x2, [x1, #0xf]
    // 0xf8c8c8: StoreField: r0->field_1f = r2
    //     0xf8c8c8: stur            x2, [x0, #0x1f]
    // 0xf8c8cc: str             x0, [SP]
    // 0xf8c8d0: r0 = _interpolate()
    //     0xf8c8d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c8d4: LeaveFrame
    //     0xf8c8d4: mov             SP, fp
    //     0xf8c8d8: ldp             fp, lr, [SP], #0x10
    // 0xf8c8dc: ret
    //     0xf8c8dc: ret             
    // 0xf8c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c8e4: b               #0xf8c8a8
  }
}

// class id: 20156, size: 0x18, field offset: 0x18
enum ListTileStyle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c828, size: 0x60
    // 0xf8c828: EnterFrame
    //     0xf8c828: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c82c: mov             fp, SP
    // 0xf8c830: AllocStack(0x10)
    //     0xf8c830: sub             SP, SP, #0x10
    // 0xf8c834: SetupParameters(ListTileStyle this /* r1 => r0, fp-0x8 */)
    //     0xf8c834: mov             x0, x1
    //     0xf8c838: stur            x1, [fp, #-8]
    // 0xf8c83c: CheckStackOverflow
    //     0xf8c83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c840: cmp             SP, x16
    //     0xf8c844: b.ls            #0xf8c880
    // 0xf8c848: r1 = Null
    //     0xf8c848: mov             x1, NULL
    // 0xf8c84c: r2 = 4
    //     0xf8c84c: movz            x2, #0x4
    // 0xf8c850: r0 = AllocateArray()
    //     0xf8c850: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c854: r16 = "ListTileStyle."
    //     0xf8c854: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b4c8] "ListTileStyle."
    //     0xf8c858: ldr             x16, [x16, #0x4c8]
    // 0xf8c85c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c85c: stur            x16, [x0, #0x17]
    // 0xf8c860: ldur            x1, [fp, #-8]
    // 0xf8c864: LoadField: r2 = r1->field_f
    //     0xf8c864: ldur            x2, [x1, #0xf]
    // 0xf8c868: StoreField: r0->field_1f = r2
    //     0xf8c868: stur            x2, [x0, #0x1f]
    // 0xf8c86c: str             x0, [SP]
    // 0xf8c870: r0 = _interpolate()
    //     0xf8c870: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c874: LeaveFrame
    //     0xf8c874: mov             SP, fp
    //     0xf8c878: ldp             fp, lr, [SP], #0x10
    // 0xf8c87c: ret
    //     0xf8c87c: ret             
    // 0xf8c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c884: b               #0xf8c848
  }
}
