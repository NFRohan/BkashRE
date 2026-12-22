// lib: , url: package:bkash_next/ui/shared/widget/common_tile_right_center_button.dart

// class id: 1051354, size: 0x8
class :: {
}

// class id: 7869, size: 0x20, field offset: 0x10
//   const constructor, 
class CommonTileRightCenterButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd992d8, size: 0x98
    // 0xd992d8: EnterFrame
    //     0xd992d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd992dc: mov             fp, SP
    // 0xd992e0: AllocStack(0x30)
    //     0xd992e0: sub             SP, SP, #0x30
    // 0xd992e4: SetupParameters(CommonTileRightCenterButton this /* r1 => r1, fp-0x8 */)
    //     0xd992e4: stur            x1, [fp, #-8]
    // 0xd992e8: CheckStackOverflow
    //     0xd992e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd992ec: cmp             SP, x16
    //     0xd992f0: b.ls            #0xd99368
    // 0xd992f4: r16 = Instance_EdgeInsets
    //     0xd992f4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xd992f8: ldr             x16, [x16, #0xfd0]
    // 0xd992fc: r30 = Instance_Size
    //     0xd992fc: add             lr, PP, #0x7d, lsl #12  ; [pp+0x7d6f8] Obj!Size@14504fa1
    //     0xd99300: ldr             lr, [lr, #0x6f8]
    // 0xd99304: stp             lr, x16, [SP]
    // 0xd99308: r4 = const [0, 0x2, 0x2, 0, minimumSize, 0x1, padding, 0, null]
    //     0xd99308: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d700] List(9) [0, 0x2, 0x2, 0, "minimumSize", 0x1, "padding", 0, Null]
    //     0xd9930c: ldr             x4, [x4, #0x700]
    // 0xd99310: r0 = styleFrom()
    //     0xd99310: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xd99314: mov             x1, x0
    // 0xd99318: ldur            x0, [fp, #-8]
    // 0xd9931c: stur            x1, [fp, #-0x20]
    // 0xd99320: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd99320: ldur            x2, [x0, #0x17]
    // 0xd99324: stur            x2, [fp, #-0x18]
    // 0xd99328: LoadField: r3 = r0->field_f
    //     0xd99328: ldur            x3, [x0, #0xf]
    // 0xd9932c: stur            x3, [fp, #-0x10]
    // 0xd99330: r0 = TextButton()
    //     0xd99330: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd99334: ldur            x1, [fp, #-0x18]
    // 0xd99338: StoreField: r0->field_f = r1
    //     0xd99338: stur            x1, [x0, #0xf]
    // 0xd9933c: ldur            x1, [fp, #-0x20]
    // 0xd99340: StoreField: r0->field_2f = r1
    //     0xd99340: stur            x1, [x0, #0x2f]
    // 0xd99344: r1 = false
    //     0xd99344: add             x1, NULL, #0x30  ; false
    // 0xd99348: StoreField: r0->field_47 = r1
    //     0xd99348: stur            x1, [x0, #0x47]
    // 0xd9934c: r1 = true
    //     0xd9934c: add             x1, NULL, #0x20  ; true
    // 0xd99350: StoreField: r0->field_57 = r1
    //     0xd99350: stur            x1, [x0, #0x57]
    // 0xd99354: ldur            x1, [fp, #-0x10]
    // 0xd99358: StoreField: r0->field_67 = r1
    //     0xd99358: stur            x1, [x0, #0x67]
    // 0xd9935c: LeaveFrame
    //     0xd9935c: mov             SP, fp
    //     0xd99360: ldp             fp, lr, [SP], #0x10
    // 0xd99364: ret
    //     0xd99364: ret             
    // 0xd99368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9936c: b               #0xd992f4
  }
}
