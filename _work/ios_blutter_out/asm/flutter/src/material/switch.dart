// lib: , url: package:flutter/src/material/switch.dart

// class id: 1052836, size: 0x8
class :: {
}

// class id: 4331, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class __SwitchConfigCupertino&Object&_SwitchConfig extends Object
     with _SwitchConfig {
}

// class id: 4332, size: 0x10, field offset: 0x8
class _SwitchConfigM3 extends __SwitchConfigCupertino&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7953e8, size: 0x3a8
    // 0x7953e8: EnterFrame
    //     0x7953e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7953ec: mov             fp, SP
    // 0x7953f0: AllocStack(0x8)
    //     0x7953f0: sub             SP, SP, #8
    // 0x7953f4: ldr             x0, [fp, #0x18]
    // 0x7953f8: LoadField: r3 = r0->field_27
    //     0x7953f8: ldur            x3, [x0, #0x27]
    // 0x7953fc: stur            x3, [fp, #-8]
    // 0x795400: CheckStackOverflow
    //     0x795400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795404: cmp             SP, x16
    //     0x795408: b.ls            #0x795788
    // 0x79540c: ldr             x4, [fp, #0x10]
    // 0x795410: r0 = LoadClassIdInstr(r4)
    //     0x795410: ldur            x0, [x4, #-1]
    //     0x795414: ubfx            x0, x0, #0xc, #0x14
    // 0x795418: mov             x1, x4
    // 0x79541c: r2 = Instance_WidgetState
    //     0x79541c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x795420: ldr             x2, [x2, #0xa60]
    // 0x795424: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795424: add             lr, x0, #0x83b
    //     0x795428: ldr             lr, [x21, lr, lsl #3]
    //     0x79542c: blr             lr
    // 0x795430: tbnz            w0, #4, #0x7954f4
    // 0x795434: ldr             x3, [fp, #0x10]
    // 0x795438: r0 = LoadClassIdInstr(r3)
    //     0x795438: ldur            x0, [x3, #-1]
    //     0x79543c: ubfx            x0, x0, #0xc, #0x14
    // 0x795440: mov             x1, x3
    // 0x795444: r2 = Instance_WidgetState
    //     0x795444: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x795448: ldr             x2, [x2, #0x8b0]
    // 0x79544c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79544c: add             lr, x0, #0x83b
    //     0x795450: ldr             lr, [x21, lr, lsl #3]
    //     0x795454: blr             lr
    // 0x795458: tbnz            w0, #4, #0x7954a0
    // 0x79545c: ldur            x4, [fp, #-8]
    // 0x795460: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x795460: ldur            x0, [x4, #0x17]
    // 0x795464: LoadField: r1 = r0->field_7
    //     0x795464: ldur            x1, [x0, #7]
    // 0x795468: LoadField: r0 = r1->field_f7
    //     0x795468: ldur            x0, [x1, #0xf7]
    // 0x79546c: r1 = LoadClassIdInstr(r0)
    //     0x79546c: ldur            x1, [x0, #-1]
    //     0x795470: ubfx            x1, x1, #0xc, #0x14
    // 0x795474: mov             x16, x0
    // 0x795478: mov             x0, x1
    // 0x79547c: mov             x1, x16
    // 0x795480: d0 = 0.380000
    //     0x795480: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x795484: ldr             d0, [x17, #0xaa0]
    // 0x795488: mov             lr, x0
    // 0x79548c: ldr             lr, [x21, lr, lsl #3]
    // 0x795490: blr             lr
    // 0x795494: LeaveFrame
    //     0x795494: mov             SP, fp
    //     0x795498: ldp             fp, lr, [SP], #0x10
    // 0x79549c: ret
    //     0x79549c: ret             
    // 0x7954a0: ldur            x4, [fp, #-8]
    // 0x7954a4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x7954a4: ldur            x0, [x4, #0x17]
    // 0x7954a8: LoadField: r1 = r0->field_7
    //     0x7954a8: ldur            x1, [x0, #7]
    // 0x7954ac: r17 = 311
    //     0x7954ac: movz            x17, #0x137
    // 0x7954b0: ldr             x0, [x1, x17]
    // 0x7954b4: cmp             x0, NULL
    // 0x7954b8: b.ne            #0x7954c8
    // 0x7954bc: LoadField: r0 = r1->field_ef
    //     0x7954bc: ldur            x0, [x1, #0xef]
    // 0x7954c0: mov             x1, x0
    // 0x7954c4: b               #0x7954cc
    // 0x7954c8: mov             x1, x0
    // 0x7954cc: r0 = LoadClassIdInstr(r1)
    //     0x7954cc: ldur            x0, [x1, #-1]
    //     0x7954d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7954d4: d0 = 0.380000
    //     0x7954d4: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7954d8: ldr             d0, [x17, #0xaa0]
    // 0x7954dc: mov             lr, x0
    // 0x7954e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7954e4: blr             lr
    // 0x7954e8: LeaveFrame
    //     0x7954e8: mov             SP, fp
    //     0x7954ec: ldp             fp, lr, [SP], #0x10
    // 0x7954f0: ret
    //     0x7954f0: ret             
    // 0x7954f4: ldr             x3, [fp, #0x10]
    // 0x7954f8: ldur            x4, [fp, #-8]
    // 0x7954fc: r0 = LoadClassIdInstr(r3)
    //     0x7954fc: ldur            x0, [x3, #-1]
    //     0x795500: ubfx            x0, x0, #0xc, #0x14
    // 0x795504: mov             x1, x3
    // 0x795508: r2 = Instance_WidgetState
    //     0x795508: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x79550c: ldr             x2, [x2, #0x8b0]
    // 0x795510: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795510: add             lr, x0, #0x83b
    //     0x795514: ldr             lr, [x21, lr, lsl #3]
    //     0x795518: blr             lr
    // 0x79551c: tbnz            w0, #4, #0x795640
    // 0x795520: ldr             x3, [fp, #0x10]
    // 0x795524: r0 = LoadClassIdInstr(r3)
    //     0x795524: ldur            x0, [x3, #-1]
    //     0x795528: ubfx            x0, x0, #0xc, #0x14
    // 0x79552c: mov             x1, x3
    // 0x795530: r2 = Instance_WidgetState
    //     0x795530: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x795534: ldr             x2, [x2, #0x950]
    // 0x795538: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795538: add             lr, x0, #0x83b
    //     0x79553c: ldr             lr, [x21, lr, lsl #3]
    //     0x795540: blr             lr
    // 0x795544: tbnz            w0, #4, #0x795570
    // 0x795548: ldur            x3, [fp, #-8]
    // 0x79554c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x79554c: ldur            x0, [x3, #0x17]
    // 0x795550: LoadField: r1 = r0->field_7
    //     0x795550: ldur            x1, [x0, #7]
    // 0x795554: LoadField: r0 = r1->field_27
    //     0x795554: ldur            x0, [x1, #0x27]
    // 0x795558: cmp             x0, NULL
    // 0x79555c: b.ne            #0x795564
    // 0x795560: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x795560: ldur            x0, [x1, #0x17]
    // 0x795564: LeaveFrame
    //     0x795564: mov             SP, fp
    //     0x795568: ldp             fp, lr, [SP], #0x10
    // 0x79556c: ret
    //     0x79556c: ret             
    // 0x795570: ldr             x4, [fp, #0x10]
    // 0x795574: ldur            x3, [fp, #-8]
    // 0x795578: r0 = LoadClassIdInstr(r4)
    //     0x795578: ldur            x0, [x4, #-1]
    //     0x79557c: ubfx            x0, x0, #0xc, #0x14
    // 0x795580: mov             x1, x4
    // 0x795584: r2 = Instance_WidgetState
    //     0x795584: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x795588: ldr             x2, [x2, #0x958]
    // 0x79558c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79558c: add             lr, x0, #0x83b
    //     0x795590: ldr             lr, [x21, lr, lsl #3]
    //     0x795594: blr             lr
    // 0x795598: tbnz            w0, #4, #0x7955c4
    // 0x79559c: ldur            x3, [fp, #-8]
    // 0x7955a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7955a0: ldur            x0, [x3, #0x17]
    // 0x7955a4: LoadField: r1 = r0->field_7
    //     0x7955a4: ldur            x1, [x0, #7]
    // 0x7955a8: LoadField: r0 = r1->field_27
    //     0x7955a8: ldur            x0, [x1, #0x27]
    // 0x7955ac: cmp             x0, NULL
    // 0x7955b0: b.ne            #0x7955b8
    // 0x7955b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7955b4: ldur            x0, [x1, #0x17]
    // 0x7955b8: LeaveFrame
    //     0x7955b8: mov             SP, fp
    //     0x7955bc: ldp             fp, lr, [SP], #0x10
    // 0x7955c0: ret
    //     0x7955c0: ret             
    // 0x7955c4: ldr             x4, [fp, #0x10]
    // 0x7955c8: ldur            x3, [fp, #-8]
    // 0x7955cc: r0 = LoadClassIdInstr(r4)
    //     0x7955cc: ldur            x0, [x4, #-1]
    //     0x7955d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7955d4: mov             x1, x4
    // 0x7955d8: r2 = Instance_WidgetState
    //     0x7955d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x7955dc: ldr             x2, [x2, #0x968]
    // 0x7955e0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7955e0: add             lr, x0, #0x83b
    //     0x7955e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7955e8: blr             lr
    // 0x7955ec: tbnz            w0, #4, #0x795618
    // 0x7955f0: ldur            x3, [fp, #-8]
    // 0x7955f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7955f4: ldur            x0, [x3, #0x17]
    // 0x7955f8: LoadField: r1 = r0->field_7
    //     0x7955f8: ldur            x1, [x0, #7]
    // 0x7955fc: LoadField: r0 = r1->field_27
    //     0x7955fc: ldur            x0, [x1, #0x27]
    // 0x795600: cmp             x0, NULL
    // 0x795604: b.ne            #0x79560c
    // 0x795608: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x795608: ldur            x0, [x1, #0x17]
    // 0x79560c: LeaveFrame
    //     0x79560c: mov             SP, fp
    //     0x795610: ldp             fp, lr, [SP], #0x10
    // 0x795614: ret
    //     0x795614: ret             
    // 0x795618: ldur            x3, [fp, #-8]
    // 0x79561c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x79561c: ldur            x0, [x3, #0x17]
    // 0x795620: LoadField: r1 = r0->field_7
    //     0x795620: ldur            x1, [x0, #7]
    // 0x795624: LoadField: r0 = r1->field_27
    //     0x795624: ldur            x0, [x1, #0x27]
    // 0x795628: cmp             x0, NULL
    // 0x79562c: b.ne            #0x795634
    // 0x795630: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x795630: ldur            x0, [x1, #0x17]
    // 0x795634: LeaveFrame
    //     0x795634: mov             SP, fp
    //     0x795638: ldp             fp, lr, [SP], #0x10
    // 0x79563c: ret
    //     0x79563c: ret             
    // 0x795640: ldr             x4, [fp, #0x10]
    // 0x795644: ldur            x3, [fp, #-8]
    // 0x795648: r0 = LoadClassIdInstr(r4)
    //     0x795648: ldur            x0, [x4, #-1]
    //     0x79564c: ubfx            x0, x0, #0xc, #0x14
    // 0x795650: mov             x1, x4
    // 0x795654: r2 = Instance_WidgetState
    //     0x795654: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x795658: ldr             x2, [x2, #0x950]
    // 0x79565c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79565c: add             lr, x0, #0x83b
    //     0x795660: ldr             lr, [x21, lr, lsl #3]
    //     0x795664: blr             lr
    // 0x795668: tbnz            w0, #4, #0x795698
    // 0x79566c: ldur            x3, [fp, #-8]
    // 0x795670: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x795670: ldur            x0, [x3, #0x17]
    // 0x795674: LoadField: r1 = r0->field_7
    //     0x795674: ldur            x1, [x0, #7]
    // 0x795678: r17 = 311
    //     0x795678: movz            x17, #0x137
    // 0x79567c: ldr             x0, [x1, x17]
    // 0x795680: cmp             x0, NULL
    // 0x795684: b.ne            #0x79568c
    // 0x795688: LoadField: r0 = r1->field_ef
    //     0x795688: ldur            x0, [x1, #0xef]
    // 0x79568c: LeaveFrame
    //     0x79568c: mov             SP, fp
    //     0x795690: ldp             fp, lr, [SP], #0x10
    // 0x795694: ret
    //     0x795694: ret             
    // 0x795698: ldr             x4, [fp, #0x10]
    // 0x79569c: ldur            x3, [fp, #-8]
    // 0x7956a0: r0 = LoadClassIdInstr(r4)
    //     0x7956a0: ldur            x0, [x4, #-1]
    //     0x7956a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7956a8: mov             x1, x4
    // 0x7956ac: r2 = Instance_WidgetState
    //     0x7956ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x7956b0: ldr             x2, [x2, #0x958]
    // 0x7956b4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7956b4: add             lr, x0, #0x83b
    //     0x7956b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7956bc: blr             lr
    // 0x7956c0: tbnz            w0, #4, #0x7956f0
    // 0x7956c4: ldur            x3, [fp, #-8]
    // 0x7956c8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7956c8: ldur            x0, [x3, #0x17]
    // 0x7956cc: LoadField: r1 = r0->field_7
    //     0x7956cc: ldur            x1, [x0, #7]
    // 0x7956d0: r17 = 311
    //     0x7956d0: movz            x17, #0x137
    // 0x7956d4: ldr             x0, [x1, x17]
    // 0x7956d8: cmp             x0, NULL
    // 0x7956dc: b.ne            #0x7956e4
    // 0x7956e0: LoadField: r0 = r1->field_ef
    //     0x7956e0: ldur            x0, [x1, #0xef]
    // 0x7956e4: LeaveFrame
    //     0x7956e4: mov             SP, fp
    //     0x7956e8: ldp             fp, lr, [SP], #0x10
    // 0x7956ec: ret
    //     0x7956ec: ret             
    // 0x7956f0: ldr             x1, [fp, #0x10]
    // 0x7956f4: ldur            x3, [fp, #-8]
    // 0x7956f8: r0 = LoadClassIdInstr(r1)
    //     0x7956f8: ldur            x0, [x1, #-1]
    //     0x7956fc: ubfx            x0, x0, #0xc, #0x14
    // 0x795700: r2 = Instance_WidgetState
    //     0x795700: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x795704: ldr             x2, [x2, #0x968]
    // 0x795708: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795708: add             lr, x0, #0x83b
    //     0x79570c: ldr             lr, [x21, lr, lsl #3]
    //     0x795710: blr             lr
    // 0x795714: tbnz            w0, #4, #0x795750
    // 0x795718: ldur            x1, [fp, #-8]
    // 0x79571c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x79571c: ldur            x2, [x1, #0x17]
    // 0x795720: LoadField: r3 = r2->field_7
    //     0x795720: ldur            x3, [x2, #7]
    // 0x795724: r17 = 311
    //     0x795724: movz            x17, #0x137
    // 0x795728: ldr             x2, [x3, x17]
    // 0x79572c: cmp             x2, NULL
    // 0x795730: b.ne            #0x795740
    // 0x795734: LoadField: r4 = r3->field_ef
    //     0x795734: ldur            x4, [x3, #0xef]
    // 0x795738: mov             x0, x4
    // 0x79573c: b               #0x795744
    // 0x795740: mov             x0, x2
    // 0x795744: LeaveFrame
    //     0x795744: mov             SP, fp
    //     0x795748: ldp             fp, lr, [SP], #0x10
    // 0x79574c: ret
    //     0x79574c: ret             
    // 0x795750: ldur            x1, [fp, #-8]
    // 0x795754: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x795754: ldur            x2, [x1, #0x17]
    // 0x795758: LoadField: r1 = r2->field_7
    //     0x795758: ldur            x1, [x2, #7]
    // 0x79575c: r17 = 311
    //     0x79575c: movz            x17, #0x137
    // 0x795760: ldr             x2, [x1, x17]
    // 0x795764: cmp             x2, NULL
    // 0x795768: b.ne            #0x795778
    // 0x79576c: LoadField: r3 = r1->field_ef
    //     0x79576c: ldur            x3, [x1, #0xef]
    // 0x795770: mov             x0, x3
    // 0x795774: b               #0x79577c
    // 0x795778: mov             x0, x2
    // 0x79577c: LeaveFrame
    //     0x79577c: mov             SP, fp
    //     0x795780: ldp             fp, lr, [SP], #0x10
    // 0x795784: ret
    //     0x795784: ret             
    // 0x795788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79578c: b               #0x79540c
  }
  get _ switchHeight(/* No info */) {
    // ** addr: 0x12e4690, size: 0x8
    // 0x12e4690: d0 = 48.000000
    //     0x12e4690: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x12e4694: ret
    //     0x12e4694: ret             
  }
  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0x12e46a8, size: 0x10
    // 0x12e46a8: r0 = Instance_Size
    //     0x12e46a8: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7b80] Obj!Size@14505101
    //     0x12e46ac: ldr             x0, [x0, #0xb80]
    // 0x12e46b0: LoadField: d0 = r0->field_f
    //     0x12e46b0: ldur            d0, [x0, #0xf]
    // 0x12e46b4: ret
    //     0x12e46b4: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0x12e96a8, size: 0xc
    // 0x12e96a8: d0 = 52.000000
    //     0x12e96a8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x12e96ac: ldr             d0, [x17, #0xc30]
    // 0x12e96b0: ret
    //     0x12e96b0: ret             
  }
}

// class id: 4333, size: 0x8, field offset: 0x8
class _SwitchConfigM2 extends __SwitchConfigCupertino&Object&_SwitchConfig {

  get _ switchHeightCollapsed(/* No info */) {
    // ** addr: 0x12e4698, size: 0x10
    // 0x12e4698: r0 = Instance_Size
    //     0x12e4698: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b588] Obj!Size@14504da1
    //     0x12e469c: ldr             x0, [x0, #0x588]
    // 0x12e46a0: LoadField: d0 = r0->field_f
    //     0x12e46a0: ldur            d0, [x0, #0xf]
    // 0x12e46a4: ret
    //     0x12e46a4: ret             
  }
  get _ switchWidth(/* No info */) {
    // ** addr: 0x12e969c, size: 0xc
    // 0x12e969c: d0 = 59.000000
    //     0x12e969c: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7b78] IMM: double(59) from 0x404d800000000000
    //     0x12e96a0: ldr             d0, [x17, #0xb78]
    // 0x12e96a4: ret
    //     0x12e96a4: ret             
  }
}

// class id: 4334, size: 0x10, field offset: 0x8
class _SwitchConfigCupertino extends __SwitchConfigCupertino&Object&_SwitchConfig {

  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x79532c, size: 0xbc
    // 0x79532c: EnterFrame
    //     0x79532c: stp             fp, lr, [SP, #-0x10]!
    //     0x795330: mov             fp, SP
    // 0x795334: AllocStack(0x8)
    //     0x795334: sub             SP, SP, #8
    // 0x795338: ldr             x0, [fp, #0x18]
    // 0x79533c: LoadField: r3 = r0->field_27
    //     0x79533c: ldur            x3, [x0, #0x27]
    // 0x795340: stur            x3, [fp, #-8]
    // 0x795344: CheckStackOverflow
    //     0x795344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795348: cmp             SP, x16
    //     0x79534c: b.ls            #0x7953e0
    // 0x795350: ldr             x1, [fp, #0x10]
    // 0x795354: r0 = LoadClassIdInstr(r1)
    //     0x795354: ldur            x0, [x1, #-1]
    //     0x795358: ubfx            x0, x0, #0xc, #0x14
    // 0x79535c: r2 = Instance_WidgetState
    //     0x79535c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x795360: ldr             x2, [x2, #0xa60]
    // 0x795364: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795364: add             lr, x0, #0x83b
    //     0x795368: ldr             lr, [x21, lr, lsl #3]
    //     0x79536c: blr             lr
    // 0x795370: tbnz            w0, #4, #0x7953ac
    // 0x795374: ldur            x0, [fp, #-8]
    // 0x795378: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x795378: ldur            x1, [x0, #0x17]
    // 0x79537c: LoadField: r0 = r1->field_7
    //     0x79537c: ldur            x0, [x1, #7]
    // 0x795380: LoadField: r1 = r0->field_f7
    //     0x795380: ldur            x1, [x0, #0xf7]
    // 0x795384: r0 = LoadClassIdInstr(r1)
    //     0x795384: ldur            x0, [x1, #-1]
    //     0x795388: ubfx            x0, x0, #0xc, #0x14
    // 0x79538c: d0 = 0.380000
    //     0x79538c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x795390: ldr             d0, [x17, #0xaa0]
    // 0x795394: mov             lr, x0
    // 0x795398: ldr             lr, [x21, lr, lsl #3]
    // 0x79539c: blr             lr
    // 0x7953a0: LeaveFrame
    //     0x7953a0: mov             SP, fp
    //     0x7953a4: ldp             fp, lr, [SP], #0x10
    // 0x7953a8: ret
    //     0x7953a8: ret             
    // 0x7953ac: ldur            x0, [fp, #-8]
    // 0x7953b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7953b0: ldur            x1, [x0, #0x17]
    // 0x7953b4: LoadField: r2 = r1->field_7
    //     0x7953b4: ldur            x2, [x1, #7]
    // 0x7953b8: LoadField: r1 = r2->field_27
    //     0x7953b8: ldur            x1, [x2, #0x27]
    // 0x7953bc: cmp             x1, NULL
    // 0x7953c0: b.ne            #0x7953d0
    // 0x7953c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7953c4: ldur            x3, [x2, #0x17]
    // 0x7953c8: mov             x0, x3
    // 0x7953cc: b               #0x7953d4
    // 0x7953d0: mov             x0, x1
    // 0x7953d4: LeaveFrame
    //     0x7953d4: mov             SP, fp
    //     0x7953d8: ldp             fp, lr, [SP], #0x10
    // 0x7953dc: ret
    //     0x7953dc: ret             
    // 0x7953e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7953e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7953e4: b               #0x795350
  }
}

// class id: 4335, size: 0x8, field offset: 0x8
abstract class _SwitchConfig extends Object {
}

// class id: 4884, size: 0x68, field offset: 0x58
class _SwitchDefaultsM3 extends SwitchThemeData {

  late final ColorScheme _colors; // offset: 0x60

  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7952f4, size: 0x38
    // 0x7952f4: EnterFrame
    //     0x7952f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7952f8: mov             fp, SP
    // 0x7952fc: CheckStackOverflow
    //     0x7952fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795300: cmp             SP, x16
    //     0x795304: b.ls            #0x795324
    // 0x795308: ldr             x2, [fp, #0x10]
    // 0x79530c: r1 = Instance__WidgetStateMouseCursor
    //     0x79530c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x795310: ldr             x1, [x1, #0xa68]
    // 0x795314: r0 = resolve()
    //     0x795314: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x795318: LeaveFrame
    //     0x795318: mov             SP, fp
    //     0x79531c: ldp             fp, lr, [SP], #0x10
    // 0x795320: ret
    //     0x795320: ret             
    // 0x795324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795328: b               #0x795308
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795b18, size: 0x344
    // 0x795b18: EnterFrame
    //     0x795b18: stp             fp, lr, [SP, #-0x10]!
    //     0x795b1c: mov             fp, SP
    // 0x795b20: AllocStack(0x8)
    //     0x795b20: sub             SP, SP, #8
    // 0x795b24: ldr             x0, [fp, #0x18]
    // 0x795b28: LoadField: r3 = r0->field_27
    //     0x795b28: ldur            x3, [x0, #0x27]
    // 0x795b2c: stur            x3, [fp, #-8]
    // 0x795b30: CheckStackOverflow
    //     0x795b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795b34: cmp             SP, x16
    //     0x795b38: b.ls            #0x795e54
    // 0x795b3c: ldr             x4, [fp, #0x10]
    // 0x795b40: r0 = LoadClassIdInstr(r4)
    //     0x795b40: ldur            x0, [x4, #-1]
    //     0x795b44: ubfx            x0, x0, #0xc, #0x14
    // 0x795b48: mov             x1, x4
    // 0x795b4c: r2 = Instance_WidgetState
    //     0x795b4c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x795b50: ldr             x2, [x2, #0x8b0]
    // 0x795b54: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795b54: add             lr, x0, #0x83b
    //     0x795b58: ldr             lr, [x21, lr, lsl #3]
    //     0x795b5c: blr             lr
    // 0x795b60: tbnz            w0, #4, #0x795cdc
    // 0x795b64: ldr             x3, [fp, #0x10]
    // 0x795b68: r0 = LoadClassIdInstr(r3)
    //     0x795b68: ldur            x0, [x3, #-1]
    //     0x795b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x795b70: mov             x1, x3
    // 0x795b74: r2 = Instance_WidgetState
    //     0x795b74: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x795b78: ldr             x2, [x2, #0x950]
    // 0x795b7c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795b7c: add             lr, x0, #0x83b
    //     0x795b80: ldr             lr, [x21, lr, lsl #3]
    //     0x795b84: blr             lr
    // 0x795b88: tbnz            w0, #4, #0x795bd8
    // 0x795b8c: ldur            x3, [fp, #-8]
    // 0x795b90: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x795b90: ldur            x1, [x3, #0x17]
    // 0x795b94: LoadField: r0 = r1->field_5f
    //     0x795b94: ldur            x0, [x1, #0x5f]
    // 0x795b98: r16 = Sentinel
    //     0x795b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795b9c: cmp             x0, x16
    // 0x795ba0: b.ne            #0x795bb0
    // 0x795ba4: r2 = _colors
    //     0x795ba4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795ba8: ldr             x2, [x2, #0xa58]
    // 0x795bac: r0 = InitLateFinalInstanceField()
    //     0x795bac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795bb0: LoadField: r1 = r0->field_f
    //     0x795bb0: ldur            x1, [x0, #0xf]
    // 0x795bb4: r0 = LoadClassIdInstr(r1)
    //     0x795bb4: ldur            x0, [x1, #-1]
    //     0x795bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x795bbc: d0 = 0.100000
    //     0x795bbc: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x795bc0: mov             lr, x0
    // 0x795bc4: ldr             lr, [x21, lr, lsl #3]
    // 0x795bc8: blr             lr
    // 0x795bcc: LeaveFrame
    //     0x795bcc: mov             SP, fp
    //     0x795bd0: ldp             fp, lr, [SP], #0x10
    // 0x795bd4: ret
    //     0x795bd4: ret             
    // 0x795bd8: ldr             x4, [fp, #0x10]
    // 0x795bdc: ldur            x3, [fp, #-8]
    // 0x795be0: r0 = LoadClassIdInstr(r4)
    //     0x795be0: ldur            x0, [x4, #-1]
    //     0x795be4: ubfx            x0, x0, #0xc, #0x14
    // 0x795be8: mov             x1, x4
    // 0x795bec: r2 = Instance_WidgetState
    //     0x795bec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x795bf0: ldr             x2, [x2, #0x958]
    // 0x795bf4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795bf4: add             lr, x0, #0x83b
    //     0x795bf8: ldr             lr, [x21, lr, lsl #3]
    //     0x795bfc: blr             lr
    // 0x795c00: tbnz            w0, #4, #0x795c54
    // 0x795c04: ldur            x3, [fp, #-8]
    // 0x795c08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x795c08: ldur            x1, [x3, #0x17]
    // 0x795c0c: LoadField: r0 = r1->field_5f
    //     0x795c0c: ldur            x0, [x1, #0x5f]
    // 0x795c10: r16 = Sentinel
    //     0x795c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795c14: cmp             x0, x16
    // 0x795c18: b.ne            #0x795c28
    // 0x795c1c: r2 = _colors
    //     0x795c1c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795c20: ldr             x2, [x2, #0xa58]
    // 0x795c24: r0 = InitLateFinalInstanceField()
    //     0x795c24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795c28: LoadField: r1 = r0->field_f
    //     0x795c28: ldur            x1, [x0, #0xf]
    // 0x795c2c: r0 = LoadClassIdInstr(r1)
    //     0x795c2c: ldur            x0, [x1, #-1]
    //     0x795c30: ubfx            x0, x0, #0xc, #0x14
    // 0x795c34: d0 = 0.080000
    //     0x795c34: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x795c38: ldr             d0, [x17, #0x960]
    // 0x795c3c: mov             lr, x0
    // 0x795c40: ldr             lr, [x21, lr, lsl #3]
    // 0x795c44: blr             lr
    // 0x795c48: LeaveFrame
    //     0x795c48: mov             SP, fp
    //     0x795c4c: ldp             fp, lr, [SP], #0x10
    // 0x795c50: ret
    //     0x795c50: ret             
    // 0x795c54: ldr             x4, [fp, #0x10]
    // 0x795c58: ldur            x3, [fp, #-8]
    // 0x795c5c: r0 = LoadClassIdInstr(r4)
    //     0x795c5c: ldur            x0, [x4, #-1]
    //     0x795c60: ubfx            x0, x0, #0xc, #0x14
    // 0x795c64: mov             x1, x4
    // 0x795c68: r2 = Instance_WidgetState
    //     0x795c68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x795c6c: ldr             x2, [x2, #0x968]
    // 0x795c70: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795c70: add             lr, x0, #0x83b
    //     0x795c74: ldr             lr, [x21, lr, lsl #3]
    //     0x795c78: blr             lr
    // 0x795c7c: tbnz            w0, #4, #0x795ccc
    // 0x795c80: ldur            x3, [fp, #-8]
    // 0x795c84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x795c84: ldur            x1, [x3, #0x17]
    // 0x795c88: LoadField: r0 = r1->field_5f
    //     0x795c88: ldur            x0, [x1, #0x5f]
    // 0x795c8c: r16 = Sentinel
    //     0x795c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795c90: cmp             x0, x16
    // 0x795c94: b.ne            #0x795ca4
    // 0x795c98: r2 = _colors
    //     0x795c98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795c9c: ldr             x2, [x2, #0xa58]
    // 0x795ca0: r0 = InitLateFinalInstanceField()
    //     0x795ca0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795ca4: LoadField: r1 = r0->field_f
    //     0x795ca4: ldur            x1, [x0, #0xf]
    // 0x795ca8: r0 = LoadClassIdInstr(r1)
    //     0x795ca8: ldur            x0, [x1, #-1]
    //     0x795cac: ubfx            x0, x0, #0xc, #0x14
    // 0x795cb0: d0 = 0.100000
    //     0x795cb0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x795cb4: mov             lr, x0
    // 0x795cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x795cbc: blr             lr
    // 0x795cc0: LeaveFrame
    //     0x795cc0: mov             SP, fp
    //     0x795cc4: ldp             fp, lr, [SP], #0x10
    // 0x795cc8: ret
    //     0x795cc8: ret             
    // 0x795ccc: r0 = Null
    //     0x795ccc: mov             x0, NULL
    // 0x795cd0: LeaveFrame
    //     0x795cd0: mov             SP, fp
    //     0x795cd4: ldp             fp, lr, [SP], #0x10
    // 0x795cd8: ret
    //     0x795cd8: ret             
    // 0x795cdc: ldr             x4, [fp, #0x10]
    // 0x795ce0: ldur            x3, [fp, #-8]
    // 0x795ce4: r0 = LoadClassIdInstr(r4)
    //     0x795ce4: ldur            x0, [x4, #-1]
    //     0x795ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x795cec: mov             x1, x4
    // 0x795cf0: r2 = Instance_WidgetState
    //     0x795cf0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x795cf4: ldr             x2, [x2, #0x950]
    // 0x795cf8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795cf8: add             lr, x0, #0x83b
    //     0x795cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x795d00: blr             lr
    // 0x795d04: tbnz            w0, #4, #0x795d54
    // 0x795d08: ldur            x3, [fp, #-8]
    // 0x795d0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x795d0c: ldur            x1, [x3, #0x17]
    // 0x795d10: LoadField: r0 = r1->field_5f
    //     0x795d10: ldur            x0, [x1, #0x5f]
    // 0x795d14: r16 = Sentinel
    //     0x795d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795d18: cmp             x0, x16
    // 0x795d1c: b.ne            #0x795d2c
    // 0x795d20: r2 = _colors
    //     0x795d20: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795d24: ldr             x2, [x2, #0xa58]
    // 0x795d28: r0 = InitLateFinalInstanceField()
    //     0x795d28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795d2c: LoadField: r1 = r0->field_f7
    //     0x795d2c: ldur            x1, [x0, #0xf7]
    // 0x795d30: r0 = LoadClassIdInstr(r1)
    //     0x795d30: ldur            x0, [x1, #-1]
    //     0x795d34: ubfx            x0, x0, #0xc, #0x14
    // 0x795d38: d0 = 0.100000
    //     0x795d38: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x795d3c: mov             lr, x0
    // 0x795d40: ldr             lr, [x21, lr, lsl #3]
    // 0x795d44: blr             lr
    // 0x795d48: LeaveFrame
    //     0x795d48: mov             SP, fp
    //     0x795d4c: ldp             fp, lr, [SP], #0x10
    // 0x795d50: ret
    //     0x795d50: ret             
    // 0x795d54: ldr             x4, [fp, #0x10]
    // 0x795d58: ldur            x3, [fp, #-8]
    // 0x795d5c: r0 = LoadClassIdInstr(r4)
    //     0x795d5c: ldur            x0, [x4, #-1]
    //     0x795d60: ubfx            x0, x0, #0xc, #0x14
    // 0x795d64: mov             x1, x4
    // 0x795d68: r2 = Instance_WidgetState
    //     0x795d68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x795d6c: ldr             x2, [x2, #0x958]
    // 0x795d70: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795d70: add             lr, x0, #0x83b
    //     0x795d74: ldr             lr, [x21, lr, lsl #3]
    //     0x795d78: blr             lr
    // 0x795d7c: tbnz            w0, #4, #0x795dd0
    // 0x795d80: ldur            x3, [fp, #-8]
    // 0x795d84: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x795d84: ldur            x1, [x3, #0x17]
    // 0x795d88: LoadField: r0 = r1->field_5f
    //     0x795d88: ldur            x0, [x1, #0x5f]
    // 0x795d8c: r16 = Sentinel
    //     0x795d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795d90: cmp             x0, x16
    // 0x795d94: b.ne            #0x795da4
    // 0x795d98: r2 = _colors
    //     0x795d98: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795d9c: ldr             x2, [x2, #0xa58]
    // 0x795da0: r0 = InitLateFinalInstanceField()
    //     0x795da0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795da4: LoadField: r1 = r0->field_f7
    //     0x795da4: ldur            x1, [x0, #0xf7]
    // 0x795da8: r0 = LoadClassIdInstr(r1)
    //     0x795da8: ldur            x0, [x1, #-1]
    //     0x795dac: ubfx            x0, x0, #0xc, #0x14
    // 0x795db0: d0 = 0.080000
    //     0x795db0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x795db4: ldr             d0, [x17, #0x960]
    // 0x795db8: mov             lr, x0
    // 0x795dbc: ldr             lr, [x21, lr, lsl #3]
    // 0x795dc0: blr             lr
    // 0x795dc4: LeaveFrame
    //     0x795dc4: mov             SP, fp
    //     0x795dc8: ldp             fp, lr, [SP], #0x10
    // 0x795dcc: ret
    //     0x795dcc: ret             
    // 0x795dd0: ldr             x1, [fp, #0x10]
    // 0x795dd4: ldur            x3, [fp, #-8]
    // 0x795dd8: r0 = LoadClassIdInstr(r1)
    //     0x795dd8: ldur            x0, [x1, #-1]
    //     0x795ddc: ubfx            x0, x0, #0xc, #0x14
    // 0x795de0: r2 = Instance_WidgetState
    //     0x795de0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x795de4: ldr             x2, [x2, #0x968]
    // 0x795de8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795de8: add             lr, x0, #0x83b
    //     0x795dec: ldr             lr, [x21, lr, lsl #3]
    //     0x795df0: blr             lr
    // 0x795df4: tbnz            w0, #4, #0x795e44
    // 0x795df8: ldur            x0, [fp, #-8]
    // 0x795dfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x795dfc: ldur            x1, [x0, #0x17]
    // 0x795e00: LoadField: r0 = r1->field_5f
    //     0x795e00: ldur            x0, [x1, #0x5f]
    // 0x795e04: r16 = Sentinel
    //     0x795e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795e08: cmp             x0, x16
    // 0x795e0c: b.ne            #0x795e1c
    // 0x795e10: r2 = _colors
    //     0x795e10: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795e14: ldr             x2, [x2, #0xa58]
    // 0x795e18: r0 = InitLateFinalInstanceField()
    //     0x795e18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795e1c: LoadField: r1 = r0->field_f7
    //     0x795e1c: ldur            x1, [x0, #0xf7]
    // 0x795e20: r0 = LoadClassIdInstr(r1)
    //     0x795e20: ldur            x0, [x1, #-1]
    //     0x795e24: ubfx            x0, x0, #0xc, #0x14
    // 0x795e28: d0 = 0.100000
    //     0x795e28: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x795e2c: mov             lr, x0
    // 0x795e30: ldr             lr, [x21, lr, lsl #3]
    // 0x795e34: blr             lr
    // 0x795e38: LeaveFrame
    //     0x795e38: mov             SP, fp
    //     0x795e3c: ldp             fp, lr, [SP], #0x10
    // 0x795e40: ret
    //     0x795e40: ret             
    // 0x795e44: r0 = Null
    //     0x795e44: mov             x0, NULL
    // 0x795e48: LeaveFrame
    //     0x795e48: mov             SP, fp
    //     0x795e4c: ldp             fp, lr, [SP], #0x10
    // 0x795e50: ret
    //     0x795e50: ret             
    // 0x795e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795e58: b               #0x795b3c
  }
  ColorScheme _colors(_SwitchDefaultsM3) {
    // ** addr: 0x795e5c, size: 0x3c
    // 0x795e5c: EnterFrame
    //     0x795e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x795e60: mov             fp, SP
    // 0x795e64: CheckStackOverflow
    //     0x795e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795e68: cmp             SP, x16
    //     0x795e6c: b.ls            #0x795e90
    // 0x795e70: ldr             x0, [fp, #0x10]
    // 0x795e74: LoadField: r1 = r0->field_57
    //     0x795e74: ldur            x1, [x0, #0x57]
    // 0x795e78: r0 = of()
    //     0x795e78: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x795e7c: LoadField: r1 = r0->field_77
    //     0x795e7c: ldur            x1, [x0, #0x77]
    // 0x795e80: mov             x0, x1
    // 0x795e84: LeaveFrame
    //     0x795e84: mov             SP, fp
    //     0x795e88: ldp             fp, lr, [SP], #0x10
    // 0x795e8c: ret
    //     0x795e8c: ret             
    // 0x795e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795e94: b               #0x795e70
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795e98, size: 0x12c
    // 0x795e98: EnterFrame
    //     0x795e98: stp             fp, lr, [SP, #-0x10]!
    //     0x795e9c: mov             fp, SP
    // 0x795ea0: AllocStack(0x8)
    //     0x795ea0: sub             SP, SP, #8
    // 0x795ea4: ldr             x0, [fp, #0x18]
    // 0x795ea8: LoadField: r3 = r0->field_27
    //     0x795ea8: ldur            x3, [x0, #0x27]
    // 0x795eac: stur            x3, [fp, #-8]
    // 0x795eb0: CheckStackOverflow
    //     0x795eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795eb4: cmp             SP, x16
    //     0x795eb8: b.ls            #0x795fbc
    // 0x795ebc: ldr             x4, [fp, #0x10]
    // 0x795ec0: r0 = LoadClassIdInstr(r4)
    //     0x795ec0: ldur            x0, [x4, #-1]
    //     0x795ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x795ec8: mov             x1, x4
    // 0x795ecc: r2 = Instance_WidgetState
    //     0x795ecc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x795ed0: ldr             x2, [x2, #0x8b0]
    // 0x795ed4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795ed4: add             lr, x0, #0x83b
    //     0x795ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x795edc: blr             lr
    // 0x795ee0: tbnz            w0, #4, #0x795ef8
    // 0x795ee4: r0 = Instance_Color
    //     0x795ee4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x795ee8: ldr             x0, [x0, #0x8b8]
    // 0x795eec: LeaveFrame
    //     0x795eec: mov             SP, fp
    //     0x795ef0: ldp             fp, lr, [SP], #0x10
    // 0x795ef4: ret
    //     0x795ef4: ret             
    // 0x795ef8: ldr             x1, [fp, #0x10]
    // 0x795efc: r0 = LoadClassIdInstr(r1)
    //     0x795efc: ldur            x0, [x1, #-1]
    //     0x795f00: ubfx            x0, x0, #0xc, #0x14
    // 0x795f04: r2 = Instance_WidgetState
    //     0x795f04: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x795f08: ldr             x2, [x2, #0xa60]
    // 0x795f0c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795f0c: add             lr, x0, #0x83b
    //     0x795f10: ldr             lr, [x21, lr, lsl #3]
    //     0x795f14: blr             lr
    // 0x795f18: tbnz            w0, #4, #0x795f68
    // 0x795f1c: ldur            x0, [fp, #-8]
    // 0x795f20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x795f20: ldur            x1, [x0, #0x17]
    // 0x795f24: LoadField: r0 = r1->field_5f
    //     0x795f24: ldur            x0, [x1, #0x5f]
    // 0x795f28: r16 = Sentinel
    //     0x795f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795f2c: cmp             x0, x16
    // 0x795f30: b.ne            #0x795f40
    // 0x795f34: r2 = _colors
    //     0x795f34: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795f38: ldr             x2, [x2, #0xa58]
    // 0x795f3c: r0 = InitLateFinalInstanceField()
    //     0x795f3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795f40: LoadField: r1 = r0->field_f7
    //     0x795f40: ldur            x1, [x0, #0xf7]
    // 0x795f44: r0 = LoadClassIdInstr(r1)
    //     0x795f44: ldur            x0, [x1, #-1]
    //     0x795f48: ubfx            x0, x0, #0xc, #0x14
    // 0x795f4c: d0 = 0.120000
    //     0x795f4c: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x795f50: mov             lr, x0
    // 0x795f54: ldr             lr, [x21, lr, lsl #3]
    // 0x795f58: blr             lr
    // 0x795f5c: LeaveFrame
    //     0x795f5c: mov             SP, fp
    //     0x795f60: ldp             fp, lr, [SP], #0x10
    // 0x795f64: ret
    //     0x795f64: ret             
    // 0x795f68: ldur            x0, [fp, #-8]
    // 0x795f6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x795f6c: ldur            x1, [x0, #0x17]
    // 0x795f70: LoadField: r0 = r1->field_5f
    //     0x795f70: ldur            x0, [x1, #0x5f]
    // 0x795f74: r16 = Sentinel
    //     0x795f74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795f78: cmp             x0, x16
    // 0x795f7c: b.ne            #0x795f8c
    // 0x795f80: r2 = _colors
    //     0x795f80: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x795f84: ldr             x2, [x2, #0xa58]
    // 0x795f88: r0 = InitLateFinalInstanceField()
    //     0x795f88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x795f8c: r17 = 327
    //     0x795f8c: movz            x17, #0x147
    // 0x795f90: ldr             x1, [x0, x17]
    // 0x795f94: cmp             x1, NULL
    // 0x795f98: b.ne            #0x795fac
    // 0x795f9c: r17 = 399
    //     0x795f9c: movz            x17, #0x18f
    // 0x795fa0: ldr             x2, [x0, x17]
    // 0x795fa4: mov             x0, x2
    // 0x795fa8: b               #0x795fb0
    // 0x795fac: mov             x0, x1
    // 0x795fb0: LeaveFrame
    //     0x795fb0: mov             SP, fp
    //     0x795fb4: ldp             fp, lr, [SP], #0x10
    // 0x795fb8: ret
    //     0x795fb8: ret             
    // 0x795fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795fc0: b               #0x795ebc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x796160, size: 0x470
    // 0x796160: EnterFrame
    //     0x796160: stp             fp, lr, [SP, #-0x10]!
    //     0x796164: mov             fp, SP
    // 0x796168: AllocStack(0x8)
    //     0x796168: sub             SP, SP, #8
    // 0x79616c: ldr             x0, [fp, #0x18]
    // 0x796170: LoadField: r3 = r0->field_27
    //     0x796170: ldur            x3, [x0, #0x27]
    // 0x796174: stur            x3, [fp, #-8]
    // 0x796178: CheckStackOverflow
    //     0x796178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79617c: cmp             SP, x16
    //     0x796180: b.ls            #0x7965c8
    // 0x796184: ldr             x4, [fp, #0x10]
    // 0x796188: r0 = LoadClassIdInstr(r4)
    //     0x796188: ldur            x0, [x4, #-1]
    //     0x79618c: ubfx            x0, x0, #0xc, #0x14
    // 0x796190: mov             x1, x4
    // 0x796194: r2 = Instance_WidgetState
    //     0x796194: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x796198: ldr             x2, [x2, #0xa60]
    // 0x79619c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79619c: add             lr, x0, #0x83b
    //     0x7961a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7961a4: blr             lr
    // 0x7961a8: tbnz            w0, #4, #0x79627c
    // 0x7961ac: ldr             x3, [fp, #0x10]
    // 0x7961b0: r0 = LoadClassIdInstr(r3)
    //     0x7961b0: ldur            x0, [x3, #-1]
    //     0x7961b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7961b8: mov             x1, x3
    // 0x7961bc: r2 = Instance_WidgetState
    //     0x7961bc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7961c0: ldr             x2, [x2, #0x8b0]
    // 0x7961c4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7961c4: add             lr, x0, #0x83b
    //     0x7961c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7961cc: blr             lr
    // 0x7961d0: tbnz            w0, #4, #0x796220
    // 0x7961d4: ldur            x4, [fp, #-8]
    // 0x7961d8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x7961d8: ldur            x1, [x4, #0x17]
    // 0x7961dc: LoadField: r0 = r1->field_5f
    //     0x7961dc: ldur            x0, [x1, #0x5f]
    // 0x7961e0: r16 = Sentinel
    //     0x7961e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7961e4: cmp             x0, x16
    // 0x7961e8: b.ne            #0x7961f8
    // 0x7961ec: r2 = _colors
    //     0x7961ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x7961f0: ldr             x2, [x2, #0xa58]
    // 0x7961f4: r0 = InitLateFinalInstanceField()
    //     0x7961f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7961f8: LoadField: r1 = r0->field_f7
    //     0x7961f8: ldur            x1, [x0, #0xf7]
    // 0x7961fc: r0 = LoadClassIdInstr(r1)
    //     0x7961fc: ldur            x0, [x1, #-1]
    //     0x796200: ubfx            x0, x0, #0xc, #0x14
    // 0x796204: d0 = 0.120000
    //     0x796204: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x796208: mov             lr, x0
    // 0x79620c: ldr             lr, [x21, lr, lsl #3]
    // 0x796210: blr             lr
    // 0x796214: LeaveFrame
    //     0x796214: mov             SP, fp
    //     0x796218: ldp             fp, lr, [SP], #0x10
    // 0x79621c: ret
    //     0x79621c: ret             
    // 0x796220: ldur            x4, [fp, #-8]
    // 0x796224: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x796224: ldur            x1, [x4, #0x17]
    // 0x796228: LoadField: r0 = r1->field_5f
    //     0x796228: ldur            x0, [x1, #0x5f]
    // 0x79622c: r16 = Sentinel
    //     0x79622c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796230: cmp             x0, x16
    // 0x796234: b.ne            #0x796244
    // 0x796238: r2 = _colors
    //     0x796238: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x79623c: ldr             x2, [x2, #0xa58]
    // 0x796240: r0 = InitLateFinalInstanceField()
    //     0x796240: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796244: r17 = 311
    //     0x796244: movz            x17, #0x137
    // 0x796248: ldr             x1, [x0, x17]
    // 0x79624c: cmp             x1, NULL
    // 0x796250: b.ne            #0x796258
    // 0x796254: LoadField: r1 = r0->field_ef
    //     0x796254: ldur            x1, [x0, #0xef]
    // 0x796258: r0 = LoadClassIdInstr(r1)
    //     0x796258: ldur            x0, [x1, #-1]
    //     0x79625c: ubfx            x0, x0, #0xc, #0x14
    // 0x796260: d0 = 0.120000
    //     0x796260: ldr             d0, [PP, #0x5488]  ; [pp+0x5488] IMM: double(0.12) from 0x3fbeb851eb851eb8
    // 0x796264: mov             lr, x0
    // 0x796268: ldr             lr, [x21, lr, lsl #3]
    // 0x79626c: blr             lr
    // 0x796270: LeaveFrame
    //     0x796270: mov             SP, fp
    //     0x796274: ldp             fp, lr, [SP], #0x10
    // 0x796278: ret
    //     0x796278: ret             
    // 0x79627c: ldr             x3, [fp, #0x10]
    // 0x796280: ldur            x4, [fp, #-8]
    // 0x796284: r0 = LoadClassIdInstr(r3)
    //     0x796284: ldur            x0, [x3, #-1]
    //     0x796288: ubfx            x0, x0, #0xc, #0x14
    // 0x79628c: mov             x1, x3
    // 0x796290: r2 = Instance_WidgetState
    //     0x796290: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x796294: ldr             x2, [x2, #0x8b0]
    // 0x796298: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796298: add             lr, x0, #0x83b
    //     0x79629c: ldr             lr, [x21, lr, lsl #3]
    //     0x7962a0: blr             lr
    // 0x7962a4: tbnz            w0, #4, #0x796408
    // 0x7962a8: ldr             x3, [fp, #0x10]
    // 0x7962ac: r0 = LoadClassIdInstr(r3)
    //     0x7962ac: ldur            x0, [x3, #-1]
    //     0x7962b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7962b4: mov             x1, x3
    // 0x7962b8: r2 = Instance_WidgetState
    //     0x7962b8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x7962bc: ldr             x2, [x2, #0x950]
    // 0x7962c0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7962c0: add             lr, x0, #0x83b
    //     0x7962c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7962c8: blr             lr
    // 0x7962cc: tbnz            w0, #4, #0x796308
    // 0x7962d0: ldur            x3, [fp, #-8]
    // 0x7962d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7962d4: ldur            x1, [x3, #0x17]
    // 0x7962d8: LoadField: r0 = r1->field_5f
    //     0x7962d8: ldur            x0, [x1, #0x5f]
    // 0x7962dc: r16 = Sentinel
    //     0x7962dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7962e0: cmp             x0, x16
    // 0x7962e4: b.ne            #0x7962f4
    // 0x7962e8: r2 = _colors
    //     0x7962e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x7962ec: ldr             x2, [x2, #0xa58]
    // 0x7962f0: r0 = InitLateFinalInstanceField()
    //     0x7962f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7962f4: LoadField: r1 = r0->field_f
    //     0x7962f4: ldur            x1, [x0, #0xf]
    // 0x7962f8: mov             x0, x1
    // 0x7962fc: LeaveFrame
    //     0x7962fc: mov             SP, fp
    //     0x796300: ldp             fp, lr, [SP], #0x10
    // 0x796304: ret
    //     0x796304: ret             
    // 0x796308: ldr             x4, [fp, #0x10]
    // 0x79630c: ldur            x3, [fp, #-8]
    // 0x796310: r0 = LoadClassIdInstr(r4)
    //     0x796310: ldur            x0, [x4, #-1]
    //     0x796314: ubfx            x0, x0, #0xc, #0x14
    // 0x796318: mov             x1, x4
    // 0x79631c: r2 = Instance_WidgetState
    //     0x79631c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x796320: ldr             x2, [x2, #0x958]
    // 0x796324: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796324: add             lr, x0, #0x83b
    //     0x796328: ldr             lr, [x21, lr, lsl #3]
    //     0x79632c: blr             lr
    // 0x796330: tbnz            w0, #4, #0x79636c
    // 0x796334: ldur            x3, [fp, #-8]
    // 0x796338: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x796338: ldur            x1, [x3, #0x17]
    // 0x79633c: LoadField: r0 = r1->field_5f
    //     0x79633c: ldur            x0, [x1, #0x5f]
    // 0x796340: r16 = Sentinel
    //     0x796340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796344: cmp             x0, x16
    // 0x796348: b.ne            #0x796358
    // 0x79634c: r2 = _colors
    //     0x79634c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796350: ldr             x2, [x2, #0xa58]
    // 0x796354: r0 = InitLateFinalInstanceField()
    //     0x796354: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796358: LoadField: r1 = r0->field_f
    //     0x796358: ldur            x1, [x0, #0xf]
    // 0x79635c: mov             x0, x1
    // 0x796360: LeaveFrame
    //     0x796360: mov             SP, fp
    //     0x796364: ldp             fp, lr, [SP], #0x10
    // 0x796368: ret
    //     0x796368: ret             
    // 0x79636c: ldr             x4, [fp, #0x10]
    // 0x796370: ldur            x3, [fp, #-8]
    // 0x796374: r0 = LoadClassIdInstr(r4)
    //     0x796374: ldur            x0, [x4, #-1]
    //     0x796378: ubfx            x0, x0, #0xc, #0x14
    // 0x79637c: mov             x1, x4
    // 0x796380: r2 = Instance_WidgetState
    //     0x796380: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x796384: ldr             x2, [x2, #0x968]
    // 0x796388: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796388: add             lr, x0, #0x83b
    //     0x79638c: ldr             lr, [x21, lr, lsl #3]
    //     0x796390: blr             lr
    // 0x796394: tbnz            w0, #4, #0x7963d0
    // 0x796398: ldur            x3, [fp, #-8]
    // 0x79639c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x79639c: ldur            x1, [x3, #0x17]
    // 0x7963a0: LoadField: r0 = r1->field_5f
    //     0x7963a0: ldur            x0, [x1, #0x5f]
    // 0x7963a4: r16 = Sentinel
    //     0x7963a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7963a8: cmp             x0, x16
    // 0x7963ac: b.ne            #0x7963bc
    // 0x7963b0: r2 = _colors
    //     0x7963b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x7963b4: ldr             x2, [x2, #0xa58]
    // 0x7963b8: r0 = InitLateFinalInstanceField()
    //     0x7963b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7963bc: LoadField: r1 = r0->field_f
    //     0x7963bc: ldur            x1, [x0, #0xf]
    // 0x7963c0: mov             x0, x1
    // 0x7963c4: LeaveFrame
    //     0x7963c4: mov             SP, fp
    //     0x7963c8: ldp             fp, lr, [SP], #0x10
    // 0x7963cc: ret
    //     0x7963cc: ret             
    // 0x7963d0: ldur            x3, [fp, #-8]
    // 0x7963d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7963d4: ldur            x1, [x3, #0x17]
    // 0x7963d8: LoadField: r0 = r1->field_5f
    //     0x7963d8: ldur            x0, [x1, #0x5f]
    // 0x7963dc: r16 = Sentinel
    //     0x7963dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7963e0: cmp             x0, x16
    // 0x7963e4: b.ne            #0x7963f4
    // 0x7963e8: r2 = _colors
    //     0x7963e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x7963ec: ldr             x2, [x2, #0xa58]
    // 0x7963f0: r0 = InitLateFinalInstanceField()
    //     0x7963f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7963f4: LoadField: r1 = r0->field_f
    //     0x7963f4: ldur            x1, [x0, #0xf]
    // 0x7963f8: mov             x0, x1
    // 0x7963fc: LeaveFrame
    //     0x7963fc: mov             SP, fp
    //     0x796400: ldp             fp, lr, [SP], #0x10
    // 0x796404: ret
    //     0x796404: ret             
    // 0x796408: ldr             x4, [fp, #0x10]
    // 0x79640c: ldur            x3, [fp, #-8]
    // 0x796410: r0 = LoadClassIdInstr(r4)
    //     0x796410: ldur            x0, [x4, #-1]
    //     0x796414: ubfx            x0, x0, #0xc, #0x14
    // 0x796418: mov             x1, x4
    // 0x79641c: r2 = Instance_WidgetState
    //     0x79641c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x796420: ldr             x2, [x2, #0x950]
    // 0x796424: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796424: add             lr, x0, #0x83b
    //     0x796428: ldr             lr, [x21, lr, lsl #3]
    //     0x79642c: blr             lr
    // 0x796430: tbnz            w0, #4, #0x796484
    // 0x796434: ldur            x3, [fp, #-8]
    // 0x796438: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x796438: ldur            x1, [x3, #0x17]
    // 0x79643c: LoadField: r0 = r1->field_5f
    //     0x79643c: ldur            x0, [x1, #0x5f]
    // 0x796440: r16 = Sentinel
    //     0x796440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796444: cmp             x0, x16
    // 0x796448: b.ne            #0x796458
    // 0x79644c: r2 = _colors
    //     0x79644c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796450: ldr             x2, [x2, #0xa58]
    // 0x796454: r0 = InitLateFinalInstanceField()
    //     0x796454: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796458: r17 = 311
    //     0x796458: movz            x17, #0x137
    // 0x79645c: ldr             x1, [x0, x17]
    // 0x796460: cmp             x1, NULL
    // 0x796464: b.ne            #0x796474
    // 0x796468: LoadField: r1 = r0->field_ef
    //     0x796468: ldur            x1, [x0, #0xef]
    // 0x79646c: mov             x0, x1
    // 0x796470: b               #0x796478
    // 0x796474: mov             x0, x1
    // 0x796478: LeaveFrame
    //     0x796478: mov             SP, fp
    //     0x79647c: ldp             fp, lr, [SP], #0x10
    // 0x796480: ret
    //     0x796480: ret             
    // 0x796484: ldr             x4, [fp, #0x10]
    // 0x796488: ldur            x3, [fp, #-8]
    // 0x79648c: r0 = LoadClassIdInstr(r4)
    //     0x79648c: ldur            x0, [x4, #-1]
    //     0x796490: ubfx            x0, x0, #0xc, #0x14
    // 0x796494: mov             x1, x4
    // 0x796498: r2 = Instance_WidgetState
    //     0x796498: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x79649c: ldr             x2, [x2, #0x958]
    // 0x7964a0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7964a0: add             lr, x0, #0x83b
    //     0x7964a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7964a8: blr             lr
    // 0x7964ac: tbnz            w0, #4, #0x796500
    // 0x7964b0: ldur            x3, [fp, #-8]
    // 0x7964b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7964b4: ldur            x1, [x3, #0x17]
    // 0x7964b8: LoadField: r0 = r1->field_5f
    //     0x7964b8: ldur            x0, [x1, #0x5f]
    // 0x7964bc: r16 = Sentinel
    //     0x7964bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7964c0: cmp             x0, x16
    // 0x7964c4: b.ne            #0x7964d4
    // 0x7964c8: r2 = _colors
    //     0x7964c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x7964cc: ldr             x2, [x2, #0xa58]
    // 0x7964d0: r0 = InitLateFinalInstanceField()
    //     0x7964d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7964d4: r17 = 311
    //     0x7964d4: movz            x17, #0x137
    // 0x7964d8: ldr             x1, [x0, x17]
    // 0x7964dc: cmp             x1, NULL
    // 0x7964e0: b.ne            #0x7964f0
    // 0x7964e4: LoadField: r1 = r0->field_ef
    //     0x7964e4: ldur            x1, [x0, #0xef]
    // 0x7964e8: mov             x0, x1
    // 0x7964ec: b               #0x7964f4
    // 0x7964f0: mov             x0, x1
    // 0x7964f4: LeaveFrame
    //     0x7964f4: mov             SP, fp
    //     0x7964f8: ldp             fp, lr, [SP], #0x10
    // 0x7964fc: ret
    //     0x7964fc: ret             
    // 0x796500: ldr             x1, [fp, #0x10]
    // 0x796504: ldur            x3, [fp, #-8]
    // 0x796508: r0 = LoadClassIdInstr(r1)
    //     0x796508: ldur            x0, [x1, #-1]
    //     0x79650c: ubfx            x0, x0, #0xc, #0x14
    // 0x796510: r2 = Instance_WidgetState
    //     0x796510: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x796514: ldr             x2, [x2, #0x968]
    // 0x796518: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796518: add             lr, x0, #0x83b
    //     0x79651c: ldr             lr, [x21, lr, lsl #3]
    //     0x796520: blr             lr
    // 0x796524: tbnz            w0, #4, #0x796578
    // 0x796528: ldur            x0, [fp, #-8]
    // 0x79652c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79652c: ldur            x1, [x0, #0x17]
    // 0x796530: LoadField: r0 = r1->field_5f
    //     0x796530: ldur            x0, [x1, #0x5f]
    // 0x796534: r16 = Sentinel
    //     0x796534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796538: cmp             x0, x16
    // 0x79653c: b.ne            #0x79654c
    // 0x796540: r2 = _colors
    //     0x796540: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796544: ldr             x2, [x2, #0xa58]
    // 0x796548: r0 = InitLateFinalInstanceField()
    //     0x796548: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79654c: r17 = 311
    //     0x79654c: movz            x17, #0x137
    // 0x796550: ldr             x1, [x0, x17]
    // 0x796554: cmp             x1, NULL
    // 0x796558: b.ne            #0x796568
    // 0x79655c: LoadField: r1 = r0->field_ef
    //     0x79655c: ldur            x1, [x0, #0xef]
    // 0x796560: mov             x0, x1
    // 0x796564: b               #0x79656c
    // 0x796568: mov             x0, x1
    // 0x79656c: LeaveFrame
    //     0x79656c: mov             SP, fp
    //     0x796570: ldp             fp, lr, [SP], #0x10
    // 0x796574: ret
    //     0x796574: ret             
    // 0x796578: ldur            x0, [fp, #-8]
    // 0x79657c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79657c: ldur            x1, [x0, #0x17]
    // 0x796580: LoadField: r0 = r1->field_5f
    //     0x796580: ldur            x0, [x1, #0x5f]
    // 0x796584: r16 = Sentinel
    //     0x796584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796588: cmp             x0, x16
    // 0x79658c: b.ne            #0x79659c
    // 0x796590: r2 = _colors
    //     0x796590: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796594: ldr             x2, [x2, #0xa58]
    // 0x796598: r0 = InitLateFinalInstanceField()
    //     0x796598: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79659c: r17 = 311
    //     0x79659c: movz            x17, #0x137
    // 0x7965a0: ldr             x1, [x0, x17]
    // 0x7965a4: cmp             x1, NULL
    // 0x7965a8: b.ne            #0x7965b8
    // 0x7965ac: LoadField: r2 = r0->field_ef
    //     0x7965ac: ldur            x2, [x0, #0xef]
    // 0x7965b0: mov             x0, x2
    // 0x7965b4: b               #0x7965bc
    // 0x7965b8: mov             x0, x1
    // 0x7965bc: LeaveFrame
    //     0x7965bc: mov             SP, fp
    //     0x7965c0: ldp             fp, lr, [SP], #0x10
    // 0x7965c4: ret
    //     0x7965c4: ret             
    // 0x7965c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7965c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7965cc: b               #0x796184
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x79678c, size: 0x4a4
    // 0x79678c: EnterFrame
    //     0x79678c: stp             fp, lr, [SP, #-0x10]!
    //     0x796790: mov             fp, SP
    // 0x796794: AllocStack(0x8)
    //     0x796794: sub             SP, SP, #8
    // 0x796798: ldr             x0, [fp, #0x18]
    // 0x79679c: LoadField: r3 = r0->field_27
    //     0x79679c: ldur            x3, [x0, #0x27]
    // 0x7967a0: stur            x3, [fp, #-8]
    // 0x7967a4: CheckStackOverflow
    //     0x7967a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7967a8: cmp             SP, x16
    //     0x7967ac: b.ls            #0x796c28
    // 0x7967b0: ldr             x4, [fp, #0x10]
    // 0x7967b4: r0 = LoadClassIdInstr(r4)
    //     0x7967b4: ldur            x0, [x4, #-1]
    //     0x7967b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7967bc: mov             x1, x4
    // 0x7967c0: r2 = Instance_WidgetState
    //     0x7967c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x7967c4: ldr             x2, [x2, #0xa60]
    // 0x7967c8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7967c8: add             lr, x0, #0x83b
    //     0x7967cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7967d0: blr             lr
    // 0x7967d4: tbnz            w0, #4, #0x79689c
    // 0x7967d8: ldr             x3, [fp, #0x10]
    // 0x7967dc: r0 = LoadClassIdInstr(r3)
    //     0x7967dc: ldur            x0, [x3, #-1]
    //     0x7967e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7967e4: mov             x1, x3
    // 0x7967e8: r2 = Instance_WidgetState
    //     0x7967e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7967ec: ldr             x2, [x2, #0x8b0]
    // 0x7967f0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7967f0: add             lr, x0, #0x83b
    //     0x7967f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7967f8: blr             lr
    // 0x7967fc: tbnz            w0, #4, #0x79684c
    // 0x796800: ldur            x4, [fp, #-8]
    // 0x796804: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x796804: ldur            x1, [x4, #0x17]
    // 0x796808: LoadField: r0 = r1->field_5f
    //     0x796808: ldur            x0, [x1, #0x5f]
    // 0x79680c: r16 = Sentinel
    //     0x79680c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796810: cmp             x0, x16
    // 0x796814: b.ne            #0x796824
    // 0x796818: r2 = _colors
    //     0x796818: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x79681c: ldr             x2, [x2, #0xa58]
    // 0x796820: r0 = InitLateFinalInstanceField()
    //     0x796820: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796824: LoadField: r1 = r0->field_ef
    //     0x796824: ldur            x1, [x0, #0xef]
    // 0x796828: r0 = LoadClassIdInstr(r1)
    //     0x796828: ldur            x0, [x1, #-1]
    //     0x79682c: ubfx            x0, x0, #0xc, #0x14
    // 0x796830: d0 = 1.000000
    //     0x796830: fmov            d0, #1.00000000
    // 0x796834: mov             lr, x0
    // 0x796838: ldr             lr, [x21, lr, lsl #3]
    // 0x79683c: blr             lr
    // 0x796840: LeaveFrame
    //     0x796840: mov             SP, fp
    //     0x796844: ldp             fp, lr, [SP], #0x10
    // 0x796848: ret
    //     0x796848: ret             
    // 0x79684c: ldur            x4, [fp, #-8]
    // 0x796850: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x796850: ldur            x1, [x4, #0x17]
    // 0x796854: LoadField: r0 = r1->field_5f
    //     0x796854: ldur            x0, [x1, #0x5f]
    // 0x796858: r16 = Sentinel
    //     0x796858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79685c: cmp             x0, x16
    // 0x796860: b.ne            #0x796870
    // 0x796864: r2 = _colors
    //     0x796864: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796868: ldr             x2, [x2, #0xa58]
    // 0x79686c: r0 = InitLateFinalInstanceField()
    //     0x79686c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796870: LoadField: r1 = r0->field_f7
    //     0x796870: ldur            x1, [x0, #0xf7]
    // 0x796874: r0 = LoadClassIdInstr(r1)
    //     0x796874: ldur            x0, [x1, #-1]
    //     0x796878: ubfx            x0, x0, #0xc, #0x14
    // 0x79687c: d0 = 0.380000
    //     0x79687c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3faa0] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x796880: ldr             d0, [x17, #0xaa0]
    // 0x796884: mov             lr, x0
    // 0x796888: ldr             lr, [x21, lr, lsl #3]
    // 0x79688c: blr             lr
    // 0x796890: LeaveFrame
    //     0x796890: mov             SP, fp
    //     0x796894: ldp             fp, lr, [SP], #0x10
    // 0x796898: ret
    //     0x796898: ret             
    // 0x79689c: ldr             x3, [fp, #0x10]
    // 0x7968a0: ldur            x4, [fp, #-8]
    // 0x7968a4: r0 = LoadClassIdInstr(r3)
    //     0x7968a4: ldur            x0, [x3, #-1]
    //     0x7968a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7968ac: mov             x1, x3
    // 0x7968b0: r2 = Instance_WidgetState
    //     0x7968b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7968b4: ldr             x2, [x2, #0x8b0]
    // 0x7968b8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7968b8: add             lr, x0, #0x83b
    //     0x7968bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7968c0: blr             lr
    // 0x7968c4: tbnz            w0, #4, #0x796a64
    // 0x7968c8: ldr             x3, [fp, #0x10]
    // 0x7968cc: r0 = LoadClassIdInstr(r3)
    //     0x7968cc: ldur            x0, [x3, #-1]
    //     0x7968d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7968d4: mov             x1, x3
    // 0x7968d8: r2 = Instance_WidgetState
    //     0x7968d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x7968dc: ldr             x2, [x2, #0x950]
    // 0x7968e0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7968e0: add             lr, x0, #0x83b
    //     0x7968e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7968e8: blr             lr
    // 0x7968ec: tbnz            w0, #4, #0x79693c
    // 0x7968f0: ldur            x3, [fp, #-8]
    // 0x7968f4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7968f4: ldur            x1, [x3, #0x17]
    // 0x7968f8: LoadField: r0 = r1->field_5f
    //     0x7968f8: ldur            x0, [x1, #0x5f]
    // 0x7968fc: r16 = Sentinel
    //     0x7968fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796900: cmp             x0, x16
    // 0x796904: b.ne            #0x796914
    // 0x796908: r2 = _colors
    //     0x796908: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x79690c: ldr             x2, [x2, #0xa58]
    // 0x796910: r0 = InitLateFinalInstanceField()
    //     0x796910: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796914: LoadField: r1 = r0->field_1f
    //     0x796914: ldur            x1, [x0, #0x1f]
    // 0x796918: cmp             x1, NULL
    // 0x79691c: b.ne            #0x79692c
    // 0x796920: LoadField: r1 = r0->field_f
    //     0x796920: ldur            x1, [x0, #0xf]
    // 0x796924: mov             x0, x1
    // 0x796928: b               #0x796930
    // 0x79692c: mov             x0, x1
    // 0x796930: LeaveFrame
    //     0x796930: mov             SP, fp
    //     0x796934: ldp             fp, lr, [SP], #0x10
    // 0x796938: ret
    //     0x796938: ret             
    // 0x79693c: ldr             x4, [fp, #0x10]
    // 0x796940: ldur            x3, [fp, #-8]
    // 0x796944: r0 = LoadClassIdInstr(r4)
    //     0x796944: ldur            x0, [x4, #-1]
    //     0x796948: ubfx            x0, x0, #0xc, #0x14
    // 0x79694c: mov             x1, x4
    // 0x796950: r2 = Instance_WidgetState
    //     0x796950: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x796954: ldr             x2, [x2, #0x958]
    // 0x796958: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796958: add             lr, x0, #0x83b
    //     0x79695c: ldr             lr, [x21, lr, lsl #3]
    //     0x796960: blr             lr
    // 0x796964: tbnz            w0, #4, #0x7969b4
    // 0x796968: ldur            x3, [fp, #-8]
    // 0x79696c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x79696c: ldur            x1, [x3, #0x17]
    // 0x796970: LoadField: r0 = r1->field_5f
    //     0x796970: ldur            x0, [x1, #0x5f]
    // 0x796974: r16 = Sentinel
    //     0x796974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796978: cmp             x0, x16
    // 0x79697c: b.ne            #0x79698c
    // 0x796980: r2 = _colors
    //     0x796980: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796984: ldr             x2, [x2, #0xa58]
    // 0x796988: r0 = InitLateFinalInstanceField()
    //     0x796988: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79698c: LoadField: r1 = r0->field_1f
    //     0x79698c: ldur            x1, [x0, #0x1f]
    // 0x796990: cmp             x1, NULL
    // 0x796994: b.ne            #0x7969a4
    // 0x796998: LoadField: r1 = r0->field_f
    //     0x796998: ldur            x1, [x0, #0xf]
    // 0x79699c: mov             x0, x1
    // 0x7969a0: b               #0x7969a8
    // 0x7969a4: mov             x0, x1
    // 0x7969a8: LeaveFrame
    //     0x7969a8: mov             SP, fp
    //     0x7969ac: ldp             fp, lr, [SP], #0x10
    // 0x7969b0: ret
    //     0x7969b0: ret             
    // 0x7969b4: ldr             x4, [fp, #0x10]
    // 0x7969b8: ldur            x3, [fp, #-8]
    // 0x7969bc: r0 = LoadClassIdInstr(r4)
    //     0x7969bc: ldur            x0, [x4, #-1]
    //     0x7969c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7969c4: mov             x1, x4
    // 0x7969c8: r2 = Instance_WidgetState
    //     0x7969c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x7969cc: ldr             x2, [x2, #0x968]
    // 0x7969d0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7969d0: add             lr, x0, #0x83b
    //     0x7969d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7969d8: blr             lr
    // 0x7969dc: tbnz            w0, #4, #0x796a2c
    // 0x7969e0: ldur            x3, [fp, #-8]
    // 0x7969e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7969e4: ldur            x1, [x3, #0x17]
    // 0x7969e8: LoadField: r0 = r1->field_5f
    //     0x7969e8: ldur            x0, [x1, #0x5f]
    // 0x7969ec: r16 = Sentinel
    //     0x7969ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7969f0: cmp             x0, x16
    // 0x7969f4: b.ne            #0x796a04
    // 0x7969f8: r2 = _colors
    //     0x7969f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x7969fc: ldr             x2, [x2, #0xa58]
    // 0x796a00: r0 = InitLateFinalInstanceField()
    //     0x796a00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796a04: LoadField: r1 = r0->field_1f
    //     0x796a04: ldur            x1, [x0, #0x1f]
    // 0x796a08: cmp             x1, NULL
    // 0x796a0c: b.ne            #0x796a1c
    // 0x796a10: LoadField: r1 = r0->field_f
    //     0x796a10: ldur            x1, [x0, #0xf]
    // 0x796a14: mov             x0, x1
    // 0x796a18: b               #0x796a20
    // 0x796a1c: mov             x0, x1
    // 0x796a20: LeaveFrame
    //     0x796a20: mov             SP, fp
    //     0x796a24: ldp             fp, lr, [SP], #0x10
    // 0x796a28: ret
    //     0x796a28: ret             
    // 0x796a2c: ldur            x3, [fp, #-8]
    // 0x796a30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x796a30: ldur            x1, [x3, #0x17]
    // 0x796a34: LoadField: r0 = r1->field_5f
    //     0x796a34: ldur            x0, [x1, #0x5f]
    // 0x796a38: r16 = Sentinel
    //     0x796a38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796a3c: cmp             x0, x16
    // 0x796a40: b.ne            #0x796a50
    // 0x796a44: r2 = _colors
    //     0x796a44: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796a48: ldr             x2, [x2, #0xa58]
    // 0x796a4c: r0 = InitLateFinalInstanceField()
    //     0x796a4c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x796a50: ldur            x1, [x0, #0x17]
    // 0x796a54: mov             x0, x1
    // 0x796a58: LeaveFrame
    //     0x796a58: mov             SP, fp
    //     0x796a5c: ldp             fp, lr, [SP], #0x10
    // 0x796a60: ret
    //     0x796a60: ret             
    // 0x796a64: ldr             x4, [fp, #0x10]
    // 0x796a68: ldur            x3, [fp, #-8]
    // 0x796a6c: r0 = LoadClassIdInstr(r4)
    //     0x796a6c: ldur            x0, [x4, #-1]
    //     0x796a70: ubfx            x0, x0, #0xc, #0x14
    // 0x796a74: mov             x1, x4
    // 0x796a78: r2 = Instance_WidgetState
    //     0x796a78: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x796a7c: ldr             x2, [x2, #0x950]
    // 0x796a80: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796a80: add             lr, x0, #0x83b
    //     0x796a84: ldr             lr, [x21, lr, lsl #3]
    //     0x796a88: blr             lr
    // 0x796a8c: tbnz            w0, #4, #0x796ae0
    // 0x796a90: ldur            x3, [fp, #-8]
    // 0x796a94: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x796a94: ldur            x1, [x3, #0x17]
    // 0x796a98: LoadField: r0 = r1->field_5f
    //     0x796a98: ldur            x0, [x1, #0x5f]
    // 0x796a9c: r16 = Sentinel
    //     0x796a9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796aa0: cmp             x0, x16
    // 0x796aa4: b.ne            #0x796ab4
    // 0x796aa8: r2 = _colors
    //     0x796aa8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796aac: ldr             x2, [x2, #0xa58]
    // 0x796ab0: r0 = InitLateFinalInstanceField()
    //     0x796ab0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796ab4: r17 = 319
    //     0x796ab4: movz            x17, #0x13f
    // 0x796ab8: ldr             x1, [x0, x17]
    // 0x796abc: cmp             x1, NULL
    // 0x796ac0: b.ne            #0x796ad0
    // 0x796ac4: LoadField: r1 = r0->field_f7
    //     0x796ac4: ldur            x1, [x0, #0xf7]
    // 0x796ac8: mov             x0, x1
    // 0x796acc: b               #0x796ad4
    // 0x796ad0: mov             x0, x1
    // 0x796ad4: LeaveFrame
    //     0x796ad4: mov             SP, fp
    //     0x796ad8: ldp             fp, lr, [SP], #0x10
    // 0x796adc: ret
    //     0x796adc: ret             
    // 0x796ae0: ldr             x4, [fp, #0x10]
    // 0x796ae4: ldur            x3, [fp, #-8]
    // 0x796ae8: r0 = LoadClassIdInstr(r4)
    //     0x796ae8: ldur            x0, [x4, #-1]
    //     0x796aec: ubfx            x0, x0, #0xc, #0x14
    // 0x796af0: mov             x1, x4
    // 0x796af4: r2 = Instance_WidgetState
    //     0x796af4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x796af8: ldr             x2, [x2, #0x958]
    // 0x796afc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796afc: add             lr, x0, #0x83b
    //     0x796b00: ldr             lr, [x21, lr, lsl #3]
    //     0x796b04: blr             lr
    // 0x796b08: tbnz            w0, #4, #0x796b5c
    // 0x796b0c: ldur            x3, [fp, #-8]
    // 0x796b10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x796b10: ldur            x1, [x3, #0x17]
    // 0x796b14: LoadField: r0 = r1->field_5f
    //     0x796b14: ldur            x0, [x1, #0x5f]
    // 0x796b18: r16 = Sentinel
    //     0x796b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796b1c: cmp             x0, x16
    // 0x796b20: b.ne            #0x796b30
    // 0x796b24: r2 = _colors
    //     0x796b24: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796b28: ldr             x2, [x2, #0xa58]
    // 0x796b2c: r0 = InitLateFinalInstanceField()
    //     0x796b2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796b30: r17 = 319
    //     0x796b30: movz            x17, #0x13f
    // 0x796b34: ldr             x1, [x0, x17]
    // 0x796b38: cmp             x1, NULL
    // 0x796b3c: b.ne            #0x796b4c
    // 0x796b40: LoadField: r1 = r0->field_f7
    //     0x796b40: ldur            x1, [x0, #0xf7]
    // 0x796b44: mov             x0, x1
    // 0x796b48: b               #0x796b50
    // 0x796b4c: mov             x0, x1
    // 0x796b50: LeaveFrame
    //     0x796b50: mov             SP, fp
    //     0x796b54: ldp             fp, lr, [SP], #0x10
    // 0x796b58: ret
    //     0x796b58: ret             
    // 0x796b5c: ldr             x1, [fp, #0x10]
    // 0x796b60: ldur            x3, [fp, #-8]
    // 0x796b64: r0 = LoadClassIdInstr(r1)
    //     0x796b64: ldur            x0, [x1, #-1]
    //     0x796b68: ubfx            x0, x0, #0xc, #0x14
    // 0x796b6c: r2 = Instance_WidgetState
    //     0x796b6c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x796b70: ldr             x2, [x2, #0x968]
    // 0x796b74: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796b74: add             lr, x0, #0x83b
    //     0x796b78: ldr             lr, [x21, lr, lsl #3]
    //     0x796b7c: blr             lr
    // 0x796b80: tbnz            w0, #4, #0x796bd4
    // 0x796b84: ldur            x0, [fp, #-8]
    // 0x796b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x796b88: ldur            x1, [x0, #0x17]
    // 0x796b8c: LoadField: r0 = r1->field_5f
    //     0x796b8c: ldur            x0, [x1, #0x5f]
    // 0x796b90: r16 = Sentinel
    //     0x796b90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796b94: cmp             x0, x16
    // 0x796b98: b.ne            #0x796ba8
    // 0x796b9c: r2 = _colors
    //     0x796b9c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796ba0: ldr             x2, [x2, #0xa58]
    // 0x796ba4: r0 = InitLateFinalInstanceField()
    //     0x796ba4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796ba8: r17 = 319
    //     0x796ba8: movz            x17, #0x13f
    // 0x796bac: ldr             x1, [x0, x17]
    // 0x796bb0: cmp             x1, NULL
    // 0x796bb4: b.ne            #0x796bc4
    // 0x796bb8: LoadField: r1 = r0->field_f7
    //     0x796bb8: ldur            x1, [x0, #0xf7]
    // 0x796bbc: mov             x0, x1
    // 0x796bc0: b               #0x796bc8
    // 0x796bc4: mov             x0, x1
    // 0x796bc8: LeaveFrame
    //     0x796bc8: mov             SP, fp
    //     0x796bcc: ldp             fp, lr, [SP], #0x10
    // 0x796bd0: ret
    //     0x796bd0: ret             
    // 0x796bd4: ldur            x0, [fp, #-8]
    // 0x796bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x796bd8: ldur            x1, [x0, #0x17]
    // 0x796bdc: LoadField: r0 = r1->field_5f
    //     0x796bdc: ldur            x0, [x1, #0x5f]
    // 0x796be0: r16 = Sentinel
    //     0x796be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x796be4: cmp             x0, x16
    // 0x796be8: b.ne            #0x796bf8
    // 0x796bec: r2 = _colors
    //     0x796bec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa58] Field <_SwitchDefaultsM3@637328938._colors@637328938>: late final (offset: 0x60)
    //     0x796bf0: ldr             x2, [x2, #0xa58]
    // 0x796bf4: r0 = InitLateFinalInstanceField()
    //     0x796bf4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x796bf8: r17 = 327
    //     0x796bf8: movz            x17, #0x147
    // 0x796bfc: ldr             x1, [x0, x17]
    // 0x796c00: cmp             x1, NULL
    // 0x796c04: b.ne            #0x796c18
    // 0x796c08: r17 = 399
    //     0x796c08: movz            x17, #0x18f
    // 0x796c0c: ldr             x2, [x0, x17]
    // 0x796c10: mov             x0, x2
    // 0x796c14: b               #0x796c1c
    // 0x796c18: mov             x0, x1
    // 0x796c1c: LeaveFrame
    //     0x796c1c: mov             SP, fp
    //     0x796c20: ldp             fp, lr, [SP], #0x10
    // 0x796c24: ret
    //     0x796c24: ret             
    // 0x796c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796c2c: b               #0x7967b0
  }
}

// class id: 4885, size: 0x68, field offset: 0x58
class _SwitchDefaultsM2 extends SwitchThemeData {

  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7959e0, size: 0x138
    // 0x7959e0: EnterFrame
    //     0x7959e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7959e4: mov             fp, SP
    // 0x7959e8: AllocStack(0x8)
    //     0x7959e8: sub             SP, SP, #8
    // 0x7959ec: ldr             x0, [fp, #0x18]
    // 0x7959f0: LoadField: r3 = r0->field_27
    //     0x7959f0: ldur            x3, [x0, #0x27]
    // 0x7959f4: stur            x3, [fp, #-8]
    // 0x7959f8: CheckStackOverflow
    //     0x7959f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7959fc: cmp             SP, x16
    //     0x795a00: b.ls            #0x795b10
    // 0x795a04: ldr             x4, [fp, #0x10]
    // 0x795a08: r0 = LoadClassIdInstr(r4)
    //     0x795a08: ldur            x0, [x4, #-1]
    //     0x795a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x795a10: mov             x1, x4
    // 0x795a14: r2 = Instance_WidgetState
    //     0x795a14: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x795a18: ldr             x2, [x2, #0x950]
    // 0x795a1c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795a1c: add             lr, x0, #0x83b
    //     0x795a20: ldr             lr, [x21, lr, lsl #3]
    //     0x795a24: blr             lr
    // 0x795a28: tbnz            w0, #4, #0x795a74
    // 0x795a2c: ldur            x3, [fp, #-8]
    // 0x795a30: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x795a30: ldur            x1, [x3, #0x17]
    // 0x795a34: r0 = thumbColor()
    //     0x795a34: bl              #0x11d35e8  ; [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor
    // 0x795a38: mov             x1, x0
    // 0x795a3c: ldr             x2, [fp, #0x10]
    // 0x795a40: r0 = resolve()
    //     0x795a40: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x795a44: r1 = LoadClassIdInstr(r0)
    //     0x795a44: ldur            x1, [x0, #-1]
    //     0x795a48: ubfx            x1, x1, #0xc, #0x14
    // 0x795a4c: mov             x16, x0
    // 0x795a50: mov             x0, x1
    // 0x795a54: mov             x1, x16
    // 0x795a58: r2 = 31
    //     0x795a58: movz            x2, #0x1f
    // 0x795a5c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x795a5c: sub             lr, x0, #0xffd
    //     0x795a60: ldr             lr, [x21, lr, lsl #3]
    //     0x795a64: blr             lr
    // 0x795a68: LeaveFrame
    //     0x795a68: mov             SP, fp
    //     0x795a6c: ldp             fp, lr, [SP], #0x10
    // 0x795a70: ret
    //     0x795a70: ret             
    // 0x795a74: ldr             x4, [fp, #0x10]
    // 0x795a78: ldur            x3, [fp, #-8]
    // 0x795a7c: r0 = LoadClassIdInstr(r4)
    //     0x795a7c: ldur            x0, [x4, #-1]
    //     0x795a80: ubfx            x0, x0, #0xc, #0x14
    // 0x795a84: mov             x1, x4
    // 0x795a88: r2 = Instance_WidgetState
    //     0x795a88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x795a8c: ldr             x2, [x2, #0x958]
    // 0x795a90: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795a90: add             lr, x0, #0x83b
    //     0x795a94: ldr             lr, [x21, lr, lsl #3]
    //     0x795a98: blr             lr
    // 0x795a9c: tbnz            w0, #4, #0x795abc
    // 0x795aa0: ldur            x3, [fp, #-8]
    // 0x795aa4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x795aa4: ldur            x0, [x3, #0x17]
    // 0x795aa8: LoadField: r1 = r0->field_57
    //     0x795aa8: ldur            x1, [x0, #0x57]
    // 0x795aac: LoadField: r0 = r1->field_a7
    //     0x795aac: ldur            x0, [x1, #0xa7]
    // 0x795ab0: LeaveFrame
    //     0x795ab0: mov             SP, fp
    //     0x795ab4: ldp             fp, lr, [SP], #0x10
    // 0x795ab8: ret
    //     0x795ab8: ret             
    // 0x795abc: ldr             x1, [fp, #0x10]
    // 0x795ac0: ldur            x3, [fp, #-8]
    // 0x795ac4: r0 = LoadClassIdInstr(r1)
    //     0x795ac4: ldur            x0, [x1, #-1]
    //     0x795ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x795acc: r2 = Instance_WidgetState
    //     0x795acc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x795ad0: ldr             x2, [x2, #0x968]
    // 0x795ad4: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795ad4: add             lr, x0, #0x83b
    //     0x795ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x795adc: blr             lr
    // 0x795ae0: tbnz            w0, #4, #0x795b00
    // 0x795ae4: ldur            x1, [fp, #-8]
    // 0x795ae8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x795ae8: ldur            x2, [x1, #0x17]
    // 0x795aec: LoadField: r1 = r2->field_57
    //     0x795aec: ldur            x1, [x2, #0x57]
    // 0x795af0: LoadField: r0 = r1->field_8f
    //     0x795af0: ldur            x0, [x1, #0x8f]
    // 0x795af4: LeaveFrame
    //     0x795af4: mov             SP, fp
    //     0x795af8: ldp             fp, lr, [SP], #0x10
    // 0x795afc: ret
    //     0x795afc: ret             
    // 0x795b00: r0 = Null
    //     0x795b00: mov             x0, NULL
    // 0x795b04: LeaveFrame
    //     0x795b04: mov             SP, fp
    //     0x795b08: ldp             fp, lr, [SP], #0x10
    // 0x795b0c: ret
    //     0x795b0c: ret             
    // 0x795b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795b14: b               #0x795a04
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x79605c, size: 0x104
    // 0x79605c: EnterFrame
    //     0x79605c: stp             fp, lr, [SP, #-0x10]!
    //     0x796060: mov             fp, SP
    // 0x796064: AllocStack(0x8)
    //     0x796064: sub             SP, SP, #8
    // 0x796068: ldr             x0, [fp, #0x18]
    // 0x79606c: LoadField: r3 = r0->field_27
    //     0x79606c: ldur            x3, [x0, #0x27]
    // 0x796070: stur            x3, [fp, #-8]
    // 0x796074: CheckStackOverflow
    //     0x796074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796078: cmp             SP, x16
    //     0x79607c: b.ls            #0x796158
    // 0x796080: ldr             x4, [fp, #0x10]
    // 0x796084: r0 = LoadClassIdInstr(r4)
    //     0x796084: ldur            x0, [x4, #-1]
    //     0x796088: ubfx            x0, x0, #0xc, #0x14
    // 0x79608c: mov             x1, x4
    // 0x796090: r2 = Instance_WidgetState
    //     0x796090: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x796094: ldr             x2, [x2, #0xa60]
    // 0x796098: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796098: add             lr, x0, #0x83b
    //     0x79609c: ldr             lr, [x21, lr, lsl #3]
    //     0x7960a0: blr             lr
    // 0x7960a4: tbnz            w0, #4, #0x7960d0
    // 0x7960a8: ldur            x3, [fp, #-8]
    // 0x7960ac: LoadField: r0 = r3->field_1f
    //     0x7960ac: ldur            x0, [x3, #0x1f]
    // 0x7960b0: tbnz            w0, #4, #0x7960c0
    // 0x7960b4: r0 = Instance_Color
    //     0x7960b4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa80] Obj!Color@14503111
    //     0x7960b8: ldr             x0, [x0, #0xa80]
    // 0x7960bc: b               #0x7960c4
    // 0x7960c0: r0 = Instance_Color
    //     0x7960c0: ldr             x0, [PP, #0x54a0]  ; [pp+0x54a0] Obj!Color@1447dba1
    // 0x7960c4: LeaveFrame
    //     0x7960c4: mov             SP, fp
    //     0x7960c8: ldp             fp, lr, [SP], #0x10
    // 0x7960cc: ret
    //     0x7960cc: ret             
    // 0x7960d0: ldr             x1, [fp, #0x10]
    // 0x7960d4: ldur            x3, [fp, #-8]
    // 0x7960d8: r0 = LoadClassIdInstr(r1)
    //     0x7960d8: ldur            x0, [x1, #-1]
    //     0x7960dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7960e0: r2 = Instance_WidgetState
    //     0x7960e0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7960e4: ldr             x2, [x2, #0x8b0]
    // 0x7960e8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7960e8: add             lr, x0, #0x83b
    //     0x7960ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7960f0: blr             lr
    // 0x7960f4: tbnz            w0, #4, #0x79612c
    // 0x7960f8: ldur            x0, [fp, #-8]
    // 0x7960fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7960fc: ldur            x1, [x0, #0x17]
    // 0x796100: LoadField: r0 = r1->field_5f
    //     0x796100: ldur            x0, [x1, #0x5f]
    // 0x796104: LoadField: r1 = r0->field_4f
    //     0x796104: ldur            x1, [x0, #0x4f]
    // 0x796108: r0 = LoadClassIdInstr(r1)
    //     0x796108: ldur            x0, [x1, #-1]
    //     0x79610c: ubfx            x0, x0, #0xc, #0x14
    // 0x796110: r2 = 128
    //     0x796110: movz            x2, #0x80
    // 0x796114: r0 = GDT[cid_x0 + -0xffd]()
    //     0x796114: sub             lr, x0, #0xffd
    //     0x796118: ldr             lr, [x21, lr, lsl #3]
    //     0x79611c: blr             lr
    // 0x796120: LeaveFrame
    //     0x796120: mov             SP, fp
    //     0x796124: ldp             fp, lr, [SP], #0x10
    // 0x796128: ret
    //     0x796128: ret             
    // 0x79612c: ldur            x0, [fp, #-8]
    // 0x796130: LoadField: r1 = r0->field_1f
    //     0x796130: ldur            x1, [x0, #0x1f]
    // 0x796134: tbnz            w1, #4, #0x796144
    // 0x796138: r0 = Instance_Color
    //     0x796138: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa88] Obj!Color@14503951
    //     0x79613c: ldr             x0, [x0, #0xa88]
    // 0x796140: b               #0x79614c
    // 0x796144: r0 = Instance_Color
    //     0x796144: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa90] Obj!Color@14503921
    //     0x796148: ldr             x0, [x0, #0xa90]
    // 0x79614c: LeaveFrame
    //     0x79614c: mov             SP, fp
    //     0x796150: ldp             fp, lr, [SP], #0x10
    // 0x796154: ret
    //     0x796154: ret             
    // 0x796158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79615c: b               #0x796080
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7965d0, size: 0x104
    // 0x7965d0: EnterFrame
    //     0x7965d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7965d4: mov             fp, SP
    // 0x7965d8: AllocStack(0x8)
    //     0x7965d8: sub             SP, SP, #8
    // 0x7965dc: ldr             x0, [fp, #0x18]
    // 0x7965e0: LoadField: r3 = r0->field_27
    //     0x7965e0: ldur            x3, [x0, #0x27]
    // 0x7965e4: stur            x3, [fp, #-8]
    // 0x7965e8: CheckStackOverflow
    //     0x7965e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7965ec: cmp             SP, x16
    //     0x7965f0: b.ls            #0x7966cc
    // 0x7965f4: ldr             x4, [fp, #0x10]
    // 0x7965f8: r0 = LoadClassIdInstr(r4)
    //     0x7965f8: ldur            x0, [x4, #-1]
    //     0x7965fc: ubfx            x0, x0, #0xc, #0x14
    // 0x796600: mov             x1, x4
    // 0x796604: r2 = Instance_WidgetState
    //     0x796604: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x796608: ldr             x2, [x2, #0xa60]
    // 0x79660c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79660c: add             lr, x0, #0x83b
    //     0x796610: ldr             lr, [x21, lr, lsl #3]
    //     0x796614: blr             lr
    // 0x796618: tbnz            w0, #4, #0x796650
    // 0x79661c: ldur            x3, [fp, #-8]
    // 0x796620: LoadField: r0 = r3->field_1f
    //     0x796620: ldur            x0, [x3, #0x1f]
    // 0x796624: tbnz            w0, #4, #0x796638
    // 0x796628: r1 = Instance_MaterialColor
    //     0x796628: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x79662c: ldr             x1, [x1, #0xa98]
    // 0x796630: r0 = shade800()
    //     0x796630: bl              #0x796730  ; [package:flutter/src/material/colors.dart] MaterialColor::shade800
    // 0x796634: b               #0x796644
    // 0x796638: r1 = Instance_MaterialColor
    //     0x796638: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x79663c: ldr             x1, [x1, #0xa98]
    // 0x796640: r0 = shade400()
    //     0x796640: bl              #0x6da9e4  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0x796644: LeaveFrame
    //     0x796644: mov             SP, fp
    //     0x796648: ldp             fp, lr, [SP], #0x10
    // 0x79664c: ret
    //     0x79664c: ret             
    // 0x796650: ldr             x1, [fp, #0x10]
    // 0x796654: ldur            x3, [fp, #-8]
    // 0x796658: r0 = LoadClassIdInstr(r1)
    //     0x796658: ldur            x0, [x1, #-1]
    //     0x79665c: ubfx            x0, x0, #0xc, #0x14
    // 0x796660: r2 = Instance_WidgetState
    //     0x796660: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x796664: ldr             x2, [x2, #0x8b0]
    // 0x796668: r0 = GDT[cid_x0 + 0x83b]()
    //     0x796668: add             lr, x0, #0x83b
    //     0x79666c: ldr             lr, [x21, lr, lsl #3]
    //     0x796670: blr             lr
    // 0x796674: tbnz            w0, #4, #0x796698
    // 0x796678: ldur            x0, [fp, #-8]
    // 0x79667c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79667c: ldur            x1, [x0, #0x17]
    // 0x796680: LoadField: r0 = r1->field_5f
    //     0x796680: ldur            x0, [x1, #0x5f]
    // 0x796684: LoadField: r1 = r0->field_4f
    //     0x796684: ldur            x1, [x0, #0x4f]
    // 0x796688: mov             x0, x1
    // 0x79668c: LeaveFrame
    //     0x79668c: mov             SP, fp
    //     0x796690: ldp             fp, lr, [SP], #0x10
    // 0x796694: ret
    //     0x796694: ret             
    // 0x796698: ldur            x0, [fp, #-8]
    // 0x79669c: LoadField: r1 = r0->field_1f
    //     0x79669c: ldur            x1, [x0, #0x1f]
    // 0x7966a0: tbnz            w1, #4, #0x7966b4
    // 0x7966a4: r1 = Instance_MaterialColor
    //     0x7966a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x7966a8: ldr             x1, [x1, #0xa98]
    // 0x7966ac: r0 = shade400()
    //     0x7966ac: bl              #0x6da9e4  ; [package:flutter/src/material/colors.dart] MaterialColor::shade400
    // 0x7966b0: b               #0x7966c0
    // 0x7966b4: r1 = Instance_MaterialColor
    //     0x7966b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x7966b8: ldr             x1, [x1, #0xa98]
    // 0x7966bc: r0 = shade50()
    //     0x7966bc: bl              #0x7966d4  ; [package:flutter/src/material/colors.dart] MaterialColor::shade50
    // 0x7966c0: LeaveFrame
    //     0x7966c0: mov             SP, fp
    //     0x7966c4: ldp             fp, lr, [SP], #0x10
    // 0x7966c8: ret
    //     0x7966c8: ret             
    // 0x7966cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7966cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7966d0: b               #0x7965f4
  }
  get _ thumbColor(/* No info */) {
    // ** addr: 0x11d35e8, size: 0x8c
    // 0x11d35e8: EnterFrame
    //     0x11d35e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d35ec: mov             fp, SP
    // 0x11d35f0: AllocStack(0x18)
    //     0x11d35f0: sub             SP, SP, #0x18
    // 0x11d35f4: SetupParameters(_SwitchDefaultsM2 this /* r1 => r1, fp-0x8 */)
    //     0x11d35f4: stur            x1, [fp, #-8]
    // 0x11d35f8: CheckStackOverflow
    //     0x11d35f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d35fc: cmp             SP, x16
    //     0x11d3600: b.ls            #0x11d366c
    // 0x11d3604: r1 = 2
    //     0x11d3604: movz            x1, #0x2
    // 0x11d3608: r0 = AllocateContext()
    //     0x11d3608: bl              #0x136de9c  ; AllocateContextStub
    // 0x11d360c: mov             x1, x0
    // 0x11d3610: ldur            x0, [fp, #-8]
    // 0x11d3614: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d3614: stur            x0, [x1, #0x17]
    // 0x11d3618: LoadField: r2 = r0->field_57
    //     0x11d3618: ldur            x2, [x0, #0x57]
    // 0x11d361c: LoadField: r0 = r2->field_77
    //     0x11d361c: ldur            x0, [x2, #0x77]
    // 0x11d3620: LoadField: r2 = r0->field_7
    //     0x11d3620: ldur            x2, [x0, #7]
    // 0x11d3624: r16 = Instance_Brightness
    //     0x11d3624: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x11d3628: cmp             x2, x16
    // 0x11d362c: r16 = true
    //     0x11d362c: add             x16, NULL, #0x20  ; true
    // 0x11d3630: r17 = false
    //     0x11d3630: add             x17, NULL, #0x30  ; false
    // 0x11d3634: csel            x0, x16, x17, eq
    // 0x11d3638: StoreField: r1->field_1f = r0
    //     0x11d3638: stur            x0, [x1, #0x1f]
    // 0x11d363c: mov             x2, x1
    // 0x11d3640: r1 = Function '<anonymous closure>':.
    //     0x11d3640: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x11d3644: ldr             x1, [x1, #0x998]
    // 0x11d3648: r0 = AllocateClosure()
    //     0x11d3648: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d364c: r16 = <Color>
    //     0x11d364c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x11d3650: ldr             x16, [x16, #0x990]
    // 0x11d3654: stp             x0, x16, [SP]
    // 0x11d3658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d3658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d365c: r0 = resolveWith()
    //     0x11d365c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x11d3660: LeaveFrame
    //     0x11d3660: mov             SP, fp
    //     0x11d3664: ldp             fp, lr, [SP], #0x10
    // 0x11d3668: ret
    //     0x11d3668: ret             
    // 0x11d366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d366c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3670: b               #0x11d3604
  }
}

// class id: 4886, size: 0x60, field offset: 0x58
//   const constructor, 
class _SwitchDefaultsCupertino extends SwitchThemeData {

  [closure] SystemMouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795294, size: 0x60
    // 0x795294: EnterFrame
    //     0x795294: stp             fp, lr, [SP, #-0x10]!
    //     0x795298: mov             fp, SP
    // 0x79529c: CheckStackOverflow
    //     0x79529c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7952a0: cmp             SP, x16
    //     0x7952a4: b.ls            #0x7952ec
    // 0x7952a8: ldr             x1, [fp, #0x10]
    // 0x7952ac: r0 = LoadClassIdInstr(r1)
    //     0x7952ac: ldur            x0, [x1, #-1]
    //     0x7952b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7952b4: r2 = Instance_WidgetState
    //     0x7952b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x7952b8: ldr             x2, [x2, #0xa60]
    // 0x7952bc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7952bc: add             lr, x0, #0x83b
    //     0x7952c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7952c4: blr             lr
    // 0x7952c8: tbnz            w0, #4, #0x7952dc
    // 0x7952cc: r0 = Instance_SystemMouseCursor
    //     0x7952cc: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x7952d0: LeaveFrame
    //     0x7952d0: mov             SP, fp
    //     0x7952d4: ldp             fp, lr, [SP], #0x10
    // 0x7952d8: ret
    //     0x7952d8: ret             
    // 0x7952dc: r0 = Instance_SystemMouseCursor
    //     0x7952dc: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x7952e0: LeaveFrame
    //     0x7952e0: mov             SP, fp
    //     0x7952e4: ldp             fp, lr, [SP], #0x10
    // 0x7952e8: ret
    //     0x7952e8: ret             
    // 0x7952ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7952ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7952f0: b               #0x7952a8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795924, size: 0xbc
    // 0x795924: EnterFrame
    //     0x795924: stp             fp, lr, [SP, #-0x10]!
    //     0x795928: mov             fp, SP
    // 0x79592c: AllocStack(0x8)
    //     0x79592c: sub             SP, SP, #8
    // 0x795930: ldr             x0, [fp, #0x18]
    // 0x795934: LoadField: r3 = r0->field_27
    //     0x795934: ldur            x3, [x0, #0x27]
    // 0x795938: stur            x3, [fp, #-8]
    // 0x79593c: CheckStackOverflow
    //     0x79593c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795940: cmp             SP, x16
    //     0x795944: b.ls            #0x7959d8
    // 0x795948: ldr             x1, [fp, #0x10]
    // 0x79594c: r0 = LoadClassIdInstr(r1)
    //     0x79594c: ldur            x0, [x1, #-1]
    //     0x795950: ubfx            x0, x0, #0xc, #0x14
    // 0x795954: r2 = Instance_WidgetState
    //     0x795954: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x795958: ldr             x2, [x2, #0x968]
    // 0x79595c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79595c: add             lr, x0, #0x83b
    //     0x795960: ldr             lr, [x21, lr, lsl #3]
    //     0x795964: blr             lr
    // 0x795968: tbnz            w0, #4, #0x7959c4
    // 0x79596c: ldur            x0, [fp, #-8]
    // 0x795970: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x795970: ldur            x1, [x0, #0x17]
    // 0x795974: LoadField: r2 = r1->field_57
    //     0x795974: ldur            x2, [x1, #0x57]
    // 0x795978: r1 = Instance_CupertinoDynamicColor
    //     0x795978: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa20] Obj!CupertinoDynamicColor@144755d1
    //     0x79597c: ldr             x1, [x1, #0xa20]
    // 0x795980: r0 = resolveFrom()
    //     0x795980: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x795984: mov             x1, x0
    // 0x795988: d0 = 0.800000
    //     0x795988: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x79598c: ldr             d0, [x17, #0x340]
    // 0x795990: r0 = withOpacity()
    //     0x795990: bl              #0x11ce608  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::withOpacity
    // 0x795994: mov             x2, x0
    // 0x795998: r1 = Null
    //     0x795998: mov             x1, NULL
    // 0x79599c: r0 = HSLColor.fromColor()
    //     0x79599c: bl              #0x7389c0  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x7959a0: mov             x1, x0
    // 0x7959a4: r0 = withLightness()
    //     0x7959a4: bl              #0x73896c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x7959a8: mov             x1, x0
    // 0x7959ac: r0 = withSaturation()
    //     0x7959ac: bl              #0x738914  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x7959b0: mov             x1, x0
    // 0x7959b4: r0 = toColor()
    //     0x7959b4: bl              #0x3255c8  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x7959b8: LeaveFrame
    //     0x7959b8: mov             SP, fp
    //     0x7959bc: ldp             fp, lr, [SP], #0x10
    // 0x7959c0: ret
    //     0x7959c0: ret             
    // 0x7959c4: r0 = Instance_Color
    //     0x7959c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7959c8: ldr             x0, [x0, #0x8b8]
    // 0x7959cc: LeaveFrame
    //     0x7959cc: mov             SP, fp
    //     0x7959d0: ldp             fp, lr, [SP], #0x10
    // 0x7959d4: ret
    //     0x7959d4: ret             
    // 0x7959d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7959d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7959dc: b               #0x795948
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795fc4, size: 0x98
    // 0x795fc4: EnterFrame
    //     0x795fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x795fc8: mov             fp, SP
    // 0x795fcc: AllocStack(0x8)
    //     0x795fcc: sub             SP, SP, #8
    // 0x795fd0: ldr             x0, [fp, #0x18]
    // 0x795fd4: LoadField: r3 = r0->field_27
    //     0x795fd4: ldur            x3, [x0, #0x27]
    // 0x795fd8: stur            x3, [fp, #-8]
    // 0x795fdc: CheckStackOverflow
    //     0x795fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795fe0: cmp             SP, x16
    //     0x795fe4: b.ls            #0x796054
    // 0x795fe8: ldr             x1, [fp, #0x10]
    // 0x795fec: r0 = LoadClassIdInstr(r1)
    //     0x795fec: ldur            x0, [x1, #-1]
    //     0x795ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x795ff4: r2 = Instance_WidgetState
    //     0x795ff4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x795ff8: ldr             x2, [x2, #0x8b0]
    // 0x795ffc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x795ffc: add             lr, x0, #0x83b
    //     0x796000: ldr             lr, [x21, lr, lsl #3]
    //     0x796004: blr             lr
    // 0x796008: tbnz            w0, #4, #0x796030
    // 0x79600c: ldur            x0, [fp, #-8]
    // 0x796010: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x796010: ldur            x1, [x0, #0x17]
    // 0x796014: LoadField: r2 = r1->field_57
    //     0x796014: ldur            x2, [x1, #0x57]
    // 0x796018: r1 = Instance_CupertinoDynamicColor
    //     0x796018: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa20] Obj!CupertinoDynamicColor@144755d1
    //     0x79601c: ldr             x1, [x1, #0xa20]
    // 0x796020: r0 = resolveFrom()
    //     0x796020: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x796024: LeaveFrame
    //     0x796024: mov             SP, fp
    //     0x796028: ldp             fp, lr, [SP], #0x10
    // 0x79602c: ret
    //     0x79602c: ret             
    // 0x796030: ldur            x0, [fp, #-8]
    // 0x796034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x796034: ldur            x1, [x0, #0x17]
    // 0x796038: LoadField: r2 = r1->field_57
    //     0x796038: ldur            x2, [x1, #0x57]
    // 0x79603c: r1 = Instance_CupertinoDynamicColor
    //     0x79603c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa78] Obj!CupertinoDynamicColor@14475571
    //     0x796040: ldr             x1, [x1, #0xa78]
    // 0x796044: r0 = resolveFrom()
    //     0x796044: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x796048: LeaveFrame
    //     0x796048: mov             SP, fp
    //     0x79604c: ldp             fp, lr, [SP], #0x10
    // 0x796050: ret
    //     0x796050: ret             
    // 0x796054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796058: b               #0x795fe8
  }
}

// class id: 5794, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MaterialSwitchState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26bee0, size: 0x12c
    // 0x26bee0: EnterFrame
    //     0x26bee0: stp             fp, lr, [SP, #-0x10]!
    //     0x26bee4: mov             fp, SP
    // 0x26bee8: AllocStack(0x18)
    //     0x26bee8: sub             SP, SP, #0x18
    // 0x26beec: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26beec: mov             x0, x1
    //     0x26bef0: stur            x1, [fp, #-8]
    //     0x26bef4: stur            x2, [fp, #-0x10]
    // 0x26bef8: CheckStackOverflow
    //     0x26bef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26befc: cmp             SP, x16
    //     0x26bf00: b.ls            #0x26bffc
    // 0x26bf04: LoadField: r1 = r0->field_27
    //     0x26bf04: ldur            x1, [x0, #0x27]
    // 0x26bf08: cmp             x1, NULL
    // 0x26bf0c: b.ne            #0x26bf18
    // 0x26bf10: mov             x1, x0
    // 0x26bf14: r0 = _updateTickerModeNotifier()
    //     0x26bf14: bl              #0x26c030  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26bf18: ldur            x0, [fp, #-8]
    // 0x26bf1c: LoadField: r1 = r0->field_1f
    //     0x26bf1c: ldur            x1, [x0, #0x1f]
    // 0x26bf20: cmp             x1, NULL
    // 0x26bf24: b.ne            #0x26bf7c
    // 0x26bf28: r1 = <_WidgetTicker>
    //     0x26bf28: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x26bf2c: ldr             x1, [x1, #0x4a8]
    // 0x26bf30: r0 = _Set()
    //     0x26bf30: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x26bf34: mov             x1, x0
    // 0x26bf38: r0 = _Uint32List
    //     0x26bf38: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x26bf3c: StoreField: r1->field_2f = r0
    //     0x26bf3c: stur            x0, [x1, #0x2f]
    // 0x26bf40: StoreField: r1->field_f = rZR
    //     0x26bf40: stur            xzr, [x1, #0xf]
    // 0x26bf44: r0 = const []
    //     0x26bf44: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x26bf48: ArrayStore: r1[0] = r0  ; List_8
    //     0x26bf48: stur            x0, [x1, #0x17]
    // 0x26bf4c: StoreField: r1->field_1f = rZR
    //     0x26bf4c: stur            xzr, [x1, #0x1f]
    // 0x26bf50: StoreField: r1->field_27 = rZR
    //     0x26bf50: stur            xzr, [x1, #0x27]
    // 0x26bf54: mov             x0, x1
    // 0x26bf58: ldur            x1, [fp, #-8]
    // 0x26bf5c: stur            x0, [x1, #0x1f]
    // 0x26bf60: ldurb           w16, [x1, #-1]
    // 0x26bf64: ldurb           w17, [x0, #-1]
    // 0x26bf68: and             x16, x17, x16, lsr #2
    // 0x26bf6c: tst             x16, HEAP, lsr #32
    // 0x26bf70: b.eq            #0x26bf78
    // 0x26bf74: r0 = WriteBarrierWrappers()
    //     0x26bf74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26bf78: b               #0x26bf80
    // 0x26bf7c: mov             x1, x0
    // 0x26bf80: ldur            x0, [fp, #-0x10]
    // 0x26bf84: r0 = _WidgetTicker()
    //     0x26bf84: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26bf88: mov             x3, x0
    // 0x26bf8c: ldur            x2, [fp, #-8]
    // 0x26bf90: stur            x3, [fp, #-0x18]
    // 0x26bf94: StoreField: r3->field_2f = r2
    //     0x26bf94: stur            x2, [x3, #0x2f]
    // 0x26bf98: r0 = false
    //     0x26bf98: add             x0, NULL, #0x30  ; false
    // 0x26bf9c: StoreField: r3->field_f = r0
    //     0x26bf9c: stur            x0, [x3, #0xf]
    // 0x26bfa0: ldur            x0, [fp, #-0x10]
    // 0x26bfa4: StoreField: r3->field_1f = r0
    //     0x26bfa4: stur            x0, [x3, #0x1f]
    // 0x26bfa8: LoadField: r1 = r2->field_27
    //     0x26bfa8: ldur            x1, [x2, #0x27]
    // 0x26bfac: cmp             x1, NULL
    // 0x26bfb0: b.eq            #0x26c004
    // 0x26bfb4: r0 = LoadClassIdInstr(r1)
    //     0x26bfb4: ldur            x0, [x1, #-1]
    //     0x26bfb8: ubfx            x0, x0, #0xc, #0x14
    // 0x26bfbc: mov             lr, x0
    // 0x26bfc0: ldr             lr, [x21, lr, lsl #3]
    // 0x26bfc4: blr             lr
    // 0x26bfc8: eor             x2, x0, #0x10
    // 0x26bfcc: ldur            x1, [fp, #-0x18]
    // 0x26bfd0: r0 = muted=()
    //     0x26bfd0: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26bfd4: ldur            x0, [fp, #-8]
    // 0x26bfd8: LoadField: r1 = r0->field_1f
    //     0x26bfd8: ldur            x1, [x0, #0x1f]
    // 0x26bfdc: cmp             x1, NULL
    // 0x26bfe0: b.eq            #0x26c008
    // 0x26bfe4: ldur            x2, [fp, #-0x18]
    // 0x26bfe8: r0 = add()
    //     0x26bfe8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26bfec: ldur            x0, [fp, #-0x18]
    // 0x26bff0: LeaveFrame
    //     0x26bff0: mov             SP, fp
    //     0x26bff4: ldp             fp, lr, [SP], #0x10
    // 0x26bff8: ret
    //     0x26bff8: ret             
    // 0x26bffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26bffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c000: b               #0x26bf04
    // 0x26c004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26c008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26c030, size: 0x124
    // 0x26c030: EnterFrame
    //     0x26c030: stp             fp, lr, [SP, #-0x10]!
    //     0x26c034: mov             fp, SP
    // 0x26c038: AllocStack(0x18)
    //     0x26c038: sub             SP, SP, #0x18
    // 0x26c03c: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26c03c: mov             x2, x1
    //     0x26c040: stur            x1, [fp, #-8]
    // 0x26c044: CheckStackOverflow
    //     0x26c044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c048: cmp             SP, x16
    //     0x26c04c: b.ls            #0x26c148
    // 0x26c050: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26c050: ldur            x1, [x2, #0x17]
    // 0x26c054: cmp             x1, NULL
    // 0x26c058: b.eq            #0x26c150
    // 0x26c05c: r0 = getNotifier()
    //     0x26c05c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26c060: mov             x3, x0
    // 0x26c064: ldur            x0, [fp, #-8]
    // 0x26c068: stur            x3, [fp, #-0x18]
    // 0x26c06c: LoadField: r4 = r0->field_27
    //     0x26c06c: ldur            x4, [x0, #0x27]
    // 0x26c070: stur            x4, [fp, #-0x10]
    // 0x26c074: cmp             x3, x4
    // 0x26c078: b.ne            #0x26c08c
    // 0x26c07c: r0 = Null
    //     0x26c07c: mov             x0, NULL
    // 0x26c080: LeaveFrame
    //     0x26c080: mov             SP, fp
    //     0x26c084: ldp             fp, lr, [SP], #0x10
    // 0x26c088: ret
    //     0x26c088: ret             
    // 0x26c08c: cmp             x4, NULL
    // 0x26c090: b.eq            #0x26c0d8
    // 0x26c094: mov             x2, x0
    // 0x26c098: r1 = Function '_updateTickers@214311458':.
    //     0x26c098: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cb0] AnonymousClosure: (0x26c154), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickers (0x26c188)
    //     0x26c09c: ldr             x1, [x1, #0xcb0]
    // 0x26c0a0: r0 = AllocateClosure()
    //     0x26c0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c0a4: ldur            x1, [fp, #-0x10]
    // 0x26c0a8: r2 = LoadClassIdInstr(r1)
    //     0x26c0a8: ldur            x2, [x1, #-1]
    //     0x26c0ac: ubfx            x2, x2, #0xc, #0x14
    // 0x26c0b0: mov             x16, x0
    // 0x26c0b4: mov             x0, x2
    // 0x26c0b8: mov             x2, x16
    // 0x26c0bc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26c0bc: movz            x17, #0xb4d8
    //     0x26c0c0: movk            x17, #0x2, lsl #16
    //     0x26c0c4: add             lr, x0, x17
    //     0x26c0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x26c0cc: blr             lr
    // 0x26c0d0: ldur            x0, [fp, #-8]
    // 0x26c0d4: ldur            x3, [fp, #-0x18]
    // 0x26c0d8: mov             x2, x0
    // 0x26c0dc: r1 = Function '_updateTickers@214311458':.
    //     0x26c0dc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cb0] AnonymousClosure: (0x26c154), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickers (0x26c188)
    //     0x26c0e0: ldr             x1, [x1, #0xcb0]
    // 0x26c0e4: r0 = AllocateClosure()
    //     0x26c0e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c0e8: ldur            x3, [fp, #-0x18]
    // 0x26c0ec: r1 = LoadClassIdInstr(r3)
    //     0x26c0ec: ldur            x1, [x3, #-1]
    //     0x26c0f0: ubfx            x1, x1, #0xc, #0x14
    // 0x26c0f4: mov             x2, x0
    // 0x26c0f8: mov             x0, x1
    // 0x26c0fc: mov             x1, x3
    // 0x26c100: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26c100: movz            x17, #0xb2dd
    //     0x26c104: movk            x17, #0x2, lsl #16
    //     0x26c108: add             lr, x0, x17
    //     0x26c10c: ldr             lr, [x21, lr, lsl #3]
    //     0x26c110: blr             lr
    // 0x26c114: ldur            x0, [fp, #-0x18]
    // 0x26c118: ldur            x1, [fp, #-8]
    // 0x26c11c: stur            x0, [x1, #0x27]
    // 0x26c120: ldurb           w16, [x1, #-1]
    // 0x26c124: ldurb           w17, [x0, #-1]
    // 0x26c128: and             x16, x17, x16, lsr #2
    // 0x26c12c: tst             x16, HEAP, lsr #32
    // 0x26c130: b.eq            #0x26c138
    // 0x26c134: r0 = WriteBarrierWrappers()
    //     0x26c134: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26c138: r0 = Null
    //     0x26c138: mov             x0, NULL
    // 0x26c13c: LeaveFrame
    //     0x26c13c: mov             SP, fp
    //     0x26c140: ldp             fp, lr, [SP], #0x10
    // 0x26c144: ret
    //     0x26c144: ret             
    // 0x26c148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c14c: b               #0x26c050
    // 0x26c150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26c154, size: 0x34
    // 0x26c154: EnterFrame
    //     0x26c154: stp             fp, lr, [SP, #-0x10]!
    //     0x26c158: mov             fp, SP
    // 0x26c15c: ldr             x0, [fp, #0x10]
    // 0x26c160: LoadField: r1 = r0->field_27
    //     0x26c160: ldur            x1, [x0, #0x27]
    // 0x26c164: CheckStackOverflow
    //     0x26c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c168: cmp             SP, x16
    //     0x26c16c: b.ls            #0x26c180
    // 0x26c170: r0 = _updateTickers()
    //     0x26c170: bl              #0x26c188  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickers
    // 0x26c174: LeaveFrame
    //     0x26c174: mov             SP, fp
    //     0x26c178: ldp             fp, lr, [SP], #0x10
    // 0x26c17c: ret
    //     0x26c17c: ret             
    // 0x26c180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c184: b               #0x26c170
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26c188, size: 0x140
    // 0x26c188: EnterFrame
    //     0x26c188: stp             fp, lr, [SP, #-0x10]!
    //     0x26c18c: mov             fp, SP
    // 0x26c190: AllocStack(0x20)
    //     0x26c190: sub             SP, SP, #0x20
    // 0x26c194: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26c194: mov             x2, x1
    //     0x26c198: stur            x1, [fp, #-8]
    // 0x26c19c: CheckStackOverflow
    //     0x26c19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c1a0: cmp             SP, x16
    //     0x26c1a4: b.ls            #0x26c2b0
    // 0x26c1a8: LoadField: r0 = r2->field_1f
    //     0x26c1a8: ldur            x0, [x2, #0x1f]
    // 0x26c1ac: cmp             x0, NULL
    // 0x26c1b0: b.eq            #0x26c2a0
    // 0x26c1b4: LoadField: r1 = r2->field_27
    //     0x26c1b4: ldur            x1, [x2, #0x27]
    // 0x26c1b8: cmp             x1, NULL
    // 0x26c1bc: b.eq            #0x26c2b8
    // 0x26c1c0: r0 = LoadClassIdInstr(r1)
    //     0x26c1c0: ldur            x0, [x1, #-1]
    //     0x26c1c4: ubfx            x0, x0, #0xc, #0x14
    // 0x26c1c8: mov             lr, x0
    // 0x26c1cc: ldr             lr, [x21, lr, lsl #3]
    // 0x26c1d0: blr             lr
    // 0x26c1d4: eor             x2, x0, #0x10
    // 0x26c1d8: ldur            x0, [fp, #-8]
    // 0x26c1dc: stur            x2, [fp, #-0x10]
    // 0x26c1e0: LoadField: r1 = r0->field_1f
    //     0x26c1e0: ldur            x1, [x0, #0x1f]
    // 0x26c1e4: cmp             x1, NULL
    // 0x26c1e8: b.eq            #0x26c2bc
    // 0x26c1ec: r0 = iterator()
    //     0x26c1ec: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26c1f0: stur            x0, [fp, #-0x18]
    // 0x26c1f4: LoadField: r2 = r0->field_7
    //     0x26c1f4: ldur            x2, [x0, #7]
    // 0x26c1f8: stur            x2, [fp, #-8]
    // 0x26c1fc: ldur            x3, [fp, #-0x10]
    // 0x26c200: CheckStackOverflow
    //     0x26c200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c204: cmp             SP, x16
    //     0x26c208: b.ls            #0x26c2c0
    // 0x26c20c: mov             x1, x0
    // 0x26c210: r0 = moveNext()
    //     0x26c210: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26c214: tbnz            w0, #4, #0x26c2a0
    // 0x26c218: ldur            x3, [fp, #-0x18]
    // 0x26c21c: LoadField: r4 = r3->field_3f
    //     0x26c21c: ldur            x4, [x3, #0x3f]
    // 0x26c220: stur            x4, [fp, #-0x20]
    // 0x26c224: cmp             x4, NULL
    // 0x26c228: b.ne            #0x26c258
    // 0x26c22c: mov             x0, x4
    // 0x26c230: ldur            x2, [fp, #-8]
    // 0x26c234: r1 = Null
    //     0x26c234: mov             x1, NULL
    // 0x26c238: cmp             x2, NULL
    // 0x26c23c: b.eq            #0x26c258
    // 0x26c240: LoadField: r4 = r2->field_27
    //     0x26c240: ldur            x4, [x2, #0x27]
    // 0x26c244: r8 = X0
    //     0x26c244: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26c248: LoadField: r9 = r4->field_7
    //     0x26c248: ldur            x9, [x4, #7]
    // 0x26c24c: r3 = Null
    //     0x26c24c: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1ca0] Null
    //     0x26c250: ldr             x3, [x3, #0xca0]
    // 0x26c254: blr             x9
    // 0x26c258: ldur            x2, [fp, #-0x10]
    // 0x26c25c: ldur            x0, [fp, #-0x20]
    // 0x26c260: LoadField: r1 = r0->field_f
    //     0x26c260: ldur            x1, [x0, #0xf]
    // 0x26c264: cmp             x2, x1
    // 0x26c268: b.eq            #0x26c294
    // 0x26c26c: StoreField: r0->field_f = r2
    //     0x26c26c: stur            x2, [x0, #0xf]
    // 0x26c270: tbnz            w2, #4, #0x26c280
    // 0x26c274: mov             x1, x0
    // 0x26c278: r0 = unscheduleTick()
    //     0x26c278: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26c27c: b               #0x26c294
    // 0x26c280: mov             x1, x0
    // 0x26c284: r0 = shouldScheduleTick()
    //     0x26c284: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26c288: tbnz            w0, #4, #0x26c294
    // 0x26c28c: ldur            x1, [fp, #-0x20]
    // 0x26c290: r0 = scheduleTick()
    //     0x26c290: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26c294: ldur            x0, [fp, #-0x18]
    // 0x26c298: ldur            x2, [fp, #-8]
    // 0x26c29c: b               #0x26c1fc
    // 0x26c2a0: r0 = Null
    //     0x26c2a0: mov             x0, NULL
    // 0x26c2a4: LeaveFrame
    //     0x26c2a4: mov             SP, fp
    //     0x26c2a8: ldp             fp, lr, [SP], #0x10
    // 0x26c2ac: ret
    //     0x26c2ac: ret             
    // 0x26c2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c2b4: b               #0x26c1a8
    // 0x26c2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26c2bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c2bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26c2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c2c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c2c4: b               #0x26c20c
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa964, size: 0x48
    // 0x3fa964: EnterFrame
    //     0x3fa964: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa968: mov             fp, SP
    // 0x3fa96c: AllocStack(0x8)
    //     0x3fa96c: sub             SP, SP, #8
    // 0x3fa970: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa970: mov             x0, x1
    //     0x3fa974: stur            x1, [fp, #-8]
    // 0x3fa978: CheckStackOverflow
    //     0x3fa978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa97c: cmp             SP, x16
    //     0x3fa980: b.ls            #0x3fa9a4
    // 0x3fa984: mov             x1, x0
    // 0x3fa988: r0 = _updateTickerModeNotifier()
    //     0x3fa988: bl              #0x26c030  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa98c: ldur            x1, [fp, #-8]
    // 0x3fa990: r0 = _updateTickers()
    //     0x3fa990: bl              #0x26c188  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa994: r0 = Null
    //     0x3fa994: mov             x0, NULL
    // 0x3fa998: LeaveFrame
    //     0x3fa998: mov             SP, fp
    //     0x3fa99c: ldp             fp, lr, [SP], #0x10
    // 0x3fa9a0: ret
    //     0x3fa9a0: ret             
    // 0x3fa9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa9a8: b               #0x3fa984
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e2c0, size: 0x94
    // 0xc9e2c0: EnterFrame
    //     0xc9e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e2c4: mov             fp, SP
    // 0xc9e2c8: AllocStack(0x10)
    //     0xc9e2c8: sub             SP, SP, #0x10
    // 0xc9e2cc: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9e2cc: mov             x0, x1
    //     0xc9e2d0: stur            x1, [fp, #-0x10]
    // 0xc9e2d4: CheckStackOverflow
    //     0xc9e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e2d8: cmp             SP, x16
    //     0xc9e2dc: b.ls            #0xc9e34c
    // 0xc9e2e0: LoadField: r3 = r0->field_27
    //     0xc9e2e0: ldur            x3, [x0, #0x27]
    // 0xc9e2e4: stur            x3, [fp, #-8]
    // 0xc9e2e8: cmp             x3, NULL
    // 0xc9e2ec: b.ne            #0xc9e2f8
    // 0xc9e2f0: mov             x1, x0
    // 0xc9e2f4: b               #0xc9e338
    // 0xc9e2f8: mov             x2, x0
    // 0xc9e2fc: r1 = Function '_updateTickers@214311458':.
    //     0xc9e2fc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cb0] AnonymousClosure: (0x26c154), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::_updateTickers (0x26c188)
    //     0xc9e300: ldr             x1, [x1, #0xcb0]
    // 0xc9e304: r0 = AllocateClosure()
    //     0xc9e304: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e308: ldur            x1, [fp, #-8]
    // 0xc9e30c: r2 = LoadClassIdInstr(r1)
    //     0xc9e30c: ldur            x2, [x1, #-1]
    //     0xc9e310: ubfx            x2, x2, #0xc, #0x14
    // 0xc9e314: mov             x16, x0
    // 0xc9e318: mov             x0, x2
    // 0xc9e31c: mov             x2, x16
    // 0xc9e320: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9e320: movz            x17, #0xb4d8
    //     0xc9e324: movk            x17, #0x2, lsl #16
    //     0xc9e328: add             lr, x0, x17
    //     0xc9e32c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e330: blr             lr
    // 0xc9e334: ldur            x1, [fp, #-0x10]
    // 0xc9e338: StoreField: r1->field_27 = rNULL
    //     0xc9e338: stur            NULL, [x1, #0x27]
    // 0xc9e33c: r0 = Null
    //     0xc9e33c: mov             x0, NULL
    // 0xc9e340: LeaveFrame
    //     0xc9e340: mov             SP, fp
    //     0xc9e344: ldp             fp, lr, [SP], #0x10
    // 0xc9e348: ret
    //     0xc9e348: ret             
    // 0xc9e34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e350: b               #0xc9e2e0
  }
}

// class id: 5795, size: 0x98, field offset: 0x30
//   transformed mixin,
abstract class __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin extends __MaterialSwitchState&State&TickerProviderStateMixin
     with ToggleableStateMixin<X0 bound StatefulWidget> {

  late AnimationController _reactionController; // offset: 0x40
  late AnimationController _positionController; // offset: 0x30
  late CurvedAnimation _position; // offset: 0x38
  late CurvedAnimation _reaction; // offset: 0x48
  late CurvedAnimation _reactionFocusFade; // offset: 0x60
  late CurvedAnimation _reactionHoverFade; // offset: 0x50
  late final Map<Type, Action<Intent>> _actionMap; // offset: 0x78
  late AnimationController _reactionHoverFadeController; // offset: 0x58
  late AnimationController _reactionFocusFadeController; // offset: 0x68

  CurvedAnimation dyn:get:position(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x792ac8, size: 0x44
    // 0x792ac8: ldr             x1, [SP]
    // 0x792acc: LoadField: r0 = r1->field_37
    //     0x792acc: ldur            x0, [x1, #0x37]
    // 0x792ad0: r16 = Sentinel
    //     0x792ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792ad4: cmp             x0, x16
    // 0x792ad8: b.eq            #0x792ae0
    // 0x792adc: ret
    //     0x792adc: ret             
    // 0x792ae0: EnterFrame
    //     0x792ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x792ae4: mov             fp, SP
    // 0x792ae8: r9 = _position
    //     0x792ae8: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x792aec: ldr             x9, [x9, #0xd60]
    // 0x792af0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x792af0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildToggleable(/* No info */) {
    // ** addr: 0x792af4, size: 0x94
    // 0x792af4: EnterFrame
    //     0x792af4: stp             fp, lr, [SP, #-0x10]!
    //     0x792af8: mov             fp, SP
    // 0x792afc: AllocStack(0x38)
    //     0x792afc: sub             SP, SP, #0x38
    // 0x792b00: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x792b00: mov             x0, x5
    //     0x792b04: stur            x5, [fp, #-0x20]
    //     0x792b08: mov             x5, x3
    //     0x792b0c: stur            x1, [fp, #-8]
    //     0x792b10: stur            x2, [fp, #-0x10]
    //     0x792b14: stur            x3, [fp, #-0x18]
    //     0x792b18: stur            x6, [fp, #-0x28]
    //     0x792b1c: stur            x7, [fp, #-0x30]
    // 0x792b20: CheckStackOverflow
    //     0x792b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792b24: cmp             SP, x16
    //     0x792b28: b.ls            #0x792b80
    // 0x792b2c: r0 = CustomPaint()
    //     0x792b2c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x792b30: mov             x1, x0
    // 0x792b34: ldur            x0, [fp, #-0x28]
    // 0x792b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x792b38: stur            x0, [x1, #0x17]
    // 0x792b3c: ldur            x0, [fp, #-0x30]
    // 0x792b40: StoreField: r1->field_27 = r0
    //     0x792b40: stur            x0, [x1, #0x27]
    // 0x792b44: r0 = false
    //     0x792b44: add             x0, NULL, #0x30  ; false
    // 0x792b48: StoreField: r1->field_2f = r0
    //     0x792b48: stur            x0, [x1, #0x2f]
    // 0x792b4c: StoreField: r1->field_37 = r0
    //     0x792b4c: stur            x0, [x1, #0x37]
    // 0x792b50: str             NULL, [SP]
    // 0x792b54: mov             x3, x1
    // 0x792b58: ldur            x1, [fp, #-8]
    // 0x792b5c: ldur            x2, [fp, #-0x10]
    // 0x792b60: ldur            x5, [fp, #-0x18]
    // 0x792b64: ldur            x6, [fp, #-0x20]
    // 0x792b68: r4 = const [0, 0x6, 0x1, 0x5, onFocusChange, 0x5, null]
    //     0x792b68: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5d0] List(7) [0, 0x6, 0x1, 0x5, "onFocusChange", 0x5, Null]
    //     0x792b6c: ldr             x4, [x4, #0x5d0]
    // 0x792b70: r0 = buildToggleableWithChild()
    //     0x792b70: bl              #0x792b88  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleableWithChild
    // 0x792b74: LeaveFrame
    //     0x792b74: mov             SP, fp
    //     0x792b78: ldp             fp, lr, [SP], #0x10
    // 0x792b7c: ret
    //     0x792b7c: ret             
    // 0x792b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792b84: b               #0x792b2c
  }
  _ buildToggleableWithChild(/* No info */) {
    // ** addr: 0x792b88, size: 0x31c
    // 0x792b88: EnterFrame
    //     0x792b88: stp             fp, lr, [SP, #-0x10]!
    //     0x792b8c: mov             fp, SP
    // 0x792b90: AllocStack(0xa0)
    //     0x792b90: sub             SP, SP, #0xa0
    // 0x792b94: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x792b94: mov             x0, x6
    //     0x792b98: stur            x6, [fp, #-0x28]
    //     0x792b9c: mov             x6, x1
    //     0x792ba0: stur            x1, [fp, #-8]
    //     0x792ba4: stur            x2, [fp, #-0x10]
    //     0x792ba8: stur            x3, [fp, #-0x18]
    //     0x792bac: stur            x5, [fp, #-0x20]
    // 0x792bb0: CheckStackOverflow
    //     0x792bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792bb4: cmp             SP, x16
    //     0x792bb8: b.ls            #0x792e94
    // 0x792bbc: mov             x1, x6
    // 0x792bc0: LoadField: r0 = r1->field_77
    //     0x792bc0: ldur            x0, [x1, #0x77]
    // 0x792bc4: r16 = Sentinel
    //     0x792bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792bc8: cmp             x0, x16
    // 0x792bcc: b.ne            #0x792bdc
    // 0x792bd0: r2 = _actionMap
    //     0x792bd0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1d88] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._actionMap@216045596>: late final (offset: 0x78)
    //     0x792bd4: ldr             x2, [x2, #0xd88]
    // 0x792bd8: r0 = InitLateFinalInstanceField()
    //     0x792bd8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x792bdc: mov             x3, x0
    // 0x792be0: ldur            x0, [fp, #-8]
    // 0x792be4: stur            x3, [fp, #-0x30]
    // 0x792be8: LoadField: r1 = r0->field_f
    //     0x792be8: ldur            x1, [x0, #0xf]
    // 0x792bec: cmp             x1, NULL
    // 0x792bf0: b.eq            #0x792e9c
    // 0x792bf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x792bf4: ldur            x2, [x1, #0x17]
    // 0x792bf8: cmp             x2, NULL
    // 0x792bfc: b.eq            #0x792c18
    // 0x792c00: mov             x2, x0
    // 0x792c04: r1 = Function '_handleChanged@637328938':.
    //     0x792c04: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x792c08: ldr             x1, [x1, #0xd90]
    // 0x792c0c: r0 = AllocateClosure()
    //     0x792c0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x792c10: mov             x1, x0
    // 0x792c14: b               #0x792c1c
    // 0x792c18: r1 = Null
    //     0x792c18: mov             x1, NULL
    // 0x792c1c: ldur            x0, [fp, #-8]
    // 0x792c20: cmp             x1, NULL
    // 0x792c24: r16 = true
    //     0x792c24: add             x16, NULL, #0x20  ; true
    // 0x792c28: r17 = false
    //     0x792c28: add             x17, NULL, #0x30  ; false
    // 0x792c2c: csel            x2, x16, x17, ne
    // 0x792c30: mov             x1, x0
    // 0x792c34: stur            x2, [fp, #-0x38]
    // 0x792c38: r0 = states()
    //     0x792c38: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x792c3c: ldur            x1, [fp, #-0x28]
    // 0x792c40: mov             x2, x0
    // 0x792c44: r0 = resolve()
    //     0x792c44: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x792c48: mov             x3, x0
    // 0x792c4c: ldur            x0, [fp, #-8]
    // 0x792c50: stur            x3, [fp, #-0x40]
    // 0x792c54: LoadField: r1 = r0->field_f
    //     0x792c54: ldur            x1, [x0, #0xf]
    // 0x792c58: cmp             x1, NULL
    // 0x792c5c: b.eq            #0x792ea0
    // 0x792c60: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x792c60: ldur            x4, [x1, #0x17]
    // 0x792c64: stur            x4, [fp, #-0x28]
    // 0x792c68: cmp             x4, NULL
    // 0x792c6c: b.eq            #0x792c88
    // 0x792c70: mov             x2, x0
    // 0x792c74: r1 = Function '_handleChanged@637328938':.
    //     0x792c74: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x792c78: ldr             x1, [x1, #0xd90]
    // 0x792c7c: r0 = AllocateClosure()
    //     0x792c7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x792c80: mov             x1, x0
    // 0x792c84: b               #0x792c8c
    // 0x792c88: r1 = Null
    //     0x792c88: mov             x1, NULL
    // 0x792c8c: ldur            x0, [fp, #-0x28]
    // 0x792c90: cmp             x1, NULL
    // 0x792c94: r16 = true
    //     0x792c94: add             x16, NULL, #0x20  ; true
    // 0x792c98: r17 = false
    //     0x792c98: add             x17, NULL, #0x30  ; false
    // 0x792c9c: csel            x3, x16, x17, eq
    // 0x792ca0: stur            x3, [fp, #-0x48]
    // 0x792ca4: cmp             x0, NULL
    // 0x792ca8: b.eq            #0x792cc4
    // 0x792cac: ldur            x2, [fp, #-8]
    // 0x792cb0: r1 = Function '_handleTapDown@216045596':.
    //     0x792cb0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d98] AnonymousClosure: (0x793468), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x7934a0)
    //     0x792cb4: ldr             x1, [x1, #0xd98]
    // 0x792cb8: r0 = AllocateClosure()
    //     0x792cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x792cbc: mov             x3, x0
    // 0x792cc0: b               #0x792cc8
    // 0x792cc4: r3 = Null
    //     0x792cc4: mov             x3, NULL
    // 0x792cc8: ldur            x0, [fp, #-0x28]
    // 0x792ccc: stur            x3, [fp, #-0x50]
    // 0x792cd0: cmp             x0, NULL
    // 0x792cd4: b.eq            #0x792cf0
    // 0x792cd8: ldur            x2, [fp, #-8]
    // 0x792cdc: r1 = Function '_handleTap@216045596':.
    //     0x792cdc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1da0] AnonymousClosure: (0x7931d8), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x793244)
    //     0x792ce0: ldr             x1, [x1, #0xda0]
    // 0x792ce4: r0 = AllocateClosure()
    //     0x792ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x792ce8: mov             x3, x0
    // 0x792cec: b               #0x792cf4
    // 0x792cf0: r3 = Null
    //     0x792cf0: mov             x3, NULL
    // 0x792cf4: ldur            x0, [fp, #-0x28]
    // 0x792cf8: stur            x3, [fp, #-0x58]
    // 0x792cfc: cmp             x0, NULL
    // 0x792d00: b.eq            #0x792d1c
    // 0x792d04: ldur            x2, [fp, #-8]
    // 0x792d08: r1 = Function '_handleTapEnd@216045596':.
    //     0x792d08: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1da8] AnonymousClosure: (0x7930d4), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x793140)
    //     0x792d0c: ldr             x1, [x1, #0xda8]
    // 0x792d10: r0 = AllocateClosure()
    //     0x792d10: bl              #0x136e268  ; AllocateClosureStub
    // 0x792d14: mov             x3, x0
    // 0x792d18: b               #0x792d20
    // 0x792d1c: r3 = Null
    //     0x792d1c: mov             x3, NULL
    // 0x792d20: ldur            x0, [fp, #-0x28]
    // 0x792d24: stur            x3, [fp, #-0x60]
    // 0x792d28: cmp             x0, NULL
    // 0x792d2c: b.eq            #0x792d48
    // 0x792d30: ldur            x2, [fp, #-8]
    // 0x792d34: r1 = Function '_handleTapEnd@216045596':.
    //     0x792d34: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1da8] AnonymousClosure: (0x7930d4), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x793140)
    //     0x792d38: ldr             x1, [x1, #0xda8]
    // 0x792d3c: r0 = AllocateClosure()
    //     0x792d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x792d40: mov             x3, x0
    // 0x792d44: b               #0x792d4c
    // 0x792d48: r3 = Null
    //     0x792d48: mov             x3, NULL
    // 0x792d4c: ldur            x0, [fp, #-0x28]
    // 0x792d50: stur            x3, [fp, #-0x68]
    // 0x792d54: cmp             x0, NULL
    // 0x792d58: b.eq            #0x792d74
    // 0x792d5c: ldur            x2, [fp, #-8]
    // 0x792d60: r1 = Function '_handleChanged@637328938':.
    //     0x792d60: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x792d64: ldr             x1, [x1, #0xd90]
    // 0x792d68: r0 = AllocateClosure()
    //     0x792d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x792d6c: mov             x5, x0
    // 0x792d70: b               #0x792d78
    // 0x792d74: r5 = Null
    //     0x792d74: mov             x5, NULL
    // 0x792d78: ldur            x4, [fp, #-0x10]
    // 0x792d7c: ldur            x3, [fp, #-0x20]
    // 0x792d80: ldur            x0, [fp, #-0x40]
    // 0x792d84: ldur            x2, [fp, #-0x30]
    // 0x792d88: ldur            x1, [fp, #-0x38]
    // 0x792d8c: cmp             x5, NULL
    // 0x792d90: r16 = true
    //     0x792d90: add             x16, NULL, #0x20  ; true
    // 0x792d94: r17 = false
    //     0x792d94: add             x17, NULL, #0x30  ; false
    // 0x792d98: csel            x6, x16, x17, ne
    // 0x792d9c: stur            x6, [fp, #-0x28]
    // 0x792da0: r0 = Semantics()
    //     0x792da0: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x792da4: stur            x0, [fp, #-0x70]
    // 0x792da8: ldur            x16, [fp, #-0x28]
    // 0x792dac: ldur            lr, [fp, #-0x18]
    // 0x792db0: stp             lr, x16, [SP]
    // 0x792db4: mov             x1, x0
    // 0x792db8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, enabled, 0x1, null]
    //     0x792db8: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b5f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "enabled", 0x1, Null]
    //     0x792dbc: ldr             x4, [x4, #0x5f8]
    // 0x792dc0: r0 = Semantics()
    //     0x792dc0: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x792dc4: r0 = GestureDetector()
    //     0x792dc4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x792dc8: stur            x0, [fp, #-0x18]
    // 0x792dcc: ldur            x16, [fp, #-0x48]
    // 0x792dd0: ldur            lr, [fp, #-0x50]
    // 0x792dd4: stp             lr, x16, [SP, #0x20]
    // 0x792dd8: ldur            x16, [fp, #-0x58]
    // 0x792ddc: ldur            lr, [fp, #-0x60]
    // 0x792de0: stp             lr, x16, [SP, #0x10]
    // 0x792de4: ldur            x16, [fp, #-0x68]
    // 0x792de8: ldur            lr, [fp, #-0x70]
    // 0x792dec: stp             lr, x16, [SP]
    // 0x792df0: mov             x1, x0
    // 0x792df4: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, excludeFromSemantics, 0x1, onTap, 0x3, onTapCancel, 0x5, onTapDown, 0x2, onTapUp, 0x4, null]
    //     0x792df4: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b600] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "excludeFromSemantics", 0x1, "onTap", 0x3, "onTapCancel", 0x5, "onTapDown", 0x2, "onTapUp", 0x4, Null]
    //     0x792df8: ldr             x4, [x4, #0x600]
    // 0x792dfc: r0 = GestureDetector()
    //     0x792dfc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x792e00: r0 = FocusableActionDetector()
    //     0x792e00: bl              #0x738278  ; AllocateFocusableActionDetectorStub -> FocusableActionDetector (size=0x78)
    // 0x792e04: mov             x3, x0
    // 0x792e08: ldur            x0, [fp, #-0x38]
    // 0x792e0c: stur            x3, [fp, #-0x28]
    // 0x792e10: StoreField: r3->field_f = r0
    //     0x792e10: stur            x0, [x3, #0xf]
    // 0x792e14: ldur            x0, [fp, #-0x20]
    // 0x792e18: ArrayStore: r3[0] = r0  ; List_8
    //     0x792e18: stur            x0, [x3, #0x17]
    // 0x792e1c: ldur            x0, [fp, #-0x10]
    // 0x792e20: StoreField: r3->field_1f = r0
    //     0x792e20: stur            x0, [x3, #0x1f]
    // 0x792e24: r0 = true
    //     0x792e24: add             x0, NULL, #0x20  ; true
    // 0x792e28: StoreField: r3->field_27 = r0
    //     0x792e28: stur            x0, [x3, #0x27]
    // 0x792e2c: StoreField: r3->field_2f = r0
    //     0x792e2c: stur            x0, [x3, #0x2f]
    // 0x792e30: ldur            x1, [fp, #-0x30]
    // 0x792e34: StoreField: r3->field_37 = r1
    //     0x792e34: stur            x1, [x3, #0x37]
    // 0x792e38: ldur            x2, [fp, #-8]
    // 0x792e3c: r1 = Function '_handleFocusHighlightChanged@216045596':.
    //     0x792e3c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1db0] AnonymousClosure: (0x792fbc), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x792ff4)
    //     0x792e40: ldr             x1, [x1, #0xdb0]
    // 0x792e44: r0 = AllocateClosure()
    //     0x792e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x792e48: mov             x1, x0
    // 0x792e4c: ldur            x0, [fp, #-0x28]
    // 0x792e50: StoreField: r0->field_47 = r1
    //     0x792e50: stur            x1, [x0, #0x47]
    // 0x792e54: ldur            x2, [fp, #-8]
    // 0x792e58: r1 = Function '_handleHoverChanged@216045596':.
    //     0x792e58: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1db8] AnonymousClosure: (0x792ea4), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x792edc)
    //     0x792e5c: ldr             x1, [x1, #0xdb8]
    // 0x792e60: r0 = AllocateClosure()
    //     0x792e60: bl              #0x136e268  ; AllocateClosureStub
    // 0x792e64: mov             x1, x0
    // 0x792e68: ldur            x0, [fp, #-0x28]
    // 0x792e6c: StoreField: r0->field_4f = r1
    //     0x792e6c: stur            x1, [x0, #0x4f]
    // 0x792e70: ldur            x1, [fp, #-0x40]
    // 0x792e74: StoreField: r0->field_5f = r1
    //     0x792e74: stur            x1, [x0, #0x5f]
    // 0x792e78: r1 = true
    //     0x792e78: add             x1, NULL, #0x20  ; true
    // 0x792e7c: StoreField: r0->field_67 = r1
    //     0x792e7c: stur            x1, [x0, #0x67]
    // 0x792e80: ldur            x1, [fp, #-0x18]
    // 0x792e84: StoreField: r0->field_6f = r1
    //     0x792e84: stur            x1, [x0, #0x6f]
    // 0x792e88: LeaveFrame
    //     0x792e88: mov             SP, fp
    //     0x792e8c: ldp             fp, lr, [SP], #0x10
    // 0x792e90: ret
    //     0x792e90: ret             
    // 0x792e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792e94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792e98: b               #0x792bbc
    // 0x792e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleHoverChanged(dynamic, bool) {
    // ** addr: 0x792ea4, size: 0x38
    // 0x792ea4: EnterFrame
    //     0x792ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x792ea8: mov             fp, SP
    // 0x792eac: ldr             x0, [fp, #0x18]
    // 0x792eb0: LoadField: r1 = r0->field_27
    //     0x792eb0: ldur            x1, [x0, #0x27]
    // 0x792eb4: CheckStackOverflow
    //     0x792eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792eb8: cmp             SP, x16
    //     0x792ebc: b.ls            #0x792ed4
    // 0x792ec0: ldr             x2, [fp, #0x10]
    // 0x792ec4: r0 = _handleHoverChanged()
    //     0x792ec4: bl              #0x792edc  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged
    // 0x792ec8: LeaveFrame
    //     0x792ec8: mov             SP, fp
    //     0x792ecc: ldp             fp, lr, [SP], #0x10
    // 0x792ed0: ret
    //     0x792ed0: ret             
    // 0x792ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792ed8: b               #0x792ec0
  }
  _ _handleHoverChanged(/* No info */) {
    // ** addr: 0x792edc, size: 0xe0
    // 0x792edc: EnterFrame
    //     0x792edc: stp             fp, lr, [SP, #-0x10]!
    //     0x792ee0: mov             fp, SP
    // 0x792ee4: AllocStack(0x18)
    //     0x792ee4: sub             SP, SP, #0x18
    // 0x792ee8: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x792ee8: stur            x1, [fp, #-8]
    //     0x792eec: stur            x2, [fp, #-0x10]
    // 0x792ef0: CheckStackOverflow
    //     0x792ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792ef4: cmp             SP, x16
    //     0x792ef8: b.ls            #0x792f9c
    // 0x792efc: r1 = 2
    //     0x792efc: movz            x1, #0x2
    // 0x792f00: r0 = AllocateContext()
    //     0x792f00: bl              #0x136de9c  ; AllocateContextStub
    // 0x792f04: mov             x3, x0
    // 0x792f08: ldur            x0, [fp, #-8]
    // 0x792f0c: stur            x3, [fp, #-0x18]
    // 0x792f10: ArrayStore: r3[0] = r0  ; List_8
    //     0x792f10: stur            x0, [x3, #0x17]
    // 0x792f14: ldur            x1, [fp, #-0x10]
    // 0x792f18: StoreField: r3->field_1f = r1
    //     0x792f18: stur            x1, [x3, #0x1f]
    // 0x792f1c: LoadField: r2 = r0->field_8f
    //     0x792f1c: ldur            x2, [x0, #0x8f]
    // 0x792f20: cmp             x1, x2
    // 0x792f24: b.eq            #0x792f8c
    // 0x792f28: mov             x2, x3
    // 0x792f2c: r1 = Function '<anonymous closure>':.
    //     0x792f2c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1dc0] AnonymousClosure: (0x73a8b8), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleHoverChanged (0x73a8d4)
    //     0x792f30: ldr             x1, [x1, #0xdc0]
    // 0x792f34: r0 = AllocateClosure()
    //     0x792f34: bl              #0x136e268  ; AllocateClosureStub
    // 0x792f38: ldur            x1, [fp, #-8]
    // 0x792f3c: mov             x2, x0
    // 0x792f40: r0 = setState()
    //     0x792f40: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x792f44: ldur            x0, [fp, #-0x18]
    // 0x792f48: LoadField: r1 = r0->field_1f
    //     0x792f48: ldur            x1, [x0, #0x1f]
    // 0x792f4c: tbnz            w1, #4, #0x792f70
    // 0x792f50: ldur            x0, [fp, #-8]
    // 0x792f54: LoadField: r1 = r0->field_57
    //     0x792f54: ldur            x1, [x0, #0x57]
    // 0x792f58: r16 = Sentinel
    //     0x792f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792f5c: cmp             x1, x16
    // 0x792f60: b.eq            #0x792fa4
    // 0x792f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x792f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x792f68: r0 = forward()
    //     0x792f68: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x792f6c: b               #0x792f8c
    // 0x792f70: ldur            x0, [fp, #-8]
    // 0x792f74: LoadField: r1 = r0->field_57
    //     0x792f74: ldur            x1, [x0, #0x57]
    // 0x792f78: r16 = Sentinel
    //     0x792f78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792f7c: cmp             x1, x16
    // 0x792f80: b.eq            #0x792fb0
    // 0x792f84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x792f84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x792f88: r0 = reverse()
    //     0x792f88: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x792f8c: r0 = Null
    //     0x792f8c: mov             x0, NULL
    // 0x792f90: LeaveFrame
    //     0x792f90: mov             SP, fp
    //     0x792f94: ldp             fp, lr, [SP], #0x10
    // 0x792f98: ret
    //     0x792f98: ret             
    // 0x792f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792fa0: b               #0x792efc
    // 0x792fa4: r9 = _reactionHoverFadeController
    //     0x792fa4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1dc8] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x792fa8: ldr             x9, [x9, #0xdc8]
    // 0x792fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x792fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x792fb0: r9 = _reactionHoverFadeController
    //     0x792fb0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1dc8] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0x792fb4: ldr             x9, [x9, #0xdc8]
    // 0x792fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x792fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightChanged(dynamic, bool) {
    // ** addr: 0x792fbc, size: 0x38
    // 0x792fbc: EnterFrame
    //     0x792fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x792fc0: mov             fp, SP
    // 0x792fc4: ldr             x0, [fp, #0x18]
    // 0x792fc8: LoadField: r1 = r0->field_27
    //     0x792fc8: ldur            x1, [x0, #0x27]
    // 0x792fcc: CheckStackOverflow
    //     0x792fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x792fd0: cmp             SP, x16
    //     0x792fd4: b.ls            #0x792fec
    // 0x792fd8: ldr             x2, [fp, #0x10]
    // 0x792fdc: r0 = _handleFocusHighlightChanged()
    //     0x792fdc: bl              #0x792ff4  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged
    // 0x792fe0: LeaveFrame
    //     0x792fe0: mov             SP, fp
    //     0x792fe4: ldp             fp, lr, [SP], #0x10
    // 0x792fe8: ret
    //     0x792fe8: ret             
    // 0x792fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x792fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x792ff0: b               #0x792fd8
  }
  _ _handleFocusHighlightChanged(/* No info */) {
    // ** addr: 0x792ff4, size: 0xe0
    // 0x792ff4: EnterFrame
    //     0x792ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x792ff8: mov             fp, SP
    // 0x792ffc: AllocStack(0x18)
    //     0x792ffc: sub             SP, SP, #0x18
    // 0x793000: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x793000: stur            x1, [fp, #-8]
    //     0x793004: stur            x2, [fp, #-0x10]
    // 0x793008: CheckStackOverflow
    //     0x793008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79300c: cmp             SP, x16
    //     0x793010: b.ls            #0x7930b4
    // 0x793014: r1 = 2
    //     0x793014: movz            x1, #0x2
    // 0x793018: r0 = AllocateContext()
    //     0x793018: bl              #0x136de9c  ; AllocateContextStub
    // 0x79301c: mov             x3, x0
    // 0x793020: ldur            x0, [fp, #-8]
    // 0x793024: stur            x3, [fp, #-0x18]
    // 0x793028: ArrayStore: r3[0] = r0  ; List_8
    //     0x793028: stur            x0, [x3, #0x17]
    // 0x79302c: ldur            x1, [fp, #-0x10]
    // 0x793030: StoreField: r3->field_1f = r1
    //     0x793030: stur            x1, [x3, #0x1f]
    // 0x793034: LoadField: r2 = r0->field_87
    //     0x793034: ldur            x2, [x0, #0x87]
    // 0x793038: cmp             x1, x2
    // 0x79303c: b.eq            #0x7930a4
    // 0x793040: mov             x2, x3
    // 0x793044: r1 = Function '<anonymous closure>':.
    //     0x793044: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1dd0] AnonymousClosure: (0x73ab48), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleFocusHighlightChanged (0x73ab64)
    //     0x793048: ldr             x1, [x1, #0xdd0]
    // 0x79304c: r0 = AllocateClosure()
    //     0x79304c: bl              #0x136e268  ; AllocateClosureStub
    // 0x793050: ldur            x1, [fp, #-8]
    // 0x793054: mov             x2, x0
    // 0x793058: r0 = setState()
    //     0x793058: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x79305c: ldur            x0, [fp, #-0x18]
    // 0x793060: LoadField: r1 = r0->field_1f
    //     0x793060: ldur            x1, [x0, #0x1f]
    // 0x793064: tbnz            w1, #4, #0x793088
    // 0x793068: ldur            x0, [fp, #-8]
    // 0x79306c: LoadField: r1 = r0->field_67
    //     0x79306c: ldur            x1, [x0, #0x67]
    // 0x793070: r16 = Sentinel
    //     0x793070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x793074: cmp             x1, x16
    // 0x793078: b.eq            #0x7930bc
    // 0x79307c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79307c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x793080: r0 = forward()
    //     0x793080: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x793084: b               #0x7930a4
    // 0x793088: ldur            x0, [fp, #-8]
    // 0x79308c: LoadField: r1 = r0->field_67
    //     0x79308c: ldur            x1, [x0, #0x67]
    // 0x793090: r16 = Sentinel
    //     0x793090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x793094: cmp             x1, x16
    // 0x793098: b.eq            #0x7930c8
    // 0x79309c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79309c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7930a0: r0 = reverse()
    //     0x7930a0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7930a4: r0 = Null
    //     0x7930a4: mov             x0, NULL
    // 0x7930a8: LeaveFrame
    //     0x7930a8: mov             SP, fp
    //     0x7930ac: ldp             fp, lr, [SP], #0x10
    // 0x7930b0: ret
    //     0x7930b0: ret             
    // 0x7930b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7930b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7930b8: b               #0x793014
    // 0x7930bc: r9 = _reactionFocusFadeController
    //     0x7930bc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1dd8] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x7930c0: ldr             x9, [x9, #0xdd8]
    // 0x7930c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7930c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7930c8: r9 = _reactionFocusFadeController
    //     0x7930c8: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1dd8] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0x7930cc: ldr             x9, [x9, #0xdd8]
    // 0x7930d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7930d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapEnd(dynamic, [TapUpDetails?]) {
    // ** addr: 0x7930d4, size: 0x6c
    // 0x7930d4: EnterFrame
    //     0x7930d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7930d8: mov             fp, SP
    // 0x7930dc: AllocStack(0x8)
    //     0x7930dc: sub             SP, SP, #8
    // 0x7930e0: LoadField: r0 = r4->field_1f
    //     0x7930e0: ldur            x0, [x4, #0x1f]
    // 0x7930e4: sub             x1, x0, #2
    // 0x7930e8: add             x0, fp, x1, lsl #2
    // 0x7930ec: ldr             x0, [x0, #0x10]
    // 0x7930f0: cmp             x1, #2
    // 0x7930f4: b.lt            #0x793108
    // 0x7930f8: add             x2, fp, x1, lsl #2
    // 0x7930fc: ldr             x2, [x2, #8]
    // 0x793100: mov             x1, x2
    // 0x793104: b               #0x79310c
    // 0x793108: r1 = Null
    //     0x793108: mov             x1, NULL
    // 0x79310c: LoadField: r2 = r0->field_27
    //     0x79310c: ldur            x2, [x0, #0x27]
    // 0x793110: CheckStackOverflow
    //     0x793110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793114: cmp             SP, x16
    //     0x793118: b.ls            #0x793138
    // 0x79311c: str             x1, [SP]
    // 0x793120: mov             x1, x2
    // 0x793124: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x793124: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x793128: r0 = _handleTapEnd()
    //     0x793128: bl              #0x793140  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd
    // 0x79312c: LeaveFrame
    //     0x79312c: mov             SP, fp
    //     0x793130: ldp             fp, lr, [SP], #0x10
    // 0x793134: ret
    //     0x793134: ret             
    // 0x793138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79313c: b               #0x79311c
  }
  _ _handleTapEnd(/* No info */) {
    // ** addr: 0x793140, size: 0x98
    // 0x793140: EnterFrame
    //     0x793140: stp             fp, lr, [SP, #-0x10]!
    //     0x793144: mov             fp, SP
    // 0x793148: AllocStack(0x8)
    //     0x793148: sub             SP, SP, #8
    // 0x79314c: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */)
    //     0x79314c: stur            x1, [fp, #-8]
    // 0x793150: CheckStackOverflow
    //     0x793150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793154: cmp             SP, x16
    //     0x793158: b.ls            #0x7931c4
    // 0x79315c: r1 = 1
    //     0x79315c: movz            x1, #0x1
    // 0x793160: r0 = AllocateContext()
    //     0x793160: bl              #0x136de9c  ; AllocateContextStub
    // 0x793164: mov             x1, x0
    // 0x793168: ldur            x0, [fp, #-8]
    // 0x79316c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79316c: stur            x0, [x1, #0x17]
    // 0x793170: LoadField: r2 = r0->field_7f
    //     0x793170: ldur            x2, [x0, #0x7f]
    // 0x793174: cmp             x2, NULL
    // 0x793178: b.eq            #0x793198
    // 0x79317c: mov             x2, x1
    // 0x793180: r1 = Function '<anonymous closure>':.
    //     0x793180: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1de0] AnonymousClosure: (0x73ad80), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapEnd (0x73ad98)
    //     0x793184: ldr             x1, [x1, #0xde0]
    // 0x793188: r0 = AllocateClosure()
    //     0x793188: bl              #0x136e268  ; AllocateClosureStub
    // 0x79318c: ldur            x1, [fp, #-8]
    // 0x793190: mov             x2, x0
    // 0x793194: r0 = setState()
    //     0x793194: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x793198: ldur            x0, [fp, #-8]
    // 0x79319c: LoadField: r1 = r0->field_3f
    //     0x79319c: ldur            x1, [x0, #0x3f]
    // 0x7931a0: r16 = Sentinel
    //     0x7931a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7931a4: cmp             x1, x16
    // 0x7931a8: b.eq            #0x7931cc
    // 0x7931ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7931ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7931b0: r0 = reverse()
    //     0x7931b0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7931b4: r0 = Null
    //     0x7931b4: mov             x0, NULL
    // 0x7931b8: LeaveFrame
    //     0x7931b8: mov             SP, fp
    //     0x7931bc: ldp             fp, lr, [SP], #0x10
    // 0x7931c0: ret
    //     0x7931c0: ret             
    // 0x7931c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7931c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7931c8: b               #0x79315c
    // 0x7931cc: r9 = _reactionController
    //     0x7931cc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d50] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionController@216045596>: late (offset: 0x40)
    //     0x7931d0: ldr             x9, [x9, #0xd50]
    // 0x7931d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7931d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic, [Intent?]) {
    // ** addr: 0x7931d8, size: 0x6c
    // 0x7931d8: EnterFrame
    //     0x7931d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7931dc: mov             fp, SP
    // 0x7931e0: AllocStack(0x8)
    //     0x7931e0: sub             SP, SP, #8
    // 0x7931e4: LoadField: r0 = r4->field_1f
    //     0x7931e4: ldur            x0, [x4, #0x1f]
    // 0x7931e8: sub             x1, x0, #2
    // 0x7931ec: add             x0, fp, x1, lsl #2
    // 0x7931f0: ldr             x0, [x0, #0x10]
    // 0x7931f4: cmp             x1, #2
    // 0x7931f8: b.lt            #0x79320c
    // 0x7931fc: add             x2, fp, x1, lsl #2
    // 0x793200: ldr             x2, [x2, #8]
    // 0x793204: mov             x1, x2
    // 0x793208: b               #0x793210
    // 0x79320c: r1 = Null
    //     0x79320c: mov             x1, NULL
    // 0x793210: LoadField: r2 = r0->field_27
    //     0x793210: ldur            x2, [x0, #0x27]
    // 0x793214: CheckStackOverflow
    //     0x793214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793218: cmp             SP, x16
    //     0x79321c: b.ls            #0x79323c
    // 0x793220: str             x1, [SP]
    // 0x793224: mov             x1, x2
    // 0x793228: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x793228: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79322c: r0 = _handleTap()
    //     0x79322c: bl              #0x793244  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap
    // 0x793230: LeaveFrame
    //     0x793230: mov             SP, fp
    //     0x793234: ldp             fp, lr, [SP], #0x10
    // 0x793238: ret
    //     0x793238: ret             
    // 0x79323c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79323c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793240: b               #0x793220
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x793244, size: 0x1b8
    // 0x793244: EnterFrame
    //     0x793244: stp             fp, lr, [SP, #-0x10]!
    //     0x793248: mov             fp, SP
    // 0x79324c: AllocStack(0x8)
    //     0x79324c: sub             SP, SP, #8
    // 0x793250: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x793250: mov             x0, x1
    //     0x793254: stur            x1, [fp, #-8]
    // 0x793258: CheckStackOverflow
    //     0x793258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79325c: cmp             SP, x16
    //     0x793260: b.ls            #0x7933d0
    // 0x793264: LoadField: r1 = r0->field_f
    //     0x793264: ldur            x1, [x0, #0xf]
    // 0x793268: cmp             x1, NULL
    // 0x79326c: b.eq            #0x7933d8
    // 0x793270: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x793270: ldur            x2, [x1, #0x17]
    // 0x793274: cmp             x2, NULL
    // 0x793278: b.eq            #0x7933c0
    // 0x79327c: mov             x1, x0
    // 0x793280: r0 = value()
    //     0x793280: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x793284: r16 = false
    //     0x793284: add             x16, NULL, #0x30  ; false
    // 0x793288: cmp             x0, x16
    // 0x79328c: b.ne            #0x7932dc
    // 0x793290: ldur            x0, [fp, #-8]
    // 0x793294: LoadField: r1 = r0->field_f
    //     0x793294: ldur            x1, [x0, #0xf]
    // 0x793298: cmp             x1, NULL
    // 0x79329c: b.eq            #0x7933dc
    // 0x7932a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7932a0: ldur            x2, [x1, #0x17]
    // 0x7932a4: cmp             x2, NULL
    // 0x7932a8: b.eq            #0x7932c0
    // 0x7932ac: mov             x2, x0
    // 0x7932b0: r1 = Function '_handleChanged@637328938':.
    //     0x7932b0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x7932b4: ldr             x1, [x1, #0xd90]
    // 0x7932b8: r0 = AllocateClosure()
    //     0x7932b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7932bc: b               #0x7932c4
    // 0x7932c0: r0 = Null
    //     0x7932c0: mov             x0, NULL
    // 0x7932c4: cmp             x0, NULL
    // 0x7932c8: b.eq            #0x7933e0
    // 0x7932cc: LoadField: r1 = r0->field_27
    //     0x7932cc: ldur            x1, [x0, #0x27]
    // 0x7932d0: r2 = true
    //     0x7932d0: add             x2, NULL, #0x20  ; true
    // 0x7932d4: r0 = _handleChanged()
    //     0x7932d4: bl              #0x7933fc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x7932d8: b               #0x793384
    // 0x7932dc: r16 = true
    //     0x7932dc: add             x16, NULL, #0x20  ; true
    // 0x7932e0: cmp             x0, x16
    // 0x7932e4: b.ne            #0x793334
    // 0x7932e8: ldur            x0, [fp, #-8]
    // 0x7932ec: LoadField: r1 = r0->field_f
    //     0x7932ec: ldur            x1, [x0, #0xf]
    // 0x7932f0: cmp             x1, NULL
    // 0x7932f4: b.eq            #0x7933e4
    // 0x7932f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7932f8: ldur            x2, [x1, #0x17]
    // 0x7932fc: cmp             x2, NULL
    // 0x793300: b.eq            #0x793318
    // 0x793304: mov             x2, x0
    // 0x793308: r1 = Function '_handleChanged@637328938':.
    //     0x793308: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x79330c: ldr             x1, [x1, #0xd90]
    // 0x793310: r0 = AllocateClosure()
    //     0x793310: bl              #0x136e268  ; AllocateClosureStub
    // 0x793314: b               #0x79331c
    // 0x793318: r0 = Null
    //     0x793318: mov             x0, NULL
    // 0x79331c: cmp             x0, NULL
    // 0x793320: b.eq            #0x7933e8
    // 0x793324: LoadField: r1 = r0->field_27
    //     0x793324: ldur            x1, [x0, #0x27]
    // 0x793328: r2 = false
    //     0x793328: add             x2, NULL, #0x30  ; false
    // 0x79332c: r0 = _handleChanged()
    //     0x79332c: bl              #0x7933fc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x793330: b               #0x793384
    // 0x793334: cmp             x0, NULL
    // 0x793338: b.ne            #0x793384
    // 0x79333c: ldur            x0, [fp, #-8]
    // 0x793340: LoadField: r1 = r0->field_f
    //     0x793340: ldur            x1, [x0, #0xf]
    // 0x793344: cmp             x1, NULL
    // 0x793348: b.eq            #0x7933ec
    // 0x79334c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x79334c: ldur            x2, [x1, #0x17]
    // 0x793350: cmp             x2, NULL
    // 0x793354: b.eq            #0x79336c
    // 0x793358: mov             x2, x0
    // 0x79335c: r1 = Function '_handleChanged@637328938':.
    //     0x79335c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x793360: ldr             x1, [x1, #0xd90]
    // 0x793364: r0 = AllocateClosure()
    //     0x793364: bl              #0x136e268  ; AllocateClosureStub
    // 0x793368: b               #0x793370
    // 0x79336c: r0 = Null
    //     0x79336c: mov             x0, NULL
    // 0x793370: cmp             x0, NULL
    // 0x793374: b.eq            #0x7933f0
    // 0x793378: LoadField: r1 = r0->field_27
    //     0x793378: ldur            x1, [x0, #0x27]
    // 0x79337c: r2 = false
    //     0x79337c: add             x2, NULL, #0x30  ; false
    // 0x793380: r0 = _handleChanged()
    //     0x793380: bl              #0x7933fc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x793384: ldur            x0, [fp, #-8]
    // 0x793388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x793388: ldur            x1, [x0, #0x17]
    // 0x79338c: cmp             x1, NULL
    // 0x793390: b.eq            #0x7933f4
    // 0x793394: r0 = findRenderObject()
    //     0x793394: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x793398: cmp             x0, NULL
    // 0x79339c: b.eq            #0x7933f8
    // 0x7933a0: mov             x1, x0
    // 0x7933a4: r2 = Instance_TapSemanticEvent
    //     0x7933a4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b648] Obj!TapSemanticEvent@1444e321
    //     0x7933a8: ldr             x2, [x2, #0x648]
    // 0x7933ac: r0 = sendSemanticsEvent()
    //     0x7933ac: bl              #0x7398ec  ; [package:flutter/src/rendering/object.dart] RenderObject::sendSemanticsEvent
    // 0x7933b0: r0 = Null
    //     0x7933b0: mov             x0, NULL
    // 0x7933b4: LeaveFrame
    //     0x7933b4: mov             SP, fp
    //     0x7933b8: ldp             fp, lr, [SP], #0x10
    // 0x7933bc: ret
    //     0x7933bc: ret             
    // 0x7933c0: r0 = Null
    //     0x7933c0: mov             x0, NULL
    // 0x7933c4: LeaveFrame
    //     0x7933c4: mov             SP, fp
    //     0x7933c8: ldp             fp, lr, [SP], #0x10
    // 0x7933cc: ret
    //     0x7933cc: ret             
    // 0x7933d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7933d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7933d4: b               #0x793264
    // 0x7933d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7933f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7933f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x793468, size: 0x38
    // 0x793468: EnterFrame
    //     0x793468: stp             fp, lr, [SP, #-0x10]!
    //     0x79346c: mov             fp, SP
    // 0x793470: ldr             x0, [fp, #0x18]
    // 0x793474: LoadField: r1 = r0->field_27
    //     0x793474: ldur            x1, [x0, #0x27]
    // 0x793478: CheckStackOverflow
    //     0x793478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79347c: cmp             SP, x16
    //     0x793480: b.ls            #0x793498
    // 0x793484: ldr             x2, [fp, #0x10]
    // 0x793488: r0 = _handleTapDown()
    //     0x793488: bl              #0x7934a0  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown
    // 0x79348c: LeaveFrame
    //     0x79348c: mov             SP, fp
    //     0x793490: ldp             fp, lr, [SP], #0x10
    // 0x793494: ret
    //     0x793494: ret             
    // 0x793498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79349c: b               #0x793484
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x7934a0, size: 0xb4
    // 0x7934a0: EnterFrame
    //     0x7934a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7934a4: mov             fp, SP
    // 0x7934a8: AllocStack(0x10)
    //     0x7934a8: sub             SP, SP, #0x10
    // 0x7934ac: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7934ac: stur            x1, [fp, #-8]
    //     0x7934b0: stur            x2, [fp, #-0x10]
    // 0x7934b4: CheckStackOverflow
    //     0x7934b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7934b8: cmp             SP, x16
    //     0x7934bc: b.ls            #0x79353c
    // 0x7934c0: r1 = 2
    //     0x7934c0: movz            x1, #0x2
    // 0x7934c4: r0 = AllocateContext()
    //     0x7934c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7934c8: mov             x1, x0
    // 0x7934cc: ldur            x0, [fp, #-8]
    // 0x7934d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7934d0: stur            x0, [x1, #0x17]
    // 0x7934d4: ldur            x2, [fp, #-0x10]
    // 0x7934d8: StoreField: r1->field_1f = r2
    //     0x7934d8: stur            x2, [x1, #0x1f]
    // 0x7934dc: LoadField: r2 = r0->field_f
    //     0x7934dc: ldur            x2, [x0, #0xf]
    // 0x7934e0: cmp             x2, NULL
    // 0x7934e4: b.eq            #0x793544
    // 0x7934e8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7934e8: ldur            x3, [x2, #0x17]
    // 0x7934ec: cmp             x3, NULL
    // 0x7934f0: b.eq            #0x79352c
    // 0x7934f4: mov             x2, x1
    // 0x7934f8: r1 = Function '<anonymous closure>':.
    //     0x7934f8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1de8] AnonymousClosure: (0x73af88), in [package:flutter/src/material/checkbox.dart] __CheckboxState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTapDown (0x73afc8)
    //     0x7934fc: ldr             x1, [x1, #0xde8]
    // 0x793500: r0 = AllocateClosure()
    //     0x793500: bl              #0x136e268  ; AllocateClosureStub
    // 0x793504: ldur            x1, [fp, #-8]
    // 0x793508: mov             x2, x0
    // 0x79350c: r0 = setState()
    //     0x79350c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x793510: ldur            x0, [fp, #-8]
    // 0x793514: LoadField: r1 = r0->field_3f
    //     0x793514: ldur            x1, [x0, #0x3f]
    // 0x793518: r16 = Sentinel
    //     0x793518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79351c: cmp             x1, x16
    // 0x793520: b.eq            #0x793548
    // 0x793524: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x793524: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x793528: r0 = forward()
    //     0x793528: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x79352c: r0 = Null
    //     0x79352c: mov             x0, NULL
    // 0x793530: LeaveFrame
    //     0x793530: mov             SP, fp
    //     0x793534: ldp             fp, lr, [SP], #0x10
    // 0x793538: ret
    //     0x793538: ret             
    // 0x79353c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79353c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793540: b               #0x7934c0
    // 0x793544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793548: r9 = _reactionController
    //     0x793548: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d50] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionController@216045596>: late (offset: 0x40)
    //     0x79354c: ldr             x9, [x9, #0xd50]
    // 0x793550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x793550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isInteractive(/* No info */) {
    // ** addr: 0x794340, size: 0x5c
    // 0x794340: EnterFrame
    //     0x794340: stp             fp, lr, [SP, #-0x10]!
    //     0x794344: mov             fp, SP
    // 0x794348: mov             x2, x1
    // 0x79434c: LoadField: r0 = r2->field_f
    //     0x79434c: ldur            x0, [x2, #0xf]
    // 0x794350: cmp             x0, NULL
    // 0x794354: b.eq            #0x794398
    // 0x794358: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x794358: ldur            x1, [x0, #0x17]
    // 0x79435c: cmp             x1, NULL
    // 0x794360: b.eq            #0x794378
    // 0x794364: r1 = Function '_handleChanged@637328938':.
    //     0x794364: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x794368: ldr             x1, [x1, #0xd90]
    // 0x79436c: r0 = AllocateClosure()
    //     0x79436c: bl              #0x136e268  ; AllocateClosureStub
    // 0x794370: mov             x1, x0
    // 0x794374: b               #0x79437c
    // 0x794378: r1 = Null
    //     0x794378: mov             x1, NULL
    // 0x79437c: cmp             x1, NULL
    // 0x794380: r16 = true
    //     0x794380: add             x16, NULL, #0x20  ; true
    // 0x794384: r17 = false
    //     0x794384: add             x17, NULL, #0x30  ; false
    // 0x794388: csel            x0, x16, x17, ne
    // 0x79438c: LeaveFrame
    //     0x79438c: mov             SP, fp
    //     0x794390: ldp             fp, lr, [SP], #0x10
    // 0x794394: ret
    //     0x794394: ret             
    // 0x794398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateToValue(/* No info */) {
    // ** addr: 0x794c74, size: 0x98
    // 0x794c74: EnterFrame
    //     0x794c74: stp             fp, lr, [SP, #-0x10]!
    //     0x794c78: mov             fp, SP
    // 0x794c7c: CheckStackOverflow
    //     0x794c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794c80: cmp             SP, x16
    //     0x794c84: b.ls            #0x794ce8
    // 0x794c88: LoadField: r0 = r1->field_f
    //     0x794c88: ldur            x0, [x1, #0xf]
    // 0x794c8c: cmp             x0, NULL
    // 0x794c90: b.eq            #0x794cf0
    // 0x794c94: LoadField: r2 = r0->field_f
    //     0x794c94: ldur            x2, [x0, #0xf]
    // 0x794c98: tbnz            w2, #4, #0x794cbc
    // 0x794c9c: LoadField: r0 = r1->field_2f
    //     0x794c9c: ldur            x0, [x1, #0x2f]
    // 0x794ca0: r16 = Sentinel
    //     0x794ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794ca4: cmp             x0, x16
    // 0x794ca8: b.eq            #0x794cf4
    // 0x794cac: mov             x1, x0
    // 0x794cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x794cb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x794cb4: r0 = forward()
    //     0x794cb4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x794cb8: b               #0x794cd8
    // 0x794cbc: LoadField: r0 = r1->field_2f
    //     0x794cbc: ldur            x0, [x1, #0x2f]
    // 0x794cc0: r16 = Sentinel
    //     0x794cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794cc4: cmp             x0, x16
    // 0x794cc8: b.eq            #0x794d00
    // 0x794ccc: mov             x1, x0
    // 0x794cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x794cd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x794cd4: r0 = reverse()
    //     0x794cd4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x794cd8: r0 = Null
    //     0x794cd8: mov             x0, NULL
    // 0x794cdc: LeaveFrame
    //     0x794cdc: mov             SP, fp
    //     0x794ce0: ldp             fp, lr, [SP], #0x10
    // 0x794ce4: ret
    //     0x794ce4: ret             
    // 0x794ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794cec: b               #0x794c88
    // 0x794cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794cf4: r9 = _positionController
    //     0x794cf4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d58] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._positionController@216045596>: late (offset: 0x30)
    //     0x794cf8: ldr             x9, [x9, #0xd58]
    // 0x794cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x794cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x794d00: r9 = _positionController
    //     0x794d00: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d58] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._positionController@216045596>: late (offset: 0x30)
    //     0x794d04: ldr             x9, [x9, #0xd58]
    // 0x794d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x794d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb34894, size: 0x3d8
    // 0xb34894: EnterFrame
    //     0xb34894: stp             fp, lr, [SP, #-0x10]!
    //     0xb34898: mov             fp, SP
    // 0xb3489c: AllocStack(0x28)
    //     0xb3489c: sub             SP, SP, #0x28
    // 0xb348a0: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r2, fp-0x10 */)
    //     0xb348a0: mov             x2, x1
    //     0xb348a4: stur            x1, [fp, #-0x10]
    // 0xb348a8: CheckStackOverflow
    //     0xb348a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb348ac: cmp             SP, x16
    //     0xb348b0: b.ls            #0xb34c18
    // 0xb348b4: LoadField: r0 = r2->field_f
    //     0xb348b4: ldur            x0, [x2, #0xf]
    // 0xb348b8: cmp             x0, NULL
    // 0xb348bc: b.eq            #0xb34c20
    // 0xb348c0: LoadField: r1 = r0->field_f
    //     0xb348c0: ldur            x1, [x0, #0xf]
    // 0xb348c4: tbz             w1, #4, #0xb348d0
    // 0xb348c8: d0 = 0.000000
    //     0xb348c8: eor             v0.16b, v0.16b, v0.16b
    // 0xb348cc: b               #0xb348d4
    // 0xb348d0: d0 = 1.000000
    //     0xb348d0: fmov            d0, #1.00000000
    // 0xb348d4: r0 = inline_Allocate_Double()
    //     0xb348d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb348d8: add             x0, x0, #0x10
    //     0xb348dc: cmp             x1, x0
    //     0xb348e0: b.ls            #0xb34c24
    //     0xb348e4: str             x0, [THR, #0x58]  ; THR::top
    //     0xb348e8: sub             x0, x0, #0xf
    //     0xb348ec: movz            x1, #0xe15c
    //     0xb348f0: movk            x1, #0x3, lsl #16
    //     0xb348f4: stur            x1, [x0, #-1]
    // 0xb348f8: dmb             ish
    // 0xb348fc: StoreField: r0->field_7 = d0
    //     0xb348fc: stur            d0, [x0, #7]
    // 0xb34900: stur            x0, [fp, #-8]
    // 0xb34904: r1 = <double>
    //     0xb34904: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34908: r0 = AnimationController()
    //     0xb34908: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3490c: stur            x0, [fp, #-0x18]
    // 0xb34910: r16 = Instance_Duration
    //     0xb34910: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xb34914: ldr             x16, [x16, #0x4e8]
    // 0xb34918: ldur            lr, [fp, #-8]
    // 0xb3491c: stp             lr, x16, [SP]
    // 0xb34920: mov             x1, x0
    // 0xb34924: ldur            x2, [fp, #-0x10]
    // 0xb34928: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb34928: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb3492c: ldr             x4, [x4, #0x6a0]
    // 0xb34930: r0 = AnimationController()
    //     0xb34930: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34934: ldur            x0, [fp, #-0x18]
    // 0xb34938: ldur            x2, [fp, #-0x10]
    // 0xb3493c: stur            x0, [x2, #0x2f]
    // 0xb34940: ldurb           w16, [x2, #-1]
    // 0xb34944: ldurb           w17, [x0, #-1]
    // 0xb34948: and             x16, x17, x16, lsr #2
    // 0xb3494c: tst             x16, HEAP, lsr #32
    // 0xb34950: b.eq            #0xb34958
    // 0xb34954: r0 = WriteBarrierWrappers()
    //     0xb34954: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34958: r1 = <double>
    //     0xb34958: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3495c: r0 = CurvedAnimation()
    //     0xb3495c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb34960: stur            x0, [fp, #-8]
    // 0xb34964: r16 = Instance_Cubic
    //     0xb34964: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0xb34968: ldr             x16, [x16, #0xb90]
    // 0xb3496c: str             x16, [SP]
    // 0xb34970: mov             x1, x0
    // 0xb34974: ldur            x3, [fp, #-0x18]
    // 0xb34978: r2 = Instance_Cubic
    //     0xb34978: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xb3497c: ldr             x2, [x2, #0xb88]
    // 0xb34980: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0xb34980: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f038] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0xb34984: ldr             x4, [x4, #0x38]
    // 0xb34988: r0 = CurvedAnimation()
    //     0xb34988: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb3498c: ldur            x0, [fp, #-8]
    // 0xb34990: ldur            x2, [fp, #-0x10]
    // 0xb34994: stur            x0, [x2, #0x37]
    // 0xb34998: ldurb           w16, [x2, #-1]
    // 0xb3499c: ldurb           w17, [x0, #-1]
    // 0xb349a0: and             x16, x17, x16, lsr #2
    // 0xb349a4: tst             x16, HEAP, lsr #32
    // 0xb349a8: b.eq            #0xb349b0
    // 0xb349ac: r0 = WriteBarrierWrappers()
    //     0xb349ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb349b0: r1 = <double>
    //     0xb349b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb349b4: r0 = AnimationController()
    //     0xb349b4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb349b8: stur            x0, [fp, #-8]
    // 0xb349bc: r16 = Instance_Duration
    //     0xb349bc: ldr             x16, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xb349c0: str             x16, [SP]
    // 0xb349c4: mov             x1, x0
    // 0xb349c8: ldur            x2, [fp, #-0x10]
    // 0xb349cc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb349cc: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb349d0: ldr             x4, [x4, #0xa28]
    // 0xb349d4: r0 = AnimationController()
    //     0xb349d4: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb349d8: ldur            x0, [fp, #-8]
    // 0xb349dc: ldur            x2, [fp, #-0x10]
    // 0xb349e0: stur            x0, [x2, #0x3f]
    // 0xb349e4: ldurb           w16, [x2, #-1]
    // 0xb349e8: ldurb           w17, [x0, #-1]
    // 0xb349ec: and             x16, x17, x16, lsr #2
    // 0xb349f0: tst             x16, HEAP, lsr #32
    // 0xb349f4: b.eq            #0xb349fc
    // 0xb349f8: r0 = WriteBarrierWrappers()
    //     0xb349f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb349fc: r1 = <double>
    //     0xb349fc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34a00: r0 = CurvedAnimation()
    //     0xb34a00: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb34a04: mov             x1, x0
    // 0xb34a08: ldur            x3, [fp, #-8]
    // 0xb34a0c: r2 = Instance_Cubic
    //     0xb34a0c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb34a10: stur            x0, [fp, #-8]
    // 0xb34a14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb34a14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb34a18: r0 = CurvedAnimation()
    //     0xb34a18: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb34a1c: ldur            x0, [fp, #-8]
    // 0xb34a20: ldur            x2, [fp, #-0x10]
    // 0xb34a24: stur            x0, [x2, #0x47]
    // 0xb34a28: ldurb           w16, [x2, #-1]
    // 0xb34a2c: ldurb           w17, [x0, #-1]
    // 0xb34a30: and             x16, x17, x16, lsr #2
    // 0xb34a34: tst             x16, HEAP, lsr #32
    // 0xb34a38: b.eq            #0xb34a40
    // 0xb34a3c: r0 = WriteBarrierWrappers()
    //     0xb34a3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34a40: LoadField: r0 = r2->field_8f
    //     0xb34a40: ldur            x0, [x2, #0x8f]
    // 0xb34a44: tbz             w0, #4, #0xb34a50
    // 0xb34a48: LoadField: r0 = r2->field_87
    //     0xb34a48: ldur            x0, [x2, #0x87]
    // 0xb34a4c: tbnz            w0, #4, #0xb34a58
    // 0xb34a50: d0 = 1.000000
    //     0xb34a50: fmov            d0, #1.00000000
    // 0xb34a54: b               #0xb34a5c
    // 0xb34a58: d0 = 0.000000
    //     0xb34a58: eor             v0.16b, v0.16b, v0.16b
    // 0xb34a5c: r0 = inline_Allocate_Double()
    //     0xb34a5c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb34a60: add             x0, x0, #0x10
    //     0xb34a64: cmp             x1, x0
    //     0xb34a68: b.ls            #0xb34c3c
    //     0xb34a6c: str             x0, [THR, #0x58]  ; THR::top
    //     0xb34a70: sub             x0, x0, #0xf
    //     0xb34a74: movz            x1, #0xe15c
    //     0xb34a78: movk            x1, #0x3, lsl #16
    //     0xb34a7c: stur            x1, [x0, #-1]
    // 0xb34a80: dmb             ish
    // 0xb34a84: StoreField: r0->field_7 = d0
    //     0xb34a84: stur            d0, [x0, #7]
    // 0xb34a88: stur            x0, [fp, #-8]
    // 0xb34a8c: r1 = <double>
    //     0xb34a8c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34a90: r0 = AnimationController()
    //     0xb34a90: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb34a94: stur            x0, [fp, #-0x18]
    // 0xb34a98: r16 = Instance_Duration
    //     0xb34a98: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0xb34a9c: ldr             x16, [x16, #0x6a8]
    // 0xb34aa0: ldur            lr, [fp, #-8]
    // 0xb34aa4: stp             lr, x16, [SP]
    // 0xb34aa8: mov             x1, x0
    // 0xb34aac: ldur            x2, [fp, #-0x10]
    // 0xb34ab0: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb34ab0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb34ab4: ldr             x4, [x4, #0x6a0]
    // 0xb34ab8: r0 = AnimationController()
    //     0xb34ab8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34abc: ldur            x0, [fp, #-0x18]
    // 0xb34ac0: ldur            x2, [fp, #-0x10]
    // 0xb34ac4: stur            x0, [x2, #0x57]
    // 0xb34ac8: ldurb           w16, [x2, #-1]
    // 0xb34acc: ldurb           w17, [x0, #-1]
    // 0xb34ad0: and             x16, x17, x16, lsr #2
    // 0xb34ad4: tst             x16, HEAP, lsr #32
    // 0xb34ad8: b.eq            #0xb34ae0
    // 0xb34adc: r0 = WriteBarrierWrappers()
    //     0xb34adc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34ae0: r1 = <double>
    //     0xb34ae0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34ae4: r0 = CurvedAnimation()
    //     0xb34ae4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb34ae8: mov             x1, x0
    // 0xb34aec: ldur            x3, [fp, #-0x18]
    // 0xb34af0: r2 = Instance_Cubic
    //     0xb34af0: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb34af4: stur            x0, [fp, #-8]
    // 0xb34af8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb34af8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb34afc: r0 = CurvedAnimation()
    //     0xb34afc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb34b00: ldur            x0, [fp, #-8]
    // 0xb34b04: ldur            x2, [fp, #-0x10]
    // 0xb34b08: stur            x0, [x2, #0x4f]
    // 0xb34b0c: ldurb           w16, [x2, #-1]
    // 0xb34b10: ldurb           w17, [x0, #-1]
    // 0xb34b14: and             x16, x17, x16, lsr #2
    // 0xb34b18: tst             x16, HEAP, lsr #32
    // 0xb34b1c: b.eq            #0xb34b24
    // 0xb34b20: r0 = WriteBarrierWrappers()
    //     0xb34b20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34b24: LoadField: r0 = r2->field_8f
    //     0xb34b24: ldur            x0, [x2, #0x8f]
    // 0xb34b28: tbz             w0, #4, #0xb34b34
    // 0xb34b2c: LoadField: r0 = r2->field_87
    //     0xb34b2c: ldur            x0, [x2, #0x87]
    // 0xb34b30: tbnz            w0, #4, #0xb34b3c
    // 0xb34b34: d0 = 1.000000
    //     0xb34b34: fmov            d0, #1.00000000
    // 0xb34b38: b               #0xb34b40
    // 0xb34b3c: d0 = 0.000000
    //     0xb34b3c: eor             v0.16b, v0.16b, v0.16b
    // 0xb34b40: r0 = inline_Allocate_Double()
    //     0xb34b40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb34b44: add             x0, x0, #0x10
    //     0xb34b48: cmp             x1, x0
    //     0xb34b4c: b.ls            #0xb34c54
    //     0xb34b50: str             x0, [THR, #0x58]  ; THR::top
    //     0xb34b54: sub             x0, x0, #0xf
    //     0xb34b58: movz            x1, #0xe15c
    //     0xb34b5c: movk            x1, #0x3, lsl #16
    //     0xb34b60: stur            x1, [x0, #-1]
    // 0xb34b64: dmb             ish
    // 0xb34b68: StoreField: r0->field_7 = d0
    //     0xb34b68: stur            d0, [x0, #7]
    // 0xb34b6c: stur            x0, [fp, #-8]
    // 0xb34b70: r1 = <double>
    //     0xb34b70: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34b74: r0 = AnimationController()
    //     0xb34b74: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb34b78: stur            x0, [fp, #-0x18]
    // 0xb34b7c: r16 = Instance_Duration
    //     0xb34b7c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b6a8] Obj!Duration@1451f281
    //     0xb34b80: ldr             x16, [x16, #0x6a8]
    // 0xb34b84: ldur            lr, [fp, #-8]
    // 0xb34b88: stp             lr, x16, [SP]
    // 0xb34b8c: mov             x1, x0
    // 0xb34b90: ldur            x2, [fp, #-0x10]
    // 0xb34b94: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, value, 0x3, null]
    //     0xb34b94: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b6a0] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "value", 0x3, Null]
    //     0xb34b98: ldr             x4, [x4, #0x6a0]
    // 0xb34b9c: r0 = AnimationController()
    //     0xb34b9c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb34ba0: ldur            x0, [fp, #-0x18]
    // 0xb34ba4: ldur            x2, [fp, #-0x10]
    // 0xb34ba8: stur            x0, [x2, #0x67]
    // 0xb34bac: ldurb           w16, [x2, #-1]
    // 0xb34bb0: ldurb           w17, [x0, #-1]
    // 0xb34bb4: and             x16, x17, x16, lsr #2
    // 0xb34bb8: tst             x16, HEAP, lsr #32
    // 0xb34bbc: b.eq            #0xb34bc4
    // 0xb34bc0: r0 = WriteBarrierWrappers()
    //     0xb34bc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb34bc4: r1 = <double>
    //     0xb34bc4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb34bc8: r0 = CurvedAnimation()
    //     0xb34bc8: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb34bcc: mov             x1, x0
    // 0xb34bd0: ldur            x3, [fp, #-0x18]
    // 0xb34bd4: r2 = Instance_Cubic
    //     0xb34bd4: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb34bd8: stur            x0, [fp, #-8]
    // 0xb34bdc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb34bdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb34be0: r0 = CurvedAnimation()
    //     0xb34be0: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb34be4: ldur            x0, [fp, #-8]
    // 0xb34be8: ldur            x1, [fp, #-0x10]
    // 0xb34bec: stur            x0, [x1, #0x5f]
    // 0xb34bf0: ldurb           w16, [x1, #-1]
    // 0xb34bf4: ldurb           w17, [x0, #-1]
    // 0xb34bf8: and             x16, x17, x16, lsr #2
    // 0xb34bfc: tst             x16, HEAP, lsr #32
    // 0xb34c00: b.eq            #0xb34c08
    // 0xb34c04: r0 = WriteBarrierWrappers()
    //     0xb34c04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb34c08: r0 = Null
    //     0xb34c08: mov             x0, NULL
    // 0xb34c0c: LeaveFrame
    //     0xb34c0c: mov             SP, fp
    //     0xb34c10: ldp             fp, lr, [SP], #0x10
    // 0xb34c14: ret
    //     0xb34c14: ret             
    // 0xb34c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34c1c: b               #0xb348b4
    // 0xb34c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb34c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb34c24: SaveReg d0
    //     0xb34c24: str             q0, [SP, #-0x10]!
    // 0xb34c28: SaveReg r2
    //     0xb34c28: str             x2, [SP, #-8]!
    // 0xb34c2c: r0 = AllocateDouble()
    //     0xb34c2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb34c30: RestoreReg r2
    //     0xb34c30: ldr             x2, [SP], #8
    // 0xb34c34: RestoreReg d0
    //     0xb34c34: ldr             q0, [SP], #0x10
    // 0xb34c38: b               #0xb348fc
    // 0xb34c3c: SaveReg d0
    //     0xb34c3c: str             q0, [SP, #-0x10]!
    // 0xb34c40: SaveReg r2
    //     0xb34c40: str             x2, [SP, #-8]!
    // 0xb34c44: r0 = AllocateDouble()
    //     0xb34c44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb34c48: RestoreReg r2
    //     0xb34c48: ldr             x2, [SP], #8
    // 0xb34c4c: RestoreReg d0
    //     0xb34c4c: ldr             q0, [SP], #0x10
    // 0xb34c50: b               #0xb34a84
    // 0xb34c54: SaveReg d0
    //     0xb34c54: str             q0, [SP, #-0x10]!
    // 0xb34c58: SaveReg r2
    //     0xb34c58: str             x2, [SP, #-8]!
    // 0xb34c5c: r0 = AllocateDouble()
    //     0xb34c5c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb34c60: RestoreReg r2
    //     0xb34c60: ldr             x2, [SP], #8
    // 0xb34c64: RestoreReg d0
    //     0xb34c64: ldr             q0, [SP], #0x10
    // 0xb34c68: b               #0xb34b68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e164, size: 0x15c
    // 0xc9e164: EnterFrame
    //     0xc9e164: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e168: mov             fp, SP
    // 0xc9e16c: AllocStack(0x8)
    //     0xc9e16c: sub             SP, SP, #8
    // 0xc9e170: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0xc9e170: mov             x0, x1
    //     0xc9e174: stur            x1, [fp, #-8]
    // 0xc9e178: CheckStackOverflow
    //     0xc9e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e17c: cmp             SP, x16
    //     0xc9e180: b.ls            #0xc9e258
    // 0xc9e184: LoadField: r1 = r0->field_2f
    //     0xc9e184: ldur            x1, [x0, #0x2f]
    // 0xc9e188: r16 = Sentinel
    //     0xc9e188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e18c: cmp             x1, x16
    // 0xc9e190: b.eq            #0xc9e260
    // 0xc9e194: r0 = dispose()
    //     0xc9e194: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9e198: ldur            x0, [fp, #-8]
    // 0xc9e19c: LoadField: r1 = r0->field_37
    //     0xc9e19c: ldur            x1, [x0, #0x37]
    // 0xc9e1a0: r16 = Sentinel
    //     0xc9e1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e1a4: cmp             x1, x16
    // 0xc9e1a8: b.eq            #0xc9e26c
    // 0xc9e1ac: r0 = dispose()
    //     0xc9e1ac: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9e1b0: ldur            x0, [fp, #-8]
    // 0xc9e1b4: LoadField: r1 = r0->field_3f
    //     0xc9e1b4: ldur            x1, [x0, #0x3f]
    // 0xc9e1b8: r16 = Sentinel
    //     0xc9e1b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e1bc: cmp             x1, x16
    // 0xc9e1c0: b.eq            #0xc9e278
    // 0xc9e1c4: r0 = dispose()
    //     0xc9e1c4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9e1c8: ldur            x0, [fp, #-8]
    // 0xc9e1cc: LoadField: r1 = r0->field_47
    //     0xc9e1cc: ldur            x1, [x0, #0x47]
    // 0xc9e1d0: r16 = Sentinel
    //     0xc9e1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e1d4: cmp             x1, x16
    // 0xc9e1d8: b.eq            #0xc9e284
    // 0xc9e1dc: r0 = dispose()
    //     0xc9e1dc: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9e1e0: ldur            x0, [fp, #-8]
    // 0xc9e1e4: LoadField: r1 = r0->field_57
    //     0xc9e1e4: ldur            x1, [x0, #0x57]
    // 0xc9e1e8: r16 = Sentinel
    //     0xc9e1e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e1ec: cmp             x1, x16
    // 0xc9e1f0: b.eq            #0xc9e290
    // 0xc9e1f4: r0 = dispose()
    //     0xc9e1f4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9e1f8: ldur            x0, [fp, #-8]
    // 0xc9e1fc: LoadField: r1 = r0->field_4f
    //     0xc9e1fc: ldur            x1, [x0, #0x4f]
    // 0xc9e200: r16 = Sentinel
    //     0xc9e200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e204: cmp             x1, x16
    // 0xc9e208: b.eq            #0xc9e29c
    // 0xc9e20c: r0 = dispose()
    //     0xc9e20c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9e210: ldur            x0, [fp, #-8]
    // 0xc9e214: LoadField: r1 = r0->field_67
    //     0xc9e214: ldur            x1, [x0, #0x67]
    // 0xc9e218: r16 = Sentinel
    //     0xc9e218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e21c: cmp             x1, x16
    // 0xc9e220: b.eq            #0xc9e2a8
    // 0xc9e224: r0 = dispose()
    //     0xc9e224: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9e228: ldur            x0, [fp, #-8]
    // 0xc9e22c: LoadField: r1 = r0->field_5f
    //     0xc9e22c: ldur            x1, [x0, #0x5f]
    // 0xc9e230: r16 = Sentinel
    //     0xc9e230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e234: cmp             x1, x16
    // 0xc9e238: b.eq            #0xc9e2b4
    // 0xc9e23c: r0 = dispose()
    //     0xc9e23c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9e240: ldur            x1, [fp, #-8]
    // 0xc9e244: r0 = dispose()
    //     0xc9e244: bl              #0xc9e2c0  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin::dispose
    // 0xc9e248: r0 = Null
    //     0xc9e248: mov             x0, NULL
    // 0xc9e24c: LeaveFrame
    //     0xc9e24c: mov             SP, fp
    //     0xc9e250: ldp             fp, lr, [SP], #0x10
    // 0xc9e254: ret
    //     0xc9e254: ret             
    // 0xc9e258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e25c: b               #0xc9e184
    // 0xc9e260: r9 = _positionController
    //     0xc9e260: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d58] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._positionController@216045596>: late (offset: 0x30)
    //     0xc9e264: ldr             x9, [x9, #0xd58]
    // 0xc9e268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e26c: r9 = _position
    //     0xc9e26c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0xc9e270: ldr             x9, [x9, #0xd60]
    // 0xc9e274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e278: r9 = _reactionController
    //     0xc9e278: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d50] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionController@216045596>: late (offset: 0x40)
    //     0xc9e27c: ldr             x9, [x9, #0xd50]
    // 0xc9e280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e284: r9 = _reaction
    //     0xc9e284: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d68] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reaction@216045596>: late (offset: 0x48)
    //     0xc9e288: ldr             x9, [x9, #0xd68]
    // 0xc9e28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e290: r9 = _reactionHoverFadeController
    //     0xc9e290: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1dc8] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionHoverFadeController@216045596>: late (offset: 0x58)
    //     0xc9e294: ldr             x9, [x9, #0xdc8]
    // 0xc9e298: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e298: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e29c: r9 = _reactionHoverFade
    //     0xc9e29c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d78] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0xc9e2a0: ldr             x9, [x9, #0xd78]
    // 0xc9e2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e2a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e2a8: r9 = _reactionFocusFadeController
    //     0xc9e2a8: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1dd8] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionFocusFadeController@216045596>: late (offset: 0x68)
    //     0xc9e2ac: ldr             x9, [x9, #0xdd8]
    // 0xc9e2b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e2b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9e2b4: r9 = _reactionFocusFade
    //     0xc9e2b4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d70] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0xc9e2b8: ldr             x9, [x9, #0xd70]
    // 0xc9e2bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9e2bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionHoverFade(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11b76b4, size: 0x28
    // 0x11b76b4: LoadField: r0 = r1->field_4f
    //     0x11b76b4: ldur            x0, [x1, #0x4f]
    // 0x11b76b8: r16 = Sentinel
    //     0x11b76b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b76bc: cmp             x0, x16
    // 0x11b76c0: b.eq            #0x11b76c8
    // 0x11b76c4: ret
    //     0x11b76c4: ret             
    // 0x11b76c8: EnterFrame
    //     0x11b76c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b76cc: mov             fp, SP
    // 0x11b76d0: r9 = _reactionHoverFade
    //     0x11b76d0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d78] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x11b76d4: ldr             x9, [x9, #0xd78]
    // 0x11b76d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b76d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reactionFocusFade(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11cafe0, size: 0x28
    // 0x11cafe0: LoadField: r0 = r1->field_5f
    //     0x11cafe0: ldur            x0, [x1, #0x5f]
    // 0x11cafe4: r16 = Sentinel
    //     0x11cafe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cafe8: cmp             x0, x16
    // 0x11cafec: b.eq            #0x11caff4
    // 0x11caff0: ret
    //     0x11caff0: ret             
    // 0x11caff4: EnterFrame
    //     0x11caff4: stp             fp, lr, [SP, #-0x10]!
    //     0x11caff8: mov             fp, SP
    // 0x11caffc: r9 = _reactionFocusFade
    //     0x11caffc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d70] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x11cb000: ldr             x9, [x9, #0xd70]
    // 0x11cb004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cb004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation reaction(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11e0ec8, size: 0x28
    // 0x11e0ec8: LoadField: r0 = r1->field_47
    //     0x11e0ec8: ldur            x0, [x1, #0x47]
    // 0x11e0ecc: r16 = Sentinel
    //     0x11e0ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e0ed0: cmp             x0, x16
    // 0x11e0ed4: b.eq            #0x11e0edc
    // 0x11e0ed8: ret
    //     0x11e0ed8: ret             
    // 0x11e0edc: EnterFrame
    //     0x11e0edc: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0ee0: mov             fp, SP
    // 0x11e0ee4: r9 = _reaction
    //     0x11e0ee4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d68] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reaction@216045596>: late (offset: 0x48)
    //     0x11e0ee8: ldr             x9, [x9, #0xd68]
    // 0x11e0eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e0eec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  CurvedAnimation position(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin) {
    // ** addr: 0x11e0ef0, size: 0x28
    // 0x11e0ef0: LoadField: r0 = r1->field_37
    //     0x11e0ef0: ldur            x0, [x1, #0x37]
    // 0x11e0ef4: r16 = Sentinel
    //     0x11e0ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e0ef8: cmp             x0, x16
    // 0x11e0efc: b.eq            #0x11e0f04
    // 0x11e0f00: ret
    //     0x11e0f00: ret             
    // 0x11e0f04: EnterFrame
    //     0x11e0f04: stp             fp, lr, [SP, #-0x10]!
    //     0x11e0f08: mov             fp, SP
    // 0x11e0f0c: r9 = _position
    //     0x11e0f0c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x11e0f10: ldr             x9, [x9, #0xd60]
    // 0x11e0f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e0f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  dynamic _handleTap(dynamic) {
    // ** addr: 0x12ca708, size: 0x24
    // 0x12ca708: EnterFrame
    //     0x12ca708: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca70c: mov             fp, SP
    // 0x12ca710: ldr             x2, [fp, #0x10]
    // 0x12ca714: r1 = Function '_handleTap@216045596':.
    //     0x12ca714: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1da0] AnonymousClosure: (0x7931d8), in [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::_handleTap (0x793244)
    //     0x12ca718: ldr             x1, [x1, #0xda0]
    // 0x12ca71c: r0 = AllocateClosure()
    //     0x12ca71c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12ca720: LeaveFrame
    //     0x12ca720: mov             SP, fp
    //     0x12ca724: ldp             fp, lr, [SP], #0x10
    // 0x12ca728: ret
    //     0x12ca728: ret             
  }
  get _ states(/* No info */) {
    // ** addr: 0x12ca72c, size: 0xfc
    // 0x12ca72c: EnterFrame
    //     0x12ca72c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ca730: mov             fp, SP
    // 0x12ca734: AllocStack(0x10)
    //     0x12ca734: sub             SP, SP, #0x10
    // 0x12ca738: SetupParameters(__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x12ca738: mov             x0, x1
    //     0x12ca73c: stur            x1, [fp, #-8]
    // 0x12ca740: CheckStackOverflow
    //     0x12ca740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ca744: cmp             SP, x16
    //     0x12ca748: b.ls            #0x12ca818
    // 0x12ca74c: r1 = <WidgetState>
    //     0x12ca74c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x12ca750: ldr             x1, [x1, #0xd08]
    // 0x12ca754: r0 = _Set()
    //     0x12ca754: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x12ca758: mov             x3, x0
    // 0x12ca75c: r0 = _Uint32List
    //     0x12ca75c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x12ca760: stur            x3, [fp, #-0x10]
    // 0x12ca764: StoreField: r3->field_2f = r0
    //     0x12ca764: stur            x0, [x3, #0x2f]
    // 0x12ca768: StoreField: r3->field_f = rZR
    //     0x12ca768: stur            xzr, [x3, #0xf]
    // 0x12ca76c: r0 = const []
    //     0x12ca76c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x12ca770: ArrayStore: r3[0] = r0  ; List_8
    //     0x12ca770: stur            x0, [x3, #0x17]
    // 0x12ca774: StoreField: r3->field_1f = rZR
    //     0x12ca774: stur            xzr, [x3, #0x1f]
    // 0x12ca778: StoreField: r3->field_27 = rZR
    //     0x12ca778: stur            xzr, [x3, #0x27]
    // 0x12ca77c: ldur            x0, [fp, #-8]
    // 0x12ca780: LoadField: r1 = r0->field_f
    //     0x12ca780: ldur            x1, [x0, #0xf]
    // 0x12ca784: cmp             x1, NULL
    // 0x12ca788: b.eq            #0x12ca820
    // 0x12ca78c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12ca78c: ldur            x2, [x1, #0x17]
    // 0x12ca790: cmp             x2, NULL
    // 0x12ca794: b.ne            #0x12ca7ac
    // 0x12ca798: mov             x1, x3
    // 0x12ca79c: r2 = Instance_WidgetState
    //     0x12ca79c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x12ca7a0: ldr             x2, [x2, #0xa60]
    // 0x12ca7a4: r0 = add()
    //     0x12ca7a4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12ca7a8: ldur            x0, [fp, #-8]
    // 0x12ca7ac: LoadField: r1 = r0->field_8f
    //     0x12ca7ac: ldur            x1, [x0, #0x8f]
    // 0x12ca7b0: tbnz            w1, #4, #0x12ca7c4
    // 0x12ca7b4: ldur            x1, [fp, #-0x10]
    // 0x12ca7b8: r2 = Instance_WidgetState
    //     0x12ca7b8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x12ca7bc: ldr             x2, [x2, #0x958]
    // 0x12ca7c0: r0 = add()
    //     0x12ca7c0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12ca7c4: ldur            x0, [fp, #-8]
    // 0x12ca7c8: LoadField: r1 = r0->field_87
    //     0x12ca7c8: ldur            x1, [x0, #0x87]
    // 0x12ca7cc: tbnz            w1, #4, #0x12ca7e0
    // 0x12ca7d0: ldur            x1, [fp, #-0x10]
    // 0x12ca7d4: r2 = Instance_WidgetState
    //     0x12ca7d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x12ca7d8: ldr             x2, [x2, #0x968]
    // 0x12ca7dc: r0 = add()
    //     0x12ca7dc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12ca7e0: ldur            x0, [fp, #-8]
    // 0x12ca7e4: LoadField: r1 = r0->field_f
    //     0x12ca7e4: ldur            x1, [x0, #0xf]
    // 0x12ca7e8: cmp             x1, NULL
    // 0x12ca7ec: b.eq            #0x12ca824
    // 0x12ca7f0: LoadField: r0 = r1->field_f
    //     0x12ca7f0: ldur            x0, [x1, #0xf]
    // 0x12ca7f4: tbnz            w0, #4, #0x12ca808
    // 0x12ca7f8: ldur            x1, [fp, #-0x10]
    // 0x12ca7fc: r2 = Instance_WidgetState
    //     0x12ca7fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x12ca800: ldr             x2, [x2, #0x8b0]
    // 0x12ca804: r0 = add()
    //     0x12ca804: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x12ca808: ldur            x0, [fp, #-0x10]
    // 0x12ca80c: LeaveFrame
    //     0x12ca80c: mov             SP, fp
    //     0x12ca810: ldp             fp, lr, [SP], #0x10
    // 0x12ca814: ret
    //     0x12ca814: ret             
    // 0x12ca818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca81c: b               #0x12ca74c
    // 0x12ca820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ca820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ca824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ca824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5796, size: 0xb0, field offset: 0x98
class _MaterialSwitchState extends __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x78f7e0, size: 0x32d0
    // 0x78f7e0: EnterFrame
    //     0x78f7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x78f7e4: mov             fp, SP
    // 0x78f7e8: AllocStack(0x140)
    //     0x78f7e8: sub             SP, SP, #0x140
    // 0x78f7ec: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x78f7ec: mov             x0, x1
    //     0x78f7f0: stur            x1, [fp, #-8]
    //     0x78f7f4: mov             x1, x2
    //     0x78f7f8: stur            x2, [fp, #-0x10]
    // 0x78f7fc: CheckStackOverflow
    //     0x78f7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f800: cmp             SP, x16
    //     0x78f804: b.ls            #0x7929cc
    // 0x78f808: r1 = 3
    //     0x78f808: movz            x1, #0x3
    // 0x78f80c: r0 = AllocateContext()
    //     0x78f80c: bl              #0x136de9c  ; AllocateContextStub
    // 0x78f810: mov             x2, x0
    // 0x78f814: ldur            x0, [fp, #-8]
    // 0x78f818: stur            x2, [fp, #-0x18]
    // 0x78f81c: ArrayStore: r2[0] = r0  ; List_8
    //     0x78f81c: stur            x0, [x2, #0x17]
    // 0x78f820: LoadField: r1 = r0->field_9f
    //     0x78f820: ldur            x1, [x0, #0x9f]
    // 0x78f824: tbnz            w1, #4, #0x78f838
    // 0x78f828: r3 = false
    //     0x78f828: add             x3, NULL, #0x30  ; false
    // 0x78f82c: StoreField: r0->field_9f = r3
    //     0x78f82c: stur            x3, [x0, #0x9f]
    // 0x78f830: mov             x1, x0
    // 0x78f834: r0 = animateToValue()
    //     0x78f834: bl              #0x794c74  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x78f838: ldur            x2, [fp, #-0x18]
    // 0x78f83c: ldur            x1, [fp, #-0x10]
    // 0x78f840: r0 = of()
    //     0x78f840: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f844: ldur            x1, [fp, #-0x10]
    // 0x78f848: stur            x0, [fp, #-0x20]
    // 0x78f84c: r0 = of()
    //     0x78f84c: bl              #0x794c0c  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0x78f850: ldur            x2, [fp, #-0x18]
    // 0x78f854: stur            x0, [x2, #0x1f]
    // 0x78f858: ldurb           w16, [x2, #-1]
    // 0x78f85c: ldurb           w17, [x0, #-1]
    // 0x78f860: and             x16, x17, x16, lsr #2
    // 0x78f864: tst             x16, HEAP, lsr #32
    // 0x78f868: b.eq            #0x78f870
    // 0x78f86c: r0 = WriteBarrierWrappers()
    //     0x78f86c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78f870: ldur            x0, [fp, #-0x20]
    // 0x78f874: LoadField: r1 = r0->field_f
    //     0x78f874: ldur            x1, [x0, #0xf]
    // 0x78f878: cmp             x1, NULL
    // 0x78f87c: b.eq            #0x78f880
    // 0x78f880: ldur            x3, [fp, #-8]
    // 0x78f884: StoreField: r2->field_27 = rNULL
    //     0x78f884: stur            NULL, [x2, #0x27]
    // 0x78f888: LoadField: r1 = r3->field_f
    //     0x78f888: ldur            x1, [x3, #0xf]
    // 0x78f88c: cmp             x1, NULL
    // 0x78f890: b.eq            #0x7929d4
    // 0x78f894: LoadField: r4 = r1->field_df
    //     0x78f894: ldur            x4, [x1, #0xdf]
    // 0x78f898: LoadField: r1 = r4->field_7
    //     0x78f898: ldur            x1, [x4, #7]
    // 0x78f89c: cmp             x1, #0
    // 0x78f8a0: b.gt            #0x78f990
    // 0x78f8a4: LoadField: r4 = r0->field_57
    //     0x78f8a4: ldur            x4, [x0, #0x57]
    // 0x78f8a8: stur            x4, [fp, #-0x28]
    // 0x78f8ac: tbnz            w4, #4, #0x78f8d4
    // 0x78f8b0: ldur            x1, [fp, #-0x10]
    // 0x78f8b4: r0 = of()
    //     0x78f8b4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f8b8: LoadField: r1 = r0->field_77
    //     0x78f8b8: ldur            x1, [x0, #0x77]
    // 0x78f8bc: stur            x1, [fp, #-0x30]
    // 0x78f8c0: r0 = _SwitchConfigM3()
    //     0x78f8c0: bl              #0x794c00  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0x10)
    // 0x78f8c4: mov             x1, x0
    // 0x78f8c8: ldur            x0, [fp, #-0x30]
    // 0x78f8cc: StoreField: r1->field_7 = r0
    //     0x78f8cc: stur            x0, [x1, #7]
    // 0x78f8d0: b               #0x78f8dc
    // 0x78f8d4: r0 = _SwitchConfigM2()
    //     0x78f8d4: bl              #0x794bf4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x78f8d8: mov             x1, x0
    // 0x78f8dc: ldur            x0, [fp, #-0x28]
    // 0x78f8e0: stur            x1, [fp, #-0x30]
    // 0x78f8e4: tbnz            w0, #4, #0x78f90c
    // 0x78f8e8: ldur            x0, [fp, #-0x10]
    // 0x78f8ec: r0 = _SwitchDefaultsM3()
    //     0x78f8ec: bl              #0x794be8  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x68)
    // 0x78f8f0: mov             x1, x0
    // 0x78f8f4: r0 = Sentinel
    //     0x78f8f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78f8f8: StoreField: r1->field_5f = r0
    //     0x78f8f8: stur            x0, [x1, #0x5f]
    // 0x78f8fc: ldur            x0, [fp, #-0x10]
    // 0x78f900: StoreField: r1->field_57 = r0
    //     0x78f900: stur            x0, [x1, #0x57]
    // 0x78f904: mov             x0, x1
    // 0x78f908: b               #0x78f964
    // 0x78f90c: ldur            x0, [fp, #-0x10]
    // 0x78f910: mov             x1, x0
    // 0x78f914: r0 = of()
    //     0x78f914: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f918: stur            x0, [fp, #-0x28]
    // 0x78f91c: r0 = _SwitchDefaultsM2()
    //     0x78f91c: bl              #0x794bdc  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x68)
    // 0x78f920: mov             x2, x0
    // 0x78f924: ldur            x0, [fp, #-0x28]
    // 0x78f928: stur            x2, [fp, #-0x38]
    // 0x78f92c: StoreField: r2->field_57 = r0
    //     0x78f92c: stur            x0, [x2, #0x57]
    // 0x78f930: ldur            x1, [fp, #-0x10]
    // 0x78f934: r0 = of()
    //     0x78f934: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78f938: LoadField: r1 = r0->field_77
    //     0x78f938: ldur            x1, [x0, #0x77]
    // 0x78f93c: mov             x0, x1
    // 0x78f940: ldur            x1, [fp, #-0x38]
    // 0x78f944: stur            x0, [x1, #0x5f]
    // 0x78f948: ldurb           w16, [x1, #-1]
    // 0x78f94c: ldurb           w17, [x0, #-1]
    // 0x78f950: and             x16, x17, x16, lsr #2
    // 0x78f954: tst             x16, HEAP, lsr #32
    // 0x78f958: b.eq            #0x78f960
    // 0x78f95c: r0 = WriteBarrierWrappers()
    //     0x78f95c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78f960: mov             x0, x1
    // 0x78f964: ldur            x2, [fp, #-0x18]
    // 0x78f968: stur            x0, [x2, #0x27]
    // 0x78f96c: ldurb           w16, [x2, #-1]
    // 0x78f970: ldurb           w17, [x0, #-1]
    // 0x78f974: and             x16, x17, x16, lsr #2
    // 0x78f978: tst             x16, HEAP, lsr #32
    // 0x78f97c: b.eq            #0x78f984
    // 0x78f980: r0 = WriteBarrierWrappers()
    //     0x78f980: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78f984: ldur            x0, [fp, #-0x30]
    // 0x78f988: d0 = 1.000000
    //     0x78f988: fmov            d0, #1.00000000
    // 0x78f98c: b               #0x78fbe0
    // 0x78f990: mov             x1, x0
    // 0x78f994: r0 = Sentinel
    //     0x78f994: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78f998: r16 = <SwitchThemeData>
    //     0x78f998: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ce8] TypeArguments: <SwitchThemeData>
    //     0x78f99c: ldr             x16, [x16, #0xce8]
    // 0x78f9a0: stp             x1, x16, [SP]
    // 0x78f9a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78f9a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78f9a8: r0 = getAdaptation()
    //     0x78f9a8: bl              #0x794a28  ; [package:flutter/src/material/theme_data.dart] ThemeData::getAdaptation
    // 0x78f9ac: ldur            x2, [fp, #-0x18]
    // 0x78f9b0: LoadField: r0 = r2->field_1f
    //     0x78f9b0: ldur            x0, [x2, #0x1f]
    // 0x78f9b4: ldur            x3, [fp, #-0x20]
    // 0x78f9b8: LoadField: r1 = r3->field_3f
    //     0x78f9b8: ldur            x1, [x3, #0x3f]
    // 0x78f9bc: LoadField: r4 = r1->field_7
    //     0x78f9bc: ldur            x4, [x1, #7]
    // 0x78f9c0: cmp             x4, #2
    // 0x78f9c4: b.gt            #0x78f9d4
    // 0x78f9c8: cmp             x4, #1
    // 0x78f9cc: b.gt            #0x78f9e4
    // 0x78f9d0: b               #0x78f9e8
    // 0x78f9d4: cmp             x4, #4
    // 0x78f9d8: b.gt            #0x78f9e8
    // 0x78f9dc: cmp             x4, #3
    // 0x78f9e0: b.le            #0x78f9e8
    // 0x78f9e4: r0 = Instance_SwitchThemeData
    //     0x78f9e4: ldr             x0, [PP, #0x5670]  ; [pp+0x5670] Obj!SwitchThemeData@14472091
    // 0x78f9e8: stur            x0, [x2, #0x1f]
    // 0x78f9ec: ldurb           w16, [x2, #-1]
    // 0x78f9f0: ldurb           w17, [x0, #-1]
    // 0x78f9f4: and             x16, x17, x16, lsr #2
    // 0x78f9f8: tst             x16, HEAP, lsr #32
    // 0x78f9fc: b.eq            #0x78fa04
    // 0x78fa00: r0 = WriteBarrierWrappers()
    //     0x78fa00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78fa04: cmp             x4, #2
    // 0x78fa08: b.gt            #0x78fa28
    // 0x78fa0c: cmp             x4, #1
    // 0x78fa10: b.gt            #0x78fa4c
    // 0x78fa14: ldur            x0, [fp, #-8]
    // 0x78fa18: mov             x4, x3
    // 0x78fa1c: mov             x3, x2
    // 0x78fa20: ldur            x2, [fp, #-0x10]
    // 0x78fa24: b               #0x78faf8
    // 0x78fa28: cmp             x4, #4
    // 0x78fa2c: b.gt            #0x78fae8
    // 0x78fa30: cmp             x4, #3
    // 0x78fa34: b.gt            #0x78fa4c
    // 0x78fa38: ldur            x0, [fp, #-8]
    // 0x78fa3c: mov             x4, x3
    // 0x78fa40: mov             x3, x2
    // 0x78fa44: ldur            x2, [fp, #-0x10]
    // 0x78fa48: b               #0x78faf8
    // 0x78fa4c: ldur            x4, [fp, #-8]
    // 0x78fa50: ldur            x0, [fp, #-0x10]
    // 0x78fa54: r1 = true
    //     0x78fa54: add             x1, NULL, #0x20  ; true
    // 0x78fa58: StoreField: r4->field_a7 = r1
    //     0x78fa58: stur            x1, [x4, #0xa7]
    // 0x78fa5c: LoadField: r1 = r4->field_f
    //     0x78fa5c: ldur            x1, [x4, #0xf]
    // 0x78fa60: cmp             x1, NULL
    // 0x78fa64: b.eq            #0x7929d8
    // 0x78fa68: mov             x1, x0
    // 0x78fa6c: r0 = of()
    //     0x78fa6c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78fa70: LoadField: r1 = r0->field_77
    //     0x78fa70: ldur            x1, [x0, #0x77]
    // 0x78fa74: stur            x1, [fp, #-0x28]
    // 0x78fa78: r0 = _SwitchConfigCupertino()
    //     0x78fa78: bl              #0x794a1c  ; Allocate_SwitchConfigCupertinoStub -> _SwitchConfigCupertino (size=0x10)
    // 0x78fa7c: mov             x1, x0
    // 0x78fa80: ldur            x0, [fp, #-0x28]
    // 0x78fa84: stur            x1, [fp, #-0x30]
    // 0x78fa88: StoreField: r1->field_7 = r0
    //     0x78fa88: stur            x0, [x1, #7]
    // 0x78fa8c: r0 = _SwitchDefaultsCupertino()
    //     0x78fa8c: bl              #0x794a10  ; Allocate_SwitchDefaultsCupertinoStub -> _SwitchDefaultsCupertino (size=0x60)
    // 0x78fa90: ldur            x2, [fp, #-0x10]
    // 0x78fa94: StoreField: r0->field_57 = r2
    //     0x78fa94: stur            x2, [x0, #0x57]
    // 0x78fa98: ldur            x3, [fp, #-0x18]
    // 0x78fa9c: stur            x0, [x3, #0x27]
    // 0x78faa0: ldurb           w16, [x3, #-1]
    // 0x78faa4: ldurb           w17, [x0, #-1]
    // 0x78faa8: and             x16, x17, x16, lsr #2
    // 0x78faac: tst             x16, HEAP, lsr #32
    // 0x78fab0: b.eq            #0x78fab8
    // 0x78fab4: r0 = WriteBarrierWrappers()
    //     0x78fab4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x78fab8: ldur            x0, [fp, #-8]
    // 0x78fabc: LoadField: r1 = r0->field_3f
    //     0x78fabc: ldur            x1, [x0, #0x3f]
    // 0x78fac0: r16 = Sentinel
    //     0x78fac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78fac4: cmp             x1, x16
    // 0x78fac8: b.eq            #0x7929dc
    // 0x78facc: r4 = Instance_Duration
    //     0x78facc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x78fad0: ldr             x4, [x4, #0x4e8]
    // 0x78fad4: StoreField: r1->field_37 = r4
    //     0x78fad4: stur            x4, [x1, #0x37]
    // 0x78fad8: ldur            x0, [fp, #-0x30]
    // 0x78fadc: mov             x2, x3
    // 0x78fae0: d0 = 0.500000
    //     0x78fae0: fmov            d0, #0.50000000
    // 0x78fae4: b               #0x78fbe0
    // 0x78fae8: ldur            x0, [fp, #-8]
    // 0x78faec: mov             x3, x2
    // 0x78faf0: ldur            x2, [fp, #-0x10]
    // 0x78faf4: ldur            x4, [fp, #-0x20]
    // 0x78faf8: LoadField: r5 = r4->field_57
    //     0x78faf8: ldur            x5, [x4, #0x57]
    // 0x78fafc: stur            x5, [fp, #-0x28]
    // 0x78fb00: tbnz            w5, #4, #0x78fb28
    // 0x78fb04: mov             x1, x2
    // 0x78fb08: r0 = of()
    //     0x78fb08: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78fb0c: LoadField: r1 = r0->field_77
    //     0x78fb0c: ldur            x1, [x0, #0x77]
    // 0x78fb10: stur            x1, [fp, #-0x30]
    // 0x78fb14: r0 = _SwitchConfigM3()
    //     0x78fb14: bl              #0x794c00  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0x10)
    // 0x78fb18: mov             x1, x0
    // 0x78fb1c: ldur            x0, [fp, #-0x30]
    // 0x78fb20: StoreField: r1->field_7 = r0
    //     0x78fb20: stur            x0, [x1, #7]
    // 0x78fb24: b               #0x78fb30
    // 0x78fb28: r0 = _SwitchConfigM2()
    //     0x78fb28: bl              #0x794bf4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x78fb2c: mov             x1, x0
    // 0x78fb30: ldur            x0, [fp, #-0x28]
    // 0x78fb34: stur            x1, [fp, #-0x30]
    // 0x78fb38: tbnz            w0, #4, #0x78fb60
    // 0x78fb3c: ldur            x0, [fp, #-0x10]
    // 0x78fb40: r0 = _SwitchDefaultsM3()
    //     0x78fb40: bl              #0x794be8  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x68)
    // 0x78fb44: mov             x1, x0
    // 0x78fb48: r0 = Sentinel
    //     0x78fb48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78fb4c: StoreField: r1->field_5f = r0
    //     0x78fb4c: stur            x0, [x1, #0x5f]
    // 0x78fb50: ldur            x0, [fp, #-0x10]
    // 0x78fb54: StoreField: r1->field_57 = r0
    //     0x78fb54: stur            x0, [x1, #0x57]
    // 0x78fb58: mov             x0, x1
    // 0x78fb5c: b               #0x78fbb8
    // 0x78fb60: ldur            x0, [fp, #-0x10]
    // 0x78fb64: mov             x1, x0
    // 0x78fb68: r0 = of()
    //     0x78fb68: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78fb6c: stur            x0, [fp, #-0x28]
    // 0x78fb70: r0 = _SwitchDefaultsM2()
    //     0x78fb70: bl              #0x794bdc  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x68)
    // 0x78fb74: mov             x2, x0
    // 0x78fb78: ldur            x0, [fp, #-0x28]
    // 0x78fb7c: stur            x2, [fp, #-0x38]
    // 0x78fb80: StoreField: r2->field_57 = r0
    //     0x78fb80: stur            x0, [x2, #0x57]
    // 0x78fb84: ldur            x1, [fp, #-0x10]
    // 0x78fb88: r0 = of()
    //     0x78fb88: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x78fb8c: LoadField: r1 = r0->field_77
    //     0x78fb8c: ldur            x1, [x0, #0x77]
    // 0x78fb90: mov             x0, x1
    // 0x78fb94: ldur            x1, [fp, #-0x38]
    // 0x78fb98: stur            x0, [x1, #0x5f]
    // 0x78fb9c: ldurb           w16, [x1, #-1]
    // 0x78fba0: ldurb           w17, [x0, #-1]
    // 0x78fba4: and             x16, x17, x16, lsr #2
    // 0x78fba8: tst             x16, HEAP, lsr #32
    // 0x78fbac: b.eq            #0x78fbb4
    // 0x78fbb0: r0 = WriteBarrierWrappers()
    //     0x78fbb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78fbb4: mov             x0, x1
    // 0x78fbb8: ldur            x2, [fp, #-0x18]
    // 0x78fbbc: stur            x0, [x2, #0x27]
    // 0x78fbc0: ldurb           w16, [x2, #-1]
    // 0x78fbc4: ldurb           w17, [x0, #-1]
    // 0x78fbc8: and             x16, x17, x16, lsr #2
    // 0x78fbcc: tst             x16, HEAP, lsr #32
    // 0x78fbd0: b.eq            #0x78fbd8
    // 0x78fbd4: r0 = WriteBarrierWrappers()
    //     0x78fbd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78fbd8: ldur            x0, [fp, #-0x30]
    // 0x78fbdc: d0 = 1.000000
    //     0x78fbdc: fmov            d0, #1.00000000
    // 0x78fbe0: ldur            x1, [fp, #-8]
    // 0x78fbe4: stur            x0, [fp, #-0x30]
    // 0x78fbe8: stur            d0, [fp, #-0x100]
    // 0x78fbec: LoadField: r3 = r1->field_2f
    //     0x78fbec: ldur            x3, [x1, #0x2f]
    // 0x78fbf0: r16 = Sentinel
    //     0x78fbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78fbf4: cmp             x3, x16
    // 0x78fbf8: b.eq            #0x7929e8
    // 0x78fbfc: stur            x3, [fp, #-0x28]
    // 0x78fc00: r4 = LoadClassIdInstr(r0)
    //     0x78fc00: ldur            x4, [x0, #-1]
    //     0x78fc04: ubfx            x4, x4, #0xc, #0x14
    // 0x78fc08: stur            x4, [fp, #-0x48]
    // 0x78fc0c: r17 = 4332
    //     0x78fc0c: movz            x17, #0x10ec
    // 0x78fc10: cmp             x4, x17
    // 0x78fc14: b.ne            #0x78fc20
    // 0x78fc18: r5 = 300
    //     0x78fc18: movz            x5, #0x12c
    // 0x78fc1c: b               #0x78fc38
    // 0x78fc20: r17 = 4333
    //     0x78fc20: movz            x17, #0x10ed
    // 0x78fc24: cmp             x4, x17
    // 0x78fc28: b.ne            #0x78fc34
    // 0x78fc2c: r5 = 200
    //     0x78fc2c: movz            x5, #0xc8
    // 0x78fc30: b               #0x78fc38
    // 0x78fc34: r5 = 140
    //     0x78fc34: movz            x5, #0x8c
    // 0x78fc38: r16 = 1000
    //     0x78fc38: movz            x16, #0x3e8
    // 0x78fc3c: mul             x6, x5, x16
    // 0x78fc40: stur            x6, [fp, #-0x40]
    // 0x78fc44: r0 = Duration()
    //     0x78fc44: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x78fc48: mov             x1, x0
    // 0x78fc4c: ldur            x0, [fp, #-0x40]
    // 0x78fc50: StoreField: r1->field_7 = r0
    //     0x78fc50: stur            x0, [x1, #7]
    // 0x78fc54: mov             x0, x1
    // 0x78fc58: ldur            x1, [fp, #-0x28]
    // 0x78fc5c: stur            x0, [x1, #0x37]
    // 0x78fc60: ldurb           w16, [x1, #-1]
    // 0x78fc64: ldurb           w17, [x0, #-1]
    // 0x78fc68: and             x16, x17, x16, lsr #2
    // 0x78fc6c: tst             x16, HEAP, lsr #32
    // 0x78fc70: b.eq            #0x78fc78
    // 0x78fc74: r0 = WriteBarrierWrappers()
    //     0x78fc74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78fc78: ldur            x1, [fp, #-8]
    // 0x78fc7c: r0 = states()
    //     0x78fc7c: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x78fc80: mov             x1, x0
    // 0x78fc84: r2 = Instance_WidgetState
    //     0x78fc84: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x78fc88: ldr             x2, [x2, #0x8b0]
    // 0x78fc8c: stur            x0, [fp, #-0x28]
    // 0x78fc90: r0 = add()
    //     0x78fc90: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x78fc94: ldur            x1, [fp, #-8]
    // 0x78fc98: r0 = states()
    //     0x78fc98: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x78fc9c: mov             x1, x0
    // 0x78fca0: r2 = Instance_WidgetState
    //     0x78fca0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x78fca4: ldr             x2, [x2, #0x8b0]
    // 0x78fca8: stur            x0, [fp, #-0x38]
    // 0x78fcac: r0 = remove()
    //     0x78fcac: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x78fcb0: ldur            x3, [fp, #-8]
    // 0x78fcb4: LoadField: r0 = r3->field_f
    //     0x78fcb4: ldur            x0, [x3, #0xf]
    // 0x78fcb8: cmp             x0, NULL
    // 0x78fcbc: b.eq            #0x7929f4
    // 0x78fcc0: LoadField: r1 = r0->field_5f
    //     0x78fcc0: ldur            x1, [x0, #0x5f]
    // 0x78fcc4: cmp             x1, NULL
    // 0x78fcc8: b.ne            #0x78fcd4
    // 0x78fccc: r0 = Null
    //     0x78fccc: mov             x0, NULL
    // 0x78fcd0: b               #0x78fcec
    // 0x78fcd4: r0 = LoadClassIdInstr(r1)
    //     0x78fcd4: ldur            x0, [x1, #-1]
    //     0x78fcd8: ubfx            x0, x0, #0xc, #0x14
    // 0x78fcdc: ldur            x2, [fp, #-0x28]
    // 0x78fce0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78fce0: sub             lr, x0, #1, lsl #12
    //     0x78fce4: ldr             lr, [x21, lr, lsl #3]
    //     0x78fce8: blr             lr
    // 0x78fcec: cmp             x0, NULL
    // 0x78fcf0: b.ne            #0x78fd3c
    // 0x78fcf4: ldur            x1, [fp, #-8]
    // 0x78fcf8: r1 = 1
    //     0x78fcf8: movz            x1, #0x1
    // 0x78fcfc: r0 = AllocateContext()
    //     0x78fcfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x78fd00: mov             x1, x0
    // 0x78fd04: ldur            x0, [fp, #-8]
    // 0x78fd08: ArrayStore: r1[0] = r0  ; List_8
    //     0x78fd08: stur            x0, [x1, #0x17]
    // 0x78fd0c: mov             x2, x1
    // 0x78fd10: r1 = Function '<anonymous closure>':.
    //     0x78fd10: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf0] AnonymousClosure: (0x795830), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x794940)
    //     0x78fd14: ldr             x1, [x1, #0xcf0]
    // 0x78fd18: r0 = AllocateClosure()
    //     0x78fd18: bl              #0x136e268  ; AllocateClosureStub
    // 0x78fd1c: r16 = <Color?>
    //     0x78fd1c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x78fd20: ldr             x16, [x16, #0x918]
    // 0x78fd24: stp             x0, x16, [SP]
    // 0x78fd28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78fd28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78fd2c: r0 = resolveWith()
    //     0x78fd2c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78fd30: mov             x1, x0
    // 0x78fd34: ldur            x2, [fp, #-0x28]
    // 0x78fd38: r0 = resolve()
    //     0x78fd38: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x78fd3c: cmp             x0, NULL
    // 0x78fd40: b.ne            #0x78fe58
    // 0x78fd44: ldur            x2, [fp, #-0x18]
    // 0x78fd48: LoadField: r0 = r2->field_1f
    //     0x78fd48: ldur            x0, [x2, #0x1f]
    // 0x78fd4c: stur            x0, [fp, #-0x50]
    // 0x78fd50: r1 = LoadClassIdInstr(r0)
    //     0x78fd50: ldur            x1, [x0, #-1]
    //     0x78fd54: ubfx            x1, x1, #0xc, #0x14
    // 0x78fd58: r17 = 4883
    //     0x78fd58: movz            x17, #0x1313
    // 0x78fd5c: cmp             x1, x17
    // 0x78fd60: b.ne            #0x78fd6c
    // 0x78fd64: LoadField: r1 = r0->field_7
    //     0x78fd64: ldur            x1, [x0, #7]
    // 0x78fd68: b               #0x78fe30
    // 0x78fd6c: r17 = 4884
    //     0x78fd6c: movz            x17, #0x1314
    // 0x78fd70: cmp             x1, x17
    // 0x78fd74: b.ne            #0x78fdb8
    // 0x78fd78: r1 = 1
    //     0x78fd78: movz            x1, #0x1
    // 0x78fd7c: r0 = AllocateContext()
    //     0x78fd7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x78fd80: mov             x1, x0
    // 0x78fd84: ldur            x0, [fp, #-0x50]
    // 0x78fd88: ArrayStore: r1[0] = r0  ; List_8
    //     0x78fd88: stur            x0, [x1, #0x17]
    // 0x78fd8c: mov             x2, x1
    // 0x78fd90: r1 = Function '<anonymous closure>':.
    //     0x78fd90: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x78fd94: ldr             x1, [x1, #0x988]
    // 0x78fd98: r0 = AllocateClosure()
    //     0x78fd98: bl              #0x136e268  ; AllocateClosureStub
    // 0x78fd9c: r16 = <Color>
    //     0x78fd9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78fda0: ldr             x16, [x16, #0x990]
    // 0x78fda4: stp             x0, x16, [SP]
    // 0x78fda8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78fda8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78fdac: r0 = resolveWith()
    //     0x78fdac: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78fdb0: mov             x1, x0
    // 0x78fdb4: b               #0x78fe30
    // 0x78fdb8: r17 = 4885
    //     0x78fdb8: movz            x17, #0x1315
    // 0x78fdbc: cmp             x1, x17
    // 0x78fdc0: b.ne            #0x78fe28
    // 0x78fdc4: r1 = 2
    //     0x78fdc4: movz            x1, #0x2
    // 0x78fdc8: r0 = AllocateContext()
    //     0x78fdc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x78fdcc: mov             x1, x0
    // 0x78fdd0: ldur            x0, [fp, #-0x50]
    // 0x78fdd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x78fdd4: stur            x0, [x1, #0x17]
    // 0x78fdd8: LoadField: r2 = r0->field_57
    //     0x78fdd8: ldur            x2, [x0, #0x57]
    // 0x78fddc: LoadField: r0 = r2->field_77
    //     0x78fddc: ldur            x0, [x2, #0x77]
    // 0x78fde0: LoadField: r2 = r0->field_7
    //     0x78fde0: ldur            x2, [x0, #7]
    // 0x78fde4: r16 = Instance_Brightness
    //     0x78fde4: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x78fde8: cmp             x2, x16
    // 0x78fdec: r16 = true
    //     0x78fdec: add             x16, NULL, #0x20  ; true
    // 0x78fdf0: r17 = false
    //     0x78fdf0: add             x17, NULL, #0x30  ; false
    // 0x78fdf4: csel            x0, x16, x17, eq
    // 0x78fdf8: StoreField: r1->field_1f = r0
    //     0x78fdf8: stur            x0, [x1, #0x1f]
    // 0x78fdfc: mov             x2, x1
    // 0x78fe00: r1 = Function '<anonymous closure>':.
    //     0x78fe00: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x78fe04: ldr             x1, [x1, #0x998]
    // 0x78fe08: r0 = AllocateClosure()
    //     0x78fe08: bl              #0x136e268  ; AllocateClosureStub
    // 0x78fe0c: r16 = <Color>
    //     0x78fe0c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78fe10: ldr             x16, [x16, #0x990]
    // 0x78fe14: stp             x0, x16, [SP]
    // 0x78fe18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78fe18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78fe1c: r0 = resolveWith()
    //     0x78fe1c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78fe20: mov             x1, x0
    // 0x78fe24: b               #0x78fe30
    // 0x78fe28: r1 = Instance_WidgetStatePropertyAll
    //     0x78fe28: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x78fe2c: ldr             x1, [x1, #0x9a0]
    // 0x78fe30: cmp             x1, NULL
    // 0x78fe34: b.ne            #0x78fe40
    // 0x78fe38: r0 = Null
    //     0x78fe38: mov             x0, NULL
    // 0x78fe3c: b               #0x78fe58
    // 0x78fe40: r0 = LoadClassIdInstr(r1)
    //     0x78fe40: ldur            x0, [x1, #-1]
    //     0x78fe44: ubfx            x0, x0, #0xc, #0x14
    // 0x78fe48: ldur            x2, [fp, #-0x28]
    // 0x78fe4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78fe4c: sub             lr, x0, #1, lsl #12
    //     0x78fe50: ldr             lr, [x21, lr, lsl #3]
    //     0x78fe54: blr             lr
    // 0x78fe58: stur            x0, [fp, #-0x58]
    // 0x78fe5c: cmp             x0, NULL
    // 0x78fe60: b.ne            #0x78ff80
    // 0x78fe64: ldur            x2, [fp, #-0x18]
    // 0x78fe68: LoadField: r1 = r2->field_27
    //     0x78fe68: ldur            x1, [x2, #0x27]
    // 0x78fe6c: stur            x1, [fp, #-0x50]
    // 0x78fe70: r3 = LoadClassIdInstr(r1)
    //     0x78fe70: ldur            x3, [x1, #-1]
    //     0x78fe74: ubfx            x3, x3, #0xc, #0x14
    // 0x78fe78: r17 = 4883
    //     0x78fe78: movz            x17, #0x1313
    // 0x78fe7c: cmp             x3, x17
    // 0x78fe80: b.ne            #0x78fe90
    // 0x78fe84: LoadField: r3 = r1->field_7
    //     0x78fe84: ldur            x3, [x1, #7]
    // 0x78fe88: mov             x1, x3
    // 0x78fe8c: b               #0x78ff58
    // 0x78fe90: r17 = 4884
    //     0x78fe90: movz            x17, #0x1314
    // 0x78fe94: cmp             x3, x17
    // 0x78fe98: b.ne            #0x78fedc
    // 0x78fe9c: r1 = 1
    //     0x78fe9c: movz            x1, #0x1
    // 0x78fea0: r0 = AllocateContext()
    //     0x78fea0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78fea4: mov             x1, x0
    // 0x78fea8: ldur            x0, [fp, #-0x50]
    // 0x78feac: ArrayStore: r1[0] = r0  ; List_8
    //     0x78feac: stur            x0, [x1, #0x17]
    // 0x78feb0: mov             x2, x1
    // 0x78feb4: r1 = Function '<anonymous closure>':.
    //     0x78feb4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x78feb8: ldr             x1, [x1, #0x988]
    // 0x78febc: r0 = AllocateClosure()
    //     0x78febc: bl              #0x136e268  ; AllocateClosureStub
    // 0x78fec0: r16 = <Color>
    //     0x78fec0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78fec4: ldr             x16, [x16, #0x990]
    // 0x78fec8: stp             x0, x16, [SP]
    // 0x78fecc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78fecc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78fed0: r0 = resolveWith()
    //     0x78fed0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78fed4: mov             x1, x0
    // 0x78fed8: b               #0x78ff58
    // 0x78fedc: mov             x0, x1
    // 0x78fee0: r17 = 4885
    //     0x78fee0: movz            x17, #0x1315
    // 0x78fee4: cmp             x3, x17
    // 0x78fee8: b.ne            #0x78ff50
    // 0x78feec: r1 = 2
    //     0x78feec: movz            x1, #0x2
    // 0x78fef0: r0 = AllocateContext()
    //     0x78fef0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78fef4: mov             x1, x0
    // 0x78fef8: ldur            x0, [fp, #-0x50]
    // 0x78fefc: ArrayStore: r1[0] = r0  ; List_8
    //     0x78fefc: stur            x0, [x1, #0x17]
    // 0x78ff00: LoadField: r2 = r0->field_57
    //     0x78ff00: ldur            x2, [x0, #0x57]
    // 0x78ff04: LoadField: r0 = r2->field_77
    //     0x78ff04: ldur            x0, [x2, #0x77]
    // 0x78ff08: LoadField: r2 = r0->field_7
    //     0x78ff08: ldur            x2, [x0, #7]
    // 0x78ff0c: r16 = Instance_Brightness
    //     0x78ff0c: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x78ff10: cmp             x2, x16
    // 0x78ff14: r16 = true
    //     0x78ff14: add             x16, NULL, #0x20  ; true
    // 0x78ff18: r17 = false
    //     0x78ff18: add             x17, NULL, #0x30  ; false
    // 0x78ff1c: csel            x0, x16, x17, eq
    // 0x78ff20: StoreField: r1->field_1f = r0
    //     0x78ff20: stur            x0, [x1, #0x1f]
    // 0x78ff24: mov             x2, x1
    // 0x78ff28: r1 = Function '<anonymous closure>':.
    //     0x78ff28: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x78ff2c: ldr             x1, [x1, #0x998]
    // 0x78ff30: r0 = AllocateClosure()
    //     0x78ff30: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ff34: r16 = <Color>
    //     0x78ff34: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x78ff38: ldr             x16, [x16, #0x990]
    // 0x78ff3c: stp             x0, x16, [SP]
    // 0x78ff40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x78ff40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x78ff44: r0 = resolveWith()
    //     0x78ff44: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x78ff48: mov             x1, x0
    // 0x78ff4c: b               #0x78ff58
    // 0x78ff50: r1 = Instance_WidgetStatePropertyAll
    //     0x78ff50: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x78ff54: ldr             x1, [x1, #0x9a0]
    // 0x78ff58: r0 = LoadClassIdInstr(r1)
    //     0x78ff58: ldur            x0, [x1, #-1]
    //     0x78ff5c: ubfx            x0, x0, #0xc, #0x14
    // 0x78ff60: ldur            x2, [fp, #-0x28]
    // 0x78ff64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78ff64: sub             lr, x0, #1, lsl #12
    //     0x78ff68: ldr             lr, [x21, lr, lsl #3]
    //     0x78ff6c: blr             lr
    // 0x78ff70: cmp             x0, NULL
    // 0x78ff74: b.eq            #0x7929f8
    // 0x78ff78: mov             x4, x0
    // 0x78ff7c: b               #0x78ff84
    // 0x78ff80: ldur            x4, [fp, #-0x58]
    // 0x78ff84: ldur            x3, [fp, #-8]
    // 0x78ff88: stur            x4, [fp, #-0x50]
    // 0x78ff8c: LoadField: r0 = r3->field_f
    //     0x78ff8c: ldur            x0, [x3, #0xf]
    // 0x78ff90: cmp             x0, NULL
    // 0x78ff94: b.eq            #0x7929fc
    // 0x78ff98: LoadField: r1 = r0->field_5f
    //     0x78ff98: ldur            x1, [x0, #0x5f]
    // 0x78ff9c: cmp             x1, NULL
    // 0x78ffa0: b.ne            #0x78ffac
    // 0x78ffa4: r0 = Null
    //     0x78ffa4: mov             x0, NULL
    // 0x78ffa8: b               #0x78ffc4
    // 0x78ffac: r0 = LoadClassIdInstr(r1)
    //     0x78ffac: ldur            x0, [x1, #-1]
    //     0x78ffb0: ubfx            x0, x0, #0xc, #0x14
    // 0x78ffb4: ldur            x2, [fp, #-0x38]
    // 0x78ffb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78ffb8: sub             lr, x0, #1, lsl #12
    //     0x78ffbc: ldr             lr, [x21, lr, lsl #3]
    //     0x78ffc0: blr             lr
    // 0x78ffc4: cmp             x0, NULL
    // 0x78ffc8: b.ne            #0x790014
    // 0x78ffcc: ldur            x1, [fp, #-8]
    // 0x78ffd0: r1 = 1
    //     0x78ffd0: movz            x1, #0x1
    // 0x78ffd4: r0 = AllocateContext()
    //     0x78ffd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x78ffd8: mov             x1, x0
    // 0x78ffdc: ldur            x0, [fp, #-8]
    // 0x78ffe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x78ffe0: stur            x0, [x1, #0x17]
    // 0x78ffe4: mov             x2, x1
    // 0x78ffe8: r1 = Function '<anonymous closure>':.
    //     0x78ffe8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf0] AnonymousClosure: (0x795830), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x794940)
    //     0x78ffec: ldr             x1, [x1, #0xcf0]
    // 0x78fff0: r0 = AllocateClosure()
    //     0x78fff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x78fff4: r16 = <Color?>
    //     0x78fff4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x78fff8: ldr             x16, [x16, #0x918]
    // 0x78fffc: stp             x0, x16, [SP]
    // 0x790000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790004: r0 = resolveWith()
    //     0x790004: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790008: mov             x1, x0
    // 0x79000c: ldur            x2, [fp, #-0x38]
    // 0x790010: r0 = resolve()
    //     0x790010: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x790014: cmp             x0, NULL
    // 0x790018: b.ne            #0x790130
    // 0x79001c: ldur            x2, [fp, #-0x18]
    // 0x790020: LoadField: r0 = r2->field_1f
    //     0x790020: ldur            x0, [x2, #0x1f]
    // 0x790024: stur            x0, [fp, #-0x60]
    // 0x790028: r1 = LoadClassIdInstr(r0)
    //     0x790028: ldur            x1, [x0, #-1]
    //     0x79002c: ubfx            x1, x1, #0xc, #0x14
    // 0x790030: r17 = 4883
    //     0x790030: movz            x17, #0x1313
    // 0x790034: cmp             x1, x17
    // 0x790038: b.ne            #0x790044
    // 0x79003c: LoadField: r1 = r0->field_7
    //     0x79003c: ldur            x1, [x0, #7]
    // 0x790040: b               #0x790108
    // 0x790044: r17 = 4884
    //     0x790044: movz            x17, #0x1314
    // 0x790048: cmp             x1, x17
    // 0x79004c: b.ne            #0x790090
    // 0x790050: r1 = 1
    //     0x790050: movz            x1, #0x1
    // 0x790054: r0 = AllocateContext()
    //     0x790054: bl              #0x136de9c  ; AllocateContextStub
    // 0x790058: mov             x1, x0
    // 0x79005c: ldur            x0, [fp, #-0x60]
    // 0x790060: ArrayStore: r1[0] = r0  ; List_8
    //     0x790060: stur            x0, [x1, #0x17]
    // 0x790064: mov             x2, x1
    // 0x790068: r1 = Function '<anonymous closure>':.
    //     0x790068: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x79006c: ldr             x1, [x1, #0x988]
    // 0x790070: r0 = AllocateClosure()
    //     0x790070: bl              #0x136e268  ; AllocateClosureStub
    // 0x790074: r16 = <Color>
    //     0x790074: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790078: ldr             x16, [x16, #0x990]
    // 0x79007c: stp             x0, x16, [SP]
    // 0x790080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790084: r0 = resolveWith()
    //     0x790084: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790088: mov             x1, x0
    // 0x79008c: b               #0x790108
    // 0x790090: r17 = 4885
    //     0x790090: movz            x17, #0x1315
    // 0x790094: cmp             x1, x17
    // 0x790098: b.ne            #0x790100
    // 0x79009c: r1 = 2
    //     0x79009c: movz            x1, #0x2
    // 0x7900a0: r0 = AllocateContext()
    //     0x7900a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7900a4: mov             x1, x0
    // 0x7900a8: ldur            x0, [fp, #-0x60]
    // 0x7900ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7900ac: stur            x0, [x1, #0x17]
    // 0x7900b0: LoadField: r2 = r0->field_57
    //     0x7900b0: ldur            x2, [x0, #0x57]
    // 0x7900b4: LoadField: r0 = r2->field_77
    //     0x7900b4: ldur            x0, [x2, #0x77]
    // 0x7900b8: LoadField: r2 = r0->field_7
    //     0x7900b8: ldur            x2, [x0, #7]
    // 0x7900bc: r16 = Instance_Brightness
    //     0x7900bc: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x7900c0: cmp             x2, x16
    // 0x7900c4: r16 = true
    //     0x7900c4: add             x16, NULL, #0x20  ; true
    // 0x7900c8: r17 = false
    //     0x7900c8: add             x17, NULL, #0x30  ; false
    // 0x7900cc: csel            x0, x16, x17, eq
    // 0x7900d0: StoreField: r1->field_1f = r0
    //     0x7900d0: stur            x0, [x1, #0x1f]
    // 0x7900d4: mov             x2, x1
    // 0x7900d8: r1 = Function '<anonymous closure>':.
    //     0x7900d8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x7900dc: ldr             x1, [x1, #0x998]
    // 0x7900e0: r0 = AllocateClosure()
    //     0x7900e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7900e4: r16 = <Color>
    //     0x7900e4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7900e8: ldr             x16, [x16, #0x990]
    // 0x7900ec: stp             x0, x16, [SP]
    // 0x7900f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7900f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7900f4: r0 = resolveWith()
    //     0x7900f4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7900f8: mov             x1, x0
    // 0x7900fc: b               #0x790108
    // 0x790100: r1 = Instance_WidgetStatePropertyAll
    //     0x790100: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x790104: ldr             x1, [x1, #0x9a0]
    // 0x790108: cmp             x1, NULL
    // 0x79010c: b.ne            #0x790118
    // 0x790110: r0 = Null
    //     0x790110: mov             x0, NULL
    // 0x790114: b               #0x790130
    // 0x790118: r0 = LoadClassIdInstr(r1)
    //     0x790118: ldur            x0, [x1, #-1]
    //     0x79011c: ubfx            x0, x0, #0xc, #0x14
    // 0x790120: ldur            x2, [fp, #-0x38]
    // 0x790124: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790124: sub             lr, x0, #1, lsl #12
    //     0x790128: ldr             lr, [x21, lr, lsl #3]
    //     0x79012c: blr             lr
    // 0x790130: stur            x0, [fp, #-0x68]
    // 0x790134: cmp             x0, NULL
    // 0x790138: b.ne            #0x790258
    // 0x79013c: ldur            x2, [fp, #-0x18]
    // 0x790140: LoadField: r1 = r2->field_27
    //     0x790140: ldur            x1, [x2, #0x27]
    // 0x790144: stur            x1, [fp, #-0x60]
    // 0x790148: r3 = LoadClassIdInstr(r1)
    //     0x790148: ldur            x3, [x1, #-1]
    //     0x79014c: ubfx            x3, x3, #0xc, #0x14
    // 0x790150: r17 = 4883
    //     0x790150: movz            x17, #0x1313
    // 0x790154: cmp             x3, x17
    // 0x790158: b.ne            #0x790168
    // 0x79015c: LoadField: r3 = r1->field_7
    //     0x79015c: ldur            x3, [x1, #7]
    // 0x790160: mov             x1, x3
    // 0x790164: b               #0x790230
    // 0x790168: r17 = 4884
    //     0x790168: movz            x17, #0x1314
    // 0x79016c: cmp             x3, x17
    // 0x790170: b.ne            #0x7901b4
    // 0x790174: r1 = 1
    //     0x790174: movz            x1, #0x1
    // 0x790178: r0 = AllocateContext()
    //     0x790178: bl              #0x136de9c  ; AllocateContextStub
    // 0x79017c: mov             x1, x0
    // 0x790180: ldur            x0, [fp, #-0x60]
    // 0x790184: ArrayStore: r1[0] = r0  ; List_8
    //     0x790184: stur            x0, [x1, #0x17]
    // 0x790188: mov             x2, x1
    // 0x79018c: r1 = Function '<anonymous closure>':.
    //     0x79018c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790190: ldr             x1, [x1, #0x988]
    // 0x790194: r0 = AllocateClosure()
    //     0x790194: bl              #0x136e268  ; AllocateClosureStub
    // 0x790198: r16 = <Color>
    //     0x790198: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x79019c: ldr             x16, [x16, #0x990]
    // 0x7901a0: stp             x0, x16, [SP]
    // 0x7901a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7901a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7901a8: r0 = resolveWith()
    //     0x7901a8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7901ac: mov             x1, x0
    // 0x7901b0: b               #0x790230
    // 0x7901b4: mov             x0, x1
    // 0x7901b8: r17 = 4885
    //     0x7901b8: movz            x17, #0x1315
    // 0x7901bc: cmp             x3, x17
    // 0x7901c0: b.ne            #0x790228
    // 0x7901c4: r1 = 2
    //     0x7901c4: movz            x1, #0x2
    // 0x7901c8: r0 = AllocateContext()
    //     0x7901c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7901cc: mov             x1, x0
    // 0x7901d0: ldur            x0, [fp, #-0x60]
    // 0x7901d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7901d4: stur            x0, [x1, #0x17]
    // 0x7901d8: LoadField: r2 = r0->field_57
    //     0x7901d8: ldur            x2, [x0, #0x57]
    // 0x7901dc: LoadField: r0 = r2->field_77
    //     0x7901dc: ldur            x0, [x2, #0x77]
    // 0x7901e0: LoadField: r2 = r0->field_7
    //     0x7901e0: ldur            x2, [x0, #7]
    // 0x7901e4: r16 = Instance_Brightness
    //     0x7901e4: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x7901e8: cmp             x2, x16
    // 0x7901ec: r16 = true
    //     0x7901ec: add             x16, NULL, #0x20  ; true
    // 0x7901f0: r17 = false
    //     0x7901f0: add             x17, NULL, #0x30  ; false
    // 0x7901f4: csel            x0, x16, x17, eq
    // 0x7901f8: StoreField: r1->field_1f = r0
    //     0x7901f8: stur            x0, [x1, #0x1f]
    // 0x7901fc: mov             x2, x1
    // 0x790200: r1 = Function '<anonymous closure>':.
    //     0x790200: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x790204: ldr             x1, [x1, #0x998]
    // 0x790208: r0 = AllocateClosure()
    //     0x790208: bl              #0x136e268  ; AllocateClosureStub
    // 0x79020c: r16 = <Color>
    //     0x79020c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790210: ldr             x16, [x16, #0x990]
    // 0x790214: stp             x0, x16, [SP]
    // 0x790218: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790218: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79021c: r0 = resolveWith()
    //     0x79021c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790220: mov             x1, x0
    // 0x790224: b               #0x790230
    // 0x790228: r1 = Instance_WidgetStatePropertyAll
    //     0x790228: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x79022c: ldr             x1, [x1, #0x9a0]
    // 0x790230: r0 = LoadClassIdInstr(r1)
    //     0x790230: ldur            x0, [x1, #-1]
    //     0x790234: ubfx            x0, x0, #0xc, #0x14
    // 0x790238: ldur            x2, [fp, #-0x38]
    // 0x79023c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x79023c: sub             lr, x0, #1, lsl #12
    //     0x790240: ldr             lr, [x21, lr, lsl #3]
    //     0x790244: blr             lr
    // 0x790248: cmp             x0, NULL
    // 0x79024c: b.eq            #0x792a00
    // 0x790250: mov             x4, x0
    // 0x790254: b               #0x79025c
    // 0x790258: ldur            x4, [fp, #-0x68]
    // 0x79025c: ldur            x3, [fp, #-8]
    // 0x790260: stur            x4, [fp, #-0x60]
    // 0x790264: LoadField: r0 = r3->field_f
    //     0x790264: ldur            x0, [x3, #0xf]
    // 0x790268: cmp             x0, NULL
    // 0x79026c: b.eq            #0x792a04
    // 0x790270: LoadField: r1 = r0->field_67
    //     0x790270: ldur            x1, [x0, #0x67]
    // 0x790274: cmp             x1, NULL
    // 0x790278: b.ne            #0x790284
    // 0x79027c: r0 = Null
    //     0x79027c: mov             x0, NULL
    // 0x790280: b               #0x79029c
    // 0x790284: r0 = LoadClassIdInstr(r1)
    //     0x790284: ldur            x0, [x1, #-1]
    //     0x790288: ubfx            x0, x0, #0xc, #0x14
    // 0x79028c: ldur            x2, [fp, #-0x28]
    // 0x790290: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790290: sub             lr, x0, #1, lsl #12
    //     0x790294: ldr             lr, [x21, lr, lsl #3]
    //     0x790298: blr             lr
    // 0x79029c: cmp             x0, NULL
    // 0x7902a0: b.ne            #0x7902ec
    // 0x7902a4: ldur            x1, [fp, #-8]
    // 0x7902a8: r1 = 1
    //     0x7902a8: movz            x1, #0x1
    // 0x7902ac: r0 = AllocateContext()
    //     0x7902ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x7902b0: mov             x1, x0
    // 0x7902b4: ldur            x0, [fp, #-8]
    // 0x7902b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7902b8: stur            x0, [x1, #0x17]
    // 0x7902bc: mov             x2, x1
    // 0x7902c0: r1 = Function '<anonymous closure>':.
    //     0x7902c0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf8] AnonymousClosure: (0x795790), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0x7949a8)
    //     0x7902c4: ldr             x1, [x1, #0xcf8]
    // 0x7902c8: r0 = AllocateClosure()
    //     0x7902c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7902cc: r16 = <Color?>
    //     0x7902cc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7902d0: ldr             x16, [x16, #0x918]
    // 0x7902d4: stp             x0, x16, [SP]
    // 0x7902d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7902d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7902dc: r0 = resolveWith()
    //     0x7902dc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7902e0: mov             x1, x0
    // 0x7902e4: ldur            x2, [fp, #-0x28]
    // 0x7902e8: r0 = resolve()
    //     0x7902e8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7902ec: cmp             x0, NULL
    // 0x7902f0: b.ne            #0x79043c
    // 0x7902f4: ldur            x2, [fp, #-0x18]
    // 0x7902f8: LoadField: r0 = r2->field_1f
    //     0x7902f8: ldur            x0, [x2, #0x1f]
    // 0x7902fc: stur            x0, [fp, #-0x70]
    // 0x790300: r1 = LoadClassIdInstr(r0)
    //     0x790300: ldur            x1, [x0, #-1]
    //     0x790304: ubfx            x1, x1, #0xc, #0x14
    // 0x790308: r17 = 4883
    //     0x790308: movz            x17, #0x1313
    // 0x79030c: cmp             x1, x17
    // 0x790310: b.ne            #0x79031c
    // 0x790314: LoadField: r1 = r0->field_f
    //     0x790314: ldur            x1, [x0, #0xf]
    // 0x790318: b               #0x790414
    // 0x79031c: r17 = 4884
    //     0x79031c: movz            x17, #0x1314
    // 0x790320: cmp             x1, x17
    // 0x790324: b.ne            #0x790368
    // 0x790328: r1 = 1
    //     0x790328: movz            x1, #0x1
    // 0x79032c: r0 = AllocateContext()
    //     0x79032c: bl              #0x136de9c  ; AllocateContextStub
    // 0x790330: mov             x1, x0
    // 0x790334: ldur            x0, [fp, #-0x70]
    // 0x790338: ArrayStore: r1[0] = r0  ; List_8
    //     0x790338: stur            x0, [x1, #0x17]
    // 0x79033c: mov             x2, x1
    // 0x790340: r1 = Function '<anonymous closure>':.
    //     0x790340: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a8] AnonymousClosure: (0x796160), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790344: ldr             x1, [x1, #0x9a8]
    // 0x790348: r0 = AllocateClosure()
    //     0x790348: bl              #0x136e268  ; AllocateClosureStub
    // 0x79034c: r16 = <Color>
    //     0x79034c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790350: ldr             x16, [x16, #0x990]
    // 0x790354: stp             x0, x16, [SP]
    // 0x790358: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790358: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79035c: r0 = resolveWith()
    //     0x79035c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790360: mov             x1, x0
    // 0x790364: b               #0x790414
    // 0x790368: r17 = 4885
    //     0x790368: movz            x17, #0x1315
    // 0x79036c: cmp             x1, x17
    // 0x790370: b.ne            #0x7903d8
    // 0x790374: r1 = 2
    //     0x790374: movz            x1, #0x2
    // 0x790378: r0 = AllocateContext()
    //     0x790378: bl              #0x136de9c  ; AllocateContextStub
    // 0x79037c: mov             x1, x0
    // 0x790380: ldur            x0, [fp, #-0x70]
    // 0x790384: ArrayStore: r1[0] = r0  ; List_8
    //     0x790384: stur            x0, [x1, #0x17]
    // 0x790388: LoadField: r2 = r0->field_57
    //     0x790388: ldur            x2, [x0, #0x57]
    // 0x79038c: LoadField: r0 = r2->field_77
    //     0x79038c: ldur            x0, [x2, #0x77]
    // 0x790390: LoadField: r2 = r0->field_7
    //     0x790390: ldur            x2, [x0, #7]
    // 0x790394: r16 = Instance_Brightness
    //     0x790394: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x790398: cmp             x2, x16
    // 0x79039c: r16 = true
    //     0x79039c: add             x16, NULL, #0x20  ; true
    // 0x7903a0: r17 = false
    //     0x7903a0: add             x17, NULL, #0x30  ; false
    // 0x7903a4: csel            x0, x16, x17, eq
    // 0x7903a8: StoreField: r1->field_1f = r0
    //     0x7903a8: stur            x0, [x1, #0x1f]
    // 0x7903ac: mov             x2, x1
    // 0x7903b0: r1 = Function '<anonymous closure>':.
    //     0x7903b0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] AnonymousClosure: (0x79605c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x7903b4: ldr             x1, [x1, #0x9b0]
    // 0x7903b8: r0 = AllocateClosure()
    //     0x7903b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7903bc: r16 = <Color>
    //     0x7903bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7903c0: ldr             x16, [x16, #0x990]
    // 0x7903c4: stp             x0, x16, [SP]
    // 0x7903c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7903c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7903cc: r0 = resolveWith()
    //     0x7903cc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7903d0: mov             x1, x0
    // 0x7903d4: b               #0x790414
    // 0x7903d8: r1 = 1
    //     0x7903d8: movz            x1, #0x1
    // 0x7903dc: r0 = AllocateContext()
    //     0x7903dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7903e0: mov             x1, x0
    // 0x7903e4: ldur            x0, [fp, #-0x70]
    // 0x7903e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7903e8: stur            x0, [x1, #0x17]
    // 0x7903ec: mov             x2, x1
    // 0x7903f0: r1 = Function '<anonymous closure>':.
    //     0x7903f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b8] AnonymousClosure: (0x795fc4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7903f4: ldr             x1, [x1, #0x9b8]
    // 0x7903f8: r0 = AllocateClosure()
    //     0x7903f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7903fc: r16 = <Color>
    //     0x7903fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790400: ldr             x16, [x16, #0x990]
    // 0x790404: stp             x0, x16, [SP]
    // 0x790408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79040c: r0 = resolveWith()
    //     0x79040c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790410: mov             x1, x0
    // 0x790414: cmp             x1, NULL
    // 0x790418: b.ne            #0x790424
    // 0x79041c: r0 = Null
    //     0x79041c: mov             x0, NULL
    // 0x790420: b               #0x79043c
    // 0x790424: r0 = LoadClassIdInstr(r1)
    //     0x790424: ldur            x0, [x1, #-1]
    //     0x790428: ubfx            x0, x0, #0xc, #0x14
    // 0x79042c: ldur            x2, [fp, #-0x28]
    // 0x790430: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790430: sub             lr, x0, #1, lsl #12
    //     0x790434: ldr             lr, [x21, lr, lsl #3]
    //     0x790438: blr             lr
    // 0x79043c: cmp             x0, NULL
    // 0x790440: b.ne            #0x7904c0
    // 0x790444: ldur            x1, [fp, #-8]
    // 0x790448: r1 = 1
    //     0x790448: movz            x1, #0x1
    // 0x79044c: r0 = AllocateContext()
    //     0x79044c: bl              #0x136de9c  ; AllocateContextStub
    // 0x790450: mov             x1, x0
    // 0x790454: ldur            x0, [fp, #-8]
    // 0x790458: ArrayStore: r1[0] = r0  ; List_8
    //     0x790458: stur            x0, [x1, #0x17]
    // 0x79045c: mov             x2, x1
    // 0x790460: r1 = Function '<anonymous closure>':.
    //     0x790460: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf0] AnonymousClosure: (0x795830), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x794940)
    //     0x790464: ldr             x1, [x1, #0xcf0]
    // 0x790468: r0 = AllocateClosure()
    //     0x790468: bl              #0x136e268  ; AllocateClosureStub
    // 0x79046c: r16 = <Color?>
    //     0x79046c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x790470: ldr             x16, [x16, #0x918]
    // 0x790474: stp             x0, x16, [SP]
    // 0x790478: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790478: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79047c: r0 = resolveWith()
    //     0x79047c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790480: mov             x1, x0
    // 0x790484: ldur            x2, [fp, #-0x28]
    // 0x790488: r0 = resolve()
    //     0x790488: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x79048c: cmp             x0, NULL
    // 0x790490: b.ne            #0x79049c
    // 0x790494: r0 = Null
    //     0x790494: mov             x0, NULL
    // 0x790498: b               #0x7904c0
    // 0x79049c: r1 = LoadClassIdInstr(r0)
    //     0x79049c: ldur            x1, [x0, #-1]
    //     0x7904a0: ubfx            x1, x1, #0xc, #0x14
    // 0x7904a4: mov             x16, x0
    // 0x7904a8: mov             x0, x1
    // 0x7904ac: mov             x1, x16
    // 0x7904b0: r2 = 128
    //     0x7904b0: movz            x2, #0x80
    // 0x7904b4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7904b4: sub             lr, x0, #0xffd
    //     0x7904b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7904bc: blr             lr
    // 0x7904c0: cmp             x0, NULL
    // 0x7904c4: b.ne            #0x7905f8
    // 0x7904c8: ldur            x2, [fp, #-0x18]
    // 0x7904cc: LoadField: r0 = r2->field_27
    //     0x7904cc: ldur            x0, [x2, #0x27]
    // 0x7904d0: stur            x0, [fp, #-0x70]
    // 0x7904d4: r1 = LoadClassIdInstr(r0)
    //     0x7904d4: ldur            x1, [x0, #-1]
    //     0x7904d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7904dc: r17 = 4883
    //     0x7904dc: movz            x17, #0x1313
    // 0x7904e0: cmp             x1, x17
    // 0x7904e4: b.ne            #0x7904f0
    // 0x7904e8: LoadField: r1 = r0->field_f
    //     0x7904e8: ldur            x1, [x0, #0xf]
    // 0x7904ec: b               #0x7905e8
    // 0x7904f0: r17 = 4884
    //     0x7904f0: movz            x17, #0x1314
    // 0x7904f4: cmp             x1, x17
    // 0x7904f8: b.ne            #0x79053c
    // 0x7904fc: r1 = 1
    //     0x7904fc: movz            x1, #0x1
    // 0x790500: r0 = AllocateContext()
    //     0x790500: bl              #0x136de9c  ; AllocateContextStub
    // 0x790504: mov             x1, x0
    // 0x790508: ldur            x0, [fp, #-0x70]
    // 0x79050c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79050c: stur            x0, [x1, #0x17]
    // 0x790510: mov             x2, x1
    // 0x790514: r1 = Function '<anonymous closure>':.
    //     0x790514: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a8] AnonymousClosure: (0x796160), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790518: ldr             x1, [x1, #0x9a8]
    // 0x79051c: r0 = AllocateClosure()
    //     0x79051c: bl              #0x136e268  ; AllocateClosureStub
    // 0x790520: r16 = <Color>
    //     0x790520: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790524: ldr             x16, [x16, #0x990]
    // 0x790528: stp             x0, x16, [SP]
    // 0x79052c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79052c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790530: r0 = resolveWith()
    //     0x790530: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790534: mov             x1, x0
    // 0x790538: b               #0x7905e8
    // 0x79053c: r17 = 4885
    //     0x79053c: movz            x17, #0x1315
    // 0x790540: cmp             x1, x17
    // 0x790544: b.ne            #0x7905ac
    // 0x790548: r1 = 2
    //     0x790548: movz            x1, #0x2
    // 0x79054c: r0 = AllocateContext()
    //     0x79054c: bl              #0x136de9c  ; AllocateContextStub
    // 0x790550: mov             x1, x0
    // 0x790554: ldur            x0, [fp, #-0x70]
    // 0x790558: ArrayStore: r1[0] = r0  ; List_8
    //     0x790558: stur            x0, [x1, #0x17]
    // 0x79055c: LoadField: r2 = r0->field_57
    //     0x79055c: ldur            x2, [x0, #0x57]
    // 0x790560: LoadField: r0 = r2->field_77
    //     0x790560: ldur            x0, [x2, #0x77]
    // 0x790564: LoadField: r2 = r0->field_7
    //     0x790564: ldur            x2, [x0, #7]
    // 0x790568: r16 = Instance_Brightness
    //     0x790568: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x79056c: cmp             x2, x16
    // 0x790570: r16 = true
    //     0x790570: add             x16, NULL, #0x20  ; true
    // 0x790574: r17 = false
    //     0x790574: add             x17, NULL, #0x30  ; false
    // 0x790578: csel            x0, x16, x17, eq
    // 0x79057c: StoreField: r1->field_1f = r0
    //     0x79057c: stur            x0, [x1, #0x1f]
    // 0x790580: mov             x2, x1
    // 0x790584: r1 = Function '<anonymous closure>':.
    //     0x790584: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] AnonymousClosure: (0x79605c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x790588: ldr             x1, [x1, #0x9b0]
    // 0x79058c: r0 = AllocateClosure()
    //     0x79058c: bl              #0x136e268  ; AllocateClosureStub
    // 0x790590: r16 = <Color>
    //     0x790590: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790594: ldr             x16, [x16, #0x990]
    // 0x790598: stp             x0, x16, [SP]
    // 0x79059c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79059c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7905a0: r0 = resolveWith()
    //     0x7905a0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7905a4: mov             x1, x0
    // 0x7905a8: b               #0x7905e8
    // 0x7905ac: r1 = 1
    //     0x7905ac: movz            x1, #0x1
    // 0x7905b0: r0 = AllocateContext()
    //     0x7905b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7905b4: mov             x1, x0
    // 0x7905b8: ldur            x0, [fp, #-0x70]
    // 0x7905bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7905bc: stur            x0, [x1, #0x17]
    // 0x7905c0: mov             x2, x1
    // 0x7905c4: r1 = Function '<anonymous closure>':.
    //     0x7905c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b8] AnonymousClosure: (0x795fc4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7905c8: ldr             x1, [x1, #0x9b8]
    // 0x7905cc: r0 = AllocateClosure()
    //     0x7905cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7905d0: r16 = <Color>
    //     0x7905d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7905d4: ldr             x16, [x16, #0x990]
    // 0x7905d8: stp             x0, x16, [SP]
    // 0x7905dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7905dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7905e0: r0 = resolveWith()
    //     0x7905e0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7905e4: mov             x1, x0
    // 0x7905e8: ldur            x2, [fp, #-0x28]
    // 0x7905ec: r0 = resolve()
    //     0x7905ec: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7905f0: cmp             x0, NULL
    // 0x7905f4: b.eq            #0x792a08
    // 0x7905f8: ldur            x1, [fp, #-8]
    // 0x7905fc: ldur            x2, [fp, #-0x18]
    // 0x790600: stur            x0, [fp, #-0x78]
    // 0x790604: LoadField: r3 = r1->field_f
    //     0x790604: ldur            x3, [x1, #0xf]
    // 0x790608: cmp             x3, NULL
    // 0x79060c: b.eq            #0x792a0c
    // 0x790610: LoadField: r3 = r2->field_1f
    //     0x790610: ldur            x3, [x2, #0x1f]
    // 0x790614: stur            x3, [fp, #-0x70]
    // 0x790618: r4 = LoadClassIdInstr(r3)
    //     0x790618: ldur            x4, [x3, #-1]
    //     0x79061c: ubfx            x4, x4, #0xc, #0x14
    // 0x790620: r17 = 4883
    //     0x790620: movz            x17, #0x1313
    // 0x790624: cmp             x4, x17
    // 0x790628: b.ne            #0x790638
    // 0x79062c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x79062c: ldur            x4, [x3, #0x17]
    // 0x790630: mov             x1, x4
    // 0x790634: b               #0x7906a4
    // 0x790638: r17 = 4884
    //     0x790638: movz            x17, #0x1314
    // 0x79063c: cmp             x4, x17
    // 0x790640: b.ne            #0x790684
    // 0x790644: r1 = 1
    //     0x790644: movz            x1, #0x1
    // 0x790648: r0 = AllocateContext()
    //     0x790648: bl              #0x136de9c  ; AllocateContextStub
    // 0x79064c: mov             x1, x0
    // 0x790650: ldur            x0, [fp, #-0x70]
    // 0x790654: ArrayStore: r1[0] = r0  ; List_8
    //     0x790654: stur            x0, [x1, #0x17]
    // 0x790658: mov             x2, x1
    // 0x79065c: r1 = Function '<anonymous closure>':.
    //     0x79065c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] AnonymousClosure: (0x795e98), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790660: ldr             x1, [x1, #0x9c0]
    // 0x790664: r0 = AllocateClosure()
    //     0x790664: bl              #0x136e268  ; AllocateClosureStub
    // 0x790668: r16 = <Color?>
    //     0x790668: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x79066c: ldr             x16, [x16, #0x918]
    // 0x790670: stp             x0, x16, [SP]
    // 0x790674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790678: r0 = resolveWith()
    //     0x790678: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79067c: mov             x1, x0
    // 0x790680: b               #0x7906a4
    // 0x790684: r17 = 4885
    //     0x790684: movz            x17, #0x1315
    // 0x790688: cmp             x4, x17
    // 0x79068c: b.ne            #0x79069c
    // 0x790690: r1 = Instance_WidgetStatePropertyAll
    //     0x790690: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790694: ldr             x1, [x1, #0x9c8]
    // 0x790698: b               #0x7906a4
    // 0x79069c: r1 = Instance_WidgetStatePropertyAll
    //     0x79069c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x7906a0: ldr             x1, [x1, #0x9c8]
    // 0x7906a4: cmp             x1, NULL
    // 0x7906a8: b.ne            #0x7906b4
    // 0x7906ac: r0 = Null
    //     0x7906ac: mov             x0, NULL
    // 0x7906b0: b               #0x7906cc
    // 0x7906b4: r0 = LoadClassIdInstr(r1)
    //     0x7906b4: ldur            x0, [x1, #-1]
    //     0x7906b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7906bc: ldur            x2, [fp, #-0x28]
    // 0x7906c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7906c0: sub             lr, x0, #1, lsl #12
    //     0x7906c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7906c8: blr             lr
    // 0x7906cc: cmp             x0, NULL
    // 0x7906d0: b.ne            #0x790788
    // 0x7906d4: ldur            x2, [fp, #-0x18]
    // 0x7906d8: LoadField: r0 = r2->field_27
    //     0x7906d8: ldur            x0, [x2, #0x27]
    // 0x7906dc: stur            x0, [fp, #-0x70]
    // 0x7906e0: r1 = LoadClassIdInstr(r0)
    //     0x7906e0: ldur            x1, [x0, #-1]
    //     0x7906e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7906e8: r17 = 4883
    //     0x7906e8: movz            x17, #0x1313
    // 0x7906ec: cmp             x1, x17
    // 0x7906f0: b.ne            #0x7906fc
    // 0x7906f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7906f4: ldur            x1, [x0, #0x17]
    // 0x7906f8: b               #0x790768
    // 0x7906fc: r17 = 4884
    //     0x7906fc: movz            x17, #0x1314
    // 0x790700: cmp             x1, x17
    // 0x790704: b.ne            #0x790748
    // 0x790708: r1 = 1
    //     0x790708: movz            x1, #0x1
    // 0x79070c: r0 = AllocateContext()
    //     0x79070c: bl              #0x136de9c  ; AllocateContextStub
    // 0x790710: mov             x1, x0
    // 0x790714: ldur            x0, [fp, #-0x70]
    // 0x790718: ArrayStore: r1[0] = r0  ; List_8
    //     0x790718: stur            x0, [x1, #0x17]
    // 0x79071c: mov             x2, x1
    // 0x790720: r1 = Function '<anonymous closure>':.
    //     0x790720: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] AnonymousClosure: (0x795e98), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790724: ldr             x1, [x1, #0x9c0]
    // 0x790728: r0 = AllocateClosure()
    //     0x790728: bl              #0x136e268  ; AllocateClosureStub
    // 0x79072c: r16 = <Color?>
    //     0x79072c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x790730: ldr             x16, [x16, #0x918]
    // 0x790734: stp             x0, x16, [SP]
    // 0x790738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79073c: r0 = resolveWith()
    //     0x79073c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790740: mov             x1, x0
    // 0x790744: b               #0x790768
    // 0x790748: r17 = 4885
    //     0x790748: movz            x17, #0x1315
    // 0x79074c: cmp             x1, x17
    // 0x790750: b.ne            #0x790760
    // 0x790754: r1 = Instance_WidgetStatePropertyAll
    //     0x790754: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790758: ldr             x1, [x1, #0x9c8]
    // 0x79075c: b               #0x790768
    // 0x790760: r1 = Instance_WidgetStatePropertyAll
    //     0x790760: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790764: ldr             x1, [x1, #0x9c8]
    // 0x790768: r0 = LoadClassIdInstr(r1)
    //     0x790768: ldur            x0, [x1, #-1]
    //     0x79076c: ubfx            x0, x0, #0xc, #0x14
    // 0x790770: ldur            x2, [fp, #-0x28]
    // 0x790774: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790774: sub             lr, x0, #1, lsl #12
    //     0x790778: ldr             lr, [x21, lr, lsl #3]
    //     0x79077c: blr             lr
    // 0x790780: mov             x5, x0
    // 0x790784: b               #0x79078c
    // 0x790788: mov             x5, x0
    // 0x79078c: ldur            x4, [fp, #-8]
    // 0x790790: ldur            x3, [fp, #-0x18]
    // 0x790794: stur            x5, [fp, #-0x70]
    // 0x790798: LoadField: r0 = r4->field_f
    //     0x790798: ldur            x0, [x4, #0xf]
    // 0x79079c: cmp             x0, NULL
    // 0x7907a0: b.eq            #0x792a10
    // 0x7907a4: LoadField: r0 = r3->field_1f
    //     0x7907a4: ldur            x0, [x3, #0x1f]
    // 0x7907a8: r1 = LoadClassIdInstr(r0)
    //     0x7907a8: ldur            x1, [x0, #-1]
    //     0x7907ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7907b0: r17 = -4885
    //     0x7907b0: movn            x17, #0x1314
    // 0x7907b4: add             x16, x1, x17
    // 0x7907b8: cmp             x16, #1
    // 0x7907bc: b.ls            #0x7907cc
    // 0x7907c0: r17 = 4883
    //     0x7907c0: movz            x17, #0x1313
    // 0x7907c4: cmp             x1, x17
    // 0x7907c8: b.ne            #0x7907d4
    // 0x7907cc: LoadField: r1 = r0->field_1f
    //     0x7907cc: ldur            x1, [x0, #0x1f]
    // 0x7907d0: b               #0x7907dc
    // 0x7907d4: r1 = Instance_WidgetStatePropertyAll
    //     0x7907d4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d0] Obj!WidgetStatePropertyAll<double>@1444c261
    //     0x7907d8: ldr             x1, [x1, #0x9d0]
    // 0x7907dc: cmp             x1, NULL
    // 0x7907e0: b.ne            #0x7907ec
    // 0x7907e4: r0 = Null
    //     0x7907e4: mov             x0, NULL
    // 0x7907e8: b               #0x790804
    // 0x7907ec: r0 = LoadClassIdInstr(r1)
    //     0x7907ec: ldur            x0, [x1, #-1]
    //     0x7907f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7907f4: ldur            x2, [fp, #-0x28]
    // 0x7907f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7907f8: sub             lr, x0, #1, lsl #12
    //     0x7907fc: ldr             lr, [x21, lr, lsl #3]
    //     0x790800: blr             lr
    // 0x790804: cmp             x0, NULL
    // 0x790808: b.ne            #0x790878
    // 0x79080c: ldur            x3, [fp, #-0x18]
    // 0x790810: LoadField: r0 = r3->field_27
    //     0x790810: ldur            x0, [x3, #0x27]
    // 0x790814: r1 = LoadClassIdInstr(r0)
    //     0x790814: ldur            x1, [x0, #-1]
    //     0x790818: ubfx            x1, x1, #0xc, #0x14
    // 0x79081c: r17 = -4885
    //     0x79081c: movn            x17, #0x1314
    // 0x790820: add             x16, x1, x17
    // 0x790824: cmp             x16, #1
    // 0x790828: b.ls            #0x790838
    // 0x79082c: r17 = 4883
    //     0x79082c: movz            x17, #0x1313
    // 0x790830: cmp             x1, x17
    // 0x790834: b.ne            #0x790840
    // 0x790838: LoadField: r1 = r0->field_1f
    //     0x790838: ldur            x1, [x0, #0x1f]
    // 0x79083c: b               #0x790848
    // 0x790840: r1 = Instance_WidgetStatePropertyAll
    //     0x790840: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d0] Obj!WidgetStatePropertyAll<double>@1444c261
    //     0x790844: ldr             x1, [x1, #0x9d0]
    // 0x790848: cmp             x1, NULL
    // 0x79084c: b.ne            #0x790858
    // 0x790850: r0 = Null
    //     0x790850: mov             x0, NULL
    // 0x790854: b               #0x790870
    // 0x790858: r0 = LoadClassIdInstr(r1)
    //     0x790858: ldur            x0, [x1, #-1]
    //     0x79085c: ubfx            x0, x0, #0xc, #0x14
    // 0x790860: ldur            x2, [fp, #-0x28]
    // 0x790864: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790864: sub             lr, x0, #1, lsl #12
    //     0x790868: ldr             lr, [x21, lr, lsl #3]
    //     0x79086c: blr             lr
    // 0x790870: mov             x4, x0
    // 0x790874: b               #0x79087c
    // 0x790878: mov             x4, x0
    // 0x79087c: ldur            x3, [fp, #-8]
    // 0x790880: stur            x4, [fp, #-0x80]
    // 0x790884: LoadField: r0 = r3->field_f
    //     0x790884: ldur            x0, [x3, #0xf]
    // 0x790888: cmp             x0, NULL
    // 0x79088c: b.eq            #0x792a14
    // 0x790890: LoadField: r1 = r0->field_67
    //     0x790890: ldur            x1, [x0, #0x67]
    // 0x790894: cmp             x1, NULL
    // 0x790898: b.ne            #0x7908a4
    // 0x79089c: r0 = Null
    //     0x79089c: mov             x0, NULL
    // 0x7908a0: b               #0x7908bc
    // 0x7908a4: r0 = LoadClassIdInstr(r1)
    //     0x7908a4: ldur            x0, [x1, #-1]
    //     0x7908a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7908ac: ldur            x2, [fp, #-0x38]
    // 0x7908b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7908b0: sub             lr, x0, #1, lsl #12
    //     0x7908b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7908b8: blr             lr
    // 0x7908bc: cmp             x0, NULL
    // 0x7908c0: b.ne            #0x7908d8
    // 0x7908c4: ldur            x1, [fp, #-8]
    // 0x7908c8: r0 = _widgetTrackColor()
    //     0x7908c8: bl              #0x7949a8  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor
    // 0x7908cc: mov             x1, x0
    // 0x7908d0: ldur            x2, [fp, #-0x38]
    // 0x7908d4: r0 = resolve()
    //     0x7908d4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7908d8: cmp             x0, NULL
    // 0x7908dc: b.ne            #0x790a28
    // 0x7908e0: ldur            x2, [fp, #-0x18]
    // 0x7908e4: LoadField: r0 = r2->field_1f
    //     0x7908e4: ldur            x0, [x2, #0x1f]
    // 0x7908e8: stur            x0, [fp, #-0x88]
    // 0x7908ec: r1 = LoadClassIdInstr(r0)
    //     0x7908ec: ldur            x1, [x0, #-1]
    //     0x7908f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7908f4: r17 = 4883
    //     0x7908f4: movz            x17, #0x1313
    // 0x7908f8: cmp             x1, x17
    // 0x7908fc: b.ne            #0x790908
    // 0x790900: LoadField: r1 = r0->field_f
    //     0x790900: ldur            x1, [x0, #0xf]
    // 0x790904: b               #0x790a00
    // 0x790908: r17 = 4884
    //     0x790908: movz            x17, #0x1314
    // 0x79090c: cmp             x1, x17
    // 0x790910: b.ne            #0x790954
    // 0x790914: r1 = 1
    //     0x790914: movz            x1, #0x1
    // 0x790918: r0 = AllocateContext()
    //     0x790918: bl              #0x136de9c  ; AllocateContextStub
    // 0x79091c: mov             x1, x0
    // 0x790920: ldur            x0, [fp, #-0x88]
    // 0x790924: ArrayStore: r1[0] = r0  ; List_8
    //     0x790924: stur            x0, [x1, #0x17]
    // 0x790928: mov             x2, x1
    // 0x79092c: r1 = Function '<anonymous closure>':.
    //     0x79092c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a8] AnonymousClosure: (0x796160), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790930: ldr             x1, [x1, #0x9a8]
    // 0x790934: r0 = AllocateClosure()
    //     0x790934: bl              #0x136e268  ; AllocateClosureStub
    // 0x790938: r16 = <Color>
    //     0x790938: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x79093c: ldr             x16, [x16, #0x990]
    // 0x790940: stp             x0, x16, [SP]
    // 0x790944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790948: r0 = resolveWith()
    //     0x790948: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79094c: mov             x1, x0
    // 0x790950: b               #0x790a00
    // 0x790954: r17 = 4885
    //     0x790954: movz            x17, #0x1315
    // 0x790958: cmp             x1, x17
    // 0x79095c: b.ne            #0x7909c4
    // 0x790960: r1 = 2
    //     0x790960: movz            x1, #0x2
    // 0x790964: r0 = AllocateContext()
    //     0x790964: bl              #0x136de9c  ; AllocateContextStub
    // 0x790968: mov             x1, x0
    // 0x79096c: ldur            x0, [fp, #-0x88]
    // 0x790970: ArrayStore: r1[0] = r0  ; List_8
    //     0x790970: stur            x0, [x1, #0x17]
    // 0x790974: LoadField: r2 = r0->field_57
    //     0x790974: ldur            x2, [x0, #0x57]
    // 0x790978: LoadField: r0 = r2->field_77
    //     0x790978: ldur            x0, [x2, #0x77]
    // 0x79097c: LoadField: r2 = r0->field_7
    //     0x79097c: ldur            x2, [x0, #7]
    // 0x790980: r16 = Instance_Brightness
    //     0x790980: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x790984: cmp             x2, x16
    // 0x790988: r16 = true
    //     0x790988: add             x16, NULL, #0x20  ; true
    // 0x79098c: r17 = false
    //     0x79098c: add             x17, NULL, #0x30  ; false
    // 0x790990: csel            x0, x16, x17, eq
    // 0x790994: StoreField: r1->field_1f = r0
    //     0x790994: stur            x0, [x1, #0x1f]
    // 0x790998: mov             x2, x1
    // 0x79099c: r1 = Function '<anonymous closure>':.
    //     0x79099c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] AnonymousClosure: (0x79605c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x7909a0: ldr             x1, [x1, #0x9b0]
    // 0x7909a4: r0 = AllocateClosure()
    //     0x7909a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7909a8: r16 = <Color>
    //     0x7909a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7909ac: ldr             x16, [x16, #0x990]
    // 0x7909b0: stp             x0, x16, [SP]
    // 0x7909b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7909b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7909b8: r0 = resolveWith()
    //     0x7909b8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7909bc: mov             x1, x0
    // 0x7909c0: b               #0x790a00
    // 0x7909c4: r1 = 1
    //     0x7909c4: movz            x1, #0x1
    // 0x7909c8: r0 = AllocateContext()
    //     0x7909c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7909cc: mov             x1, x0
    // 0x7909d0: ldur            x0, [fp, #-0x88]
    // 0x7909d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7909d4: stur            x0, [x1, #0x17]
    // 0x7909d8: mov             x2, x1
    // 0x7909dc: r1 = Function '<anonymous closure>':.
    //     0x7909dc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b8] AnonymousClosure: (0x795fc4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7909e0: ldr             x1, [x1, #0x9b8]
    // 0x7909e4: r0 = AllocateClosure()
    //     0x7909e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7909e8: r16 = <Color>
    //     0x7909e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7909ec: ldr             x16, [x16, #0x990]
    // 0x7909f0: stp             x0, x16, [SP]
    // 0x7909f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7909f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7909f8: r0 = resolveWith()
    //     0x7909f8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7909fc: mov             x1, x0
    // 0x790a00: cmp             x1, NULL
    // 0x790a04: b.ne            #0x790a10
    // 0x790a08: r0 = Null
    //     0x790a08: mov             x0, NULL
    // 0x790a0c: b               #0x790a28
    // 0x790a10: r0 = LoadClassIdInstr(r1)
    //     0x790a10: ldur            x0, [x1, #-1]
    //     0x790a14: ubfx            x0, x0, #0xc, #0x14
    // 0x790a18: ldur            x2, [fp, #-0x38]
    // 0x790a1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790a1c: sub             lr, x0, #1, lsl #12
    //     0x790a20: ldr             lr, [x21, lr, lsl #3]
    //     0x790a24: blr             lr
    // 0x790a28: cmp             x0, NULL
    // 0x790a2c: b.ne            #0x790b60
    // 0x790a30: ldur            x2, [fp, #-0x18]
    // 0x790a34: LoadField: r0 = r2->field_27
    //     0x790a34: ldur            x0, [x2, #0x27]
    // 0x790a38: stur            x0, [fp, #-0x88]
    // 0x790a3c: r1 = LoadClassIdInstr(r0)
    //     0x790a3c: ldur            x1, [x0, #-1]
    //     0x790a40: ubfx            x1, x1, #0xc, #0x14
    // 0x790a44: r17 = 4883
    //     0x790a44: movz            x17, #0x1313
    // 0x790a48: cmp             x1, x17
    // 0x790a4c: b.ne            #0x790a58
    // 0x790a50: LoadField: r1 = r0->field_f
    //     0x790a50: ldur            x1, [x0, #0xf]
    // 0x790a54: b               #0x790b50
    // 0x790a58: r17 = 4884
    //     0x790a58: movz            x17, #0x1314
    // 0x790a5c: cmp             x1, x17
    // 0x790a60: b.ne            #0x790aa4
    // 0x790a64: r1 = 1
    //     0x790a64: movz            x1, #0x1
    // 0x790a68: r0 = AllocateContext()
    //     0x790a68: bl              #0x136de9c  ; AllocateContextStub
    // 0x790a6c: mov             x1, x0
    // 0x790a70: ldur            x0, [fp, #-0x88]
    // 0x790a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x790a74: stur            x0, [x1, #0x17]
    // 0x790a78: mov             x2, x1
    // 0x790a7c: r1 = Function '<anonymous closure>':.
    //     0x790a7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a8] AnonymousClosure: (0x796160), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790a80: ldr             x1, [x1, #0x9a8]
    // 0x790a84: r0 = AllocateClosure()
    //     0x790a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x790a88: r16 = <Color>
    //     0x790a88: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790a8c: ldr             x16, [x16, #0x990]
    // 0x790a90: stp             x0, x16, [SP]
    // 0x790a94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790a94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790a98: r0 = resolveWith()
    //     0x790a98: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790a9c: mov             x1, x0
    // 0x790aa0: b               #0x790b50
    // 0x790aa4: r17 = 4885
    //     0x790aa4: movz            x17, #0x1315
    // 0x790aa8: cmp             x1, x17
    // 0x790aac: b.ne            #0x790b14
    // 0x790ab0: r1 = 2
    //     0x790ab0: movz            x1, #0x2
    // 0x790ab4: r0 = AllocateContext()
    //     0x790ab4: bl              #0x136de9c  ; AllocateContextStub
    // 0x790ab8: mov             x1, x0
    // 0x790abc: ldur            x0, [fp, #-0x88]
    // 0x790ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x790ac0: stur            x0, [x1, #0x17]
    // 0x790ac4: LoadField: r2 = r0->field_57
    //     0x790ac4: ldur            x2, [x0, #0x57]
    // 0x790ac8: LoadField: r0 = r2->field_77
    //     0x790ac8: ldur            x0, [x2, #0x77]
    // 0x790acc: LoadField: r2 = r0->field_7
    //     0x790acc: ldur            x2, [x0, #7]
    // 0x790ad0: r16 = Instance_Brightness
    //     0x790ad0: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x790ad4: cmp             x2, x16
    // 0x790ad8: r16 = true
    //     0x790ad8: add             x16, NULL, #0x20  ; true
    // 0x790adc: r17 = false
    //     0x790adc: add             x17, NULL, #0x30  ; false
    // 0x790ae0: csel            x0, x16, x17, eq
    // 0x790ae4: StoreField: r1->field_1f = r0
    //     0x790ae4: stur            x0, [x1, #0x1f]
    // 0x790ae8: mov             x2, x1
    // 0x790aec: r1 = Function '<anonymous closure>':.
    //     0x790aec: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b0] AnonymousClosure: (0x79605c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x790af0: ldr             x1, [x1, #0x9b0]
    // 0x790af4: r0 = AllocateClosure()
    //     0x790af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x790af8: r16 = <Color>
    //     0x790af8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790afc: ldr             x16, [x16, #0x990]
    // 0x790b00: stp             x0, x16, [SP]
    // 0x790b04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790b04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790b08: r0 = resolveWith()
    //     0x790b08: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790b0c: mov             x1, x0
    // 0x790b10: b               #0x790b50
    // 0x790b14: r1 = 1
    //     0x790b14: movz            x1, #0x1
    // 0x790b18: r0 = AllocateContext()
    //     0x790b18: bl              #0x136de9c  ; AllocateContextStub
    // 0x790b1c: mov             x1, x0
    // 0x790b20: ldur            x0, [fp, #-0x88]
    // 0x790b24: ArrayStore: r1[0] = r0  ; List_8
    //     0x790b24: stur            x0, [x1, #0x17]
    // 0x790b28: mov             x2, x1
    // 0x790b2c: r1 = Function '<anonymous closure>':.
    //     0x790b2c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9b8] AnonymousClosure: (0x795fc4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x790b30: ldr             x1, [x1, #0x9b8]
    // 0x790b34: r0 = AllocateClosure()
    //     0x790b34: bl              #0x136e268  ; AllocateClosureStub
    // 0x790b38: r16 = <Color>
    //     0x790b38: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790b3c: ldr             x16, [x16, #0x990]
    // 0x790b40: stp             x0, x16, [SP]
    // 0x790b44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790b44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790b48: r0 = resolveWith()
    //     0x790b48: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790b4c: mov             x1, x0
    // 0x790b50: ldur            x2, [fp, #-0x38]
    // 0x790b54: r0 = resolve()
    //     0x790b54: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x790b58: cmp             x0, NULL
    // 0x790b5c: b.eq            #0x792a18
    // 0x790b60: ldur            x1, [fp, #-8]
    // 0x790b64: ldur            x2, [fp, #-0x18]
    // 0x790b68: stur            x0, [fp, #-0x90]
    // 0x790b6c: LoadField: r3 = r1->field_f
    //     0x790b6c: ldur            x3, [x1, #0xf]
    // 0x790b70: cmp             x3, NULL
    // 0x790b74: b.eq            #0x792a1c
    // 0x790b78: LoadField: r3 = r2->field_1f
    //     0x790b78: ldur            x3, [x2, #0x1f]
    // 0x790b7c: stur            x3, [fp, #-0x88]
    // 0x790b80: r4 = LoadClassIdInstr(r3)
    //     0x790b80: ldur            x4, [x3, #-1]
    //     0x790b84: ubfx            x4, x4, #0xc, #0x14
    // 0x790b88: r17 = 4883
    //     0x790b88: movz            x17, #0x1313
    // 0x790b8c: cmp             x4, x17
    // 0x790b90: b.ne            #0x790ba0
    // 0x790b94: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x790b94: ldur            x4, [x3, #0x17]
    // 0x790b98: mov             x1, x4
    // 0x790b9c: b               #0x790c0c
    // 0x790ba0: r17 = 4884
    //     0x790ba0: movz            x17, #0x1314
    // 0x790ba4: cmp             x4, x17
    // 0x790ba8: b.ne            #0x790bec
    // 0x790bac: r1 = 1
    //     0x790bac: movz            x1, #0x1
    // 0x790bb0: r0 = AllocateContext()
    //     0x790bb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x790bb4: mov             x1, x0
    // 0x790bb8: ldur            x0, [fp, #-0x88]
    // 0x790bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x790bbc: stur            x0, [x1, #0x17]
    // 0x790bc0: mov             x2, x1
    // 0x790bc4: r1 = Function '<anonymous closure>':.
    //     0x790bc4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] AnonymousClosure: (0x795e98), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790bc8: ldr             x1, [x1, #0x9c0]
    // 0x790bcc: r0 = AllocateClosure()
    //     0x790bcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x790bd0: r16 = <Color?>
    //     0x790bd0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x790bd4: ldr             x16, [x16, #0x918]
    // 0x790bd8: stp             x0, x16, [SP]
    // 0x790bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790be0: r0 = resolveWith()
    //     0x790be0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790be4: mov             x1, x0
    // 0x790be8: b               #0x790c0c
    // 0x790bec: r17 = 4885
    //     0x790bec: movz            x17, #0x1315
    // 0x790bf0: cmp             x4, x17
    // 0x790bf4: b.ne            #0x790c04
    // 0x790bf8: r1 = Instance_WidgetStatePropertyAll
    //     0x790bf8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790bfc: ldr             x1, [x1, #0x9c8]
    // 0x790c00: b               #0x790c0c
    // 0x790c04: r1 = Instance_WidgetStatePropertyAll
    //     0x790c04: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790c08: ldr             x1, [x1, #0x9c8]
    // 0x790c0c: cmp             x1, NULL
    // 0x790c10: b.ne            #0x790c1c
    // 0x790c14: r0 = Null
    //     0x790c14: mov             x0, NULL
    // 0x790c18: b               #0x790c34
    // 0x790c1c: r0 = LoadClassIdInstr(r1)
    //     0x790c1c: ldur            x0, [x1, #-1]
    //     0x790c20: ubfx            x0, x0, #0xc, #0x14
    // 0x790c24: ldur            x2, [fp, #-0x38]
    // 0x790c28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790c28: sub             lr, x0, #1, lsl #12
    //     0x790c2c: ldr             lr, [x21, lr, lsl #3]
    //     0x790c30: blr             lr
    // 0x790c34: cmp             x0, NULL
    // 0x790c38: b.ne            #0x790cf0
    // 0x790c3c: ldur            x2, [fp, #-0x18]
    // 0x790c40: LoadField: r0 = r2->field_27
    //     0x790c40: ldur            x0, [x2, #0x27]
    // 0x790c44: stur            x0, [fp, #-0x88]
    // 0x790c48: r1 = LoadClassIdInstr(r0)
    //     0x790c48: ldur            x1, [x0, #-1]
    //     0x790c4c: ubfx            x1, x1, #0xc, #0x14
    // 0x790c50: r17 = 4883
    //     0x790c50: movz            x17, #0x1313
    // 0x790c54: cmp             x1, x17
    // 0x790c58: b.ne            #0x790c64
    // 0x790c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x790c5c: ldur            x1, [x0, #0x17]
    // 0x790c60: b               #0x790cd0
    // 0x790c64: r17 = 4884
    //     0x790c64: movz            x17, #0x1314
    // 0x790c68: cmp             x1, x17
    // 0x790c6c: b.ne            #0x790cb0
    // 0x790c70: r1 = 1
    //     0x790c70: movz            x1, #0x1
    // 0x790c74: r0 = AllocateContext()
    //     0x790c74: bl              #0x136de9c  ; AllocateContextStub
    // 0x790c78: mov             x1, x0
    // 0x790c7c: ldur            x0, [fp, #-0x88]
    // 0x790c80: ArrayStore: r1[0] = r0  ; List_8
    //     0x790c80: stur            x0, [x1, #0x17]
    // 0x790c84: mov             x2, x1
    // 0x790c88: r1 = Function '<anonymous closure>':.
    //     0x790c88: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c0] AnonymousClosure: (0x795e98), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x790c8c: ldr             x1, [x1, #0x9c0]
    // 0x790c90: r0 = AllocateClosure()
    //     0x790c90: bl              #0x136e268  ; AllocateClosureStub
    // 0x790c94: r16 = <Color?>
    //     0x790c94: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x790c98: ldr             x16, [x16, #0x918]
    // 0x790c9c: stp             x0, x16, [SP]
    // 0x790ca0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790ca0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790ca4: r0 = resolveWith()
    //     0x790ca4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790ca8: mov             x1, x0
    // 0x790cac: b               #0x790cd0
    // 0x790cb0: r17 = 4885
    //     0x790cb0: movz            x17, #0x1315
    // 0x790cb4: cmp             x1, x17
    // 0x790cb8: b.ne            #0x790cc8
    // 0x790cbc: r1 = Instance_WidgetStatePropertyAll
    //     0x790cbc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790cc0: ldr             x1, [x1, #0x9c8]
    // 0x790cc4: b               #0x790cd0
    // 0x790cc8: r1 = Instance_WidgetStatePropertyAll
    //     0x790cc8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9c8] Obj!WidgetStatePropertyAll<Color>@1444c281
    //     0x790ccc: ldr             x1, [x1, #0x9c8]
    // 0x790cd0: r0 = LoadClassIdInstr(r1)
    //     0x790cd0: ldur            x0, [x1, #-1]
    //     0x790cd4: ubfx            x0, x0, #0xc, #0x14
    // 0x790cd8: ldur            x2, [fp, #-0x38]
    // 0x790cdc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790cdc: sub             lr, x0, #1, lsl #12
    //     0x790ce0: ldr             lr, [x21, lr, lsl #3]
    //     0x790ce4: blr             lr
    // 0x790ce8: mov             x5, x0
    // 0x790cec: b               #0x790cf4
    // 0x790cf0: mov             x5, x0
    // 0x790cf4: ldur            x4, [fp, #-8]
    // 0x790cf8: ldur            x3, [fp, #-0x18]
    // 0x790cfc: stur            x5, [fp, #-0x88]
    // 0x790d00: LoadField: r0 = r4->field_f
    //     0x790d00: ldur            x0, [x4, #0xf]
    // 0x790d04: cmp             x0, NULL
    // 0x790d08: b.eq            #0x792a20
    // 0x790d0c: LoadField: r0 = r3->field_1f
    //     0x790d0c: ldur            x0, [x3, #0x1f]
    // 0x790d10: r1 = LoadClassIdInstr(r0)
    //     0x790d10: ldur            x1, [x0, #-1]
    //     0x790d14: ubfx            x1, x1, #0xc, #0x14
    // 0x790d18: r17 = -4885
    //     0x790d18: movn            x17, #0x1314
    // 0x790d1c: add             x16, x1, x17
    // 0x790d20: cmp             x16, #1
    // 0x790d24: b.ls            #0x790d34
    // 0x790d28: r17 = 4883
    //     0x790d28: movz            x17, #0x1313
    // 0x790d2c: cmp             x1, x17
    // 0x790d30: b.ne            #0x790d3c
    // 0x790d34: LoadField: r1 = r0->field_1f
    //     0x790d34: ldur            x1, [x0, #0x1f]
    // 0x790d38: b               #0x790d44
    // 0x790d3c: r1 = Instance_WidgetStatePropertyAll
    //     0x790d3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d0] Obj!WidgetStatePropertyAll<double>@1444c261
    //     0x790d40: ldr             x1, [x1, #0x9d0]
    // 0x790d44: cmp             x1, NULL
    // 0x790d48: b.ne            #0x790d54
    // 0x790d4c: r0 = Null
    //     0x790d4c: mov             x0, NULL
    // 0x790d50: b               #0x790d6c
    // 0x790d54: r0 = LoadClassIdInstr(r1)
    //     0x790d54: ldur            x0, [x1, #-1]
    //     0x790d58: ubfx            x0, x0, #0xc, #0x14
    // 0x790d5c: ldur            x2, [fp, #-0x38]
    // 0x790d60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790d60: sub             lr, x0, #1, lsl #12
    //     0x790d64: ldr             lr, [x21, lr, lsl #3]
    //     0x790d68: blr             lr
    // 0x790d6c: cmp             x0, NULL
    // 0x790d70: b.ne            #0x790de0
    // 0x790d74: ldur            x3, [fp, #-0x18]
    // 0x790d78: LoadField: r0 = r3->field_27
    //     0x790d78: ldur            x0, [x3, #0x27]
    // 0x790d7c: r1 = LoadClassIdInstr(r0)
    //     0x790d7c: ldur            x1, [x0, #-1]
    //     0x790d80: ubfx            x1, x1, #0xc, #0x14
    // 0x790d84: r17 = -4885
    //     0x790d84: movn            x17, #0x1314
    // 0x790d88: add             x16, x1, x17
    // 0x790d8c: cmp             x16, #1
    // 0x790d90: b.ls            #0x790da0
    // 0x790d94: r17 = 4883
    //     0x790d94: movz            x17, #0x1313
    // 0x790d98: cmp             x1, x17
    // 0x790d9c: b.ne            #0x790da8
    // 0x790da0: LoadField: r1 = r0->field_1f
    //     0x790da0: ldur            x1, [x0, #0x1f]
    // 0x790da4: b               #0x790db0
    // 0x790da8: r1 = Instance_WidgetStatePropertyAll
    //     0x790da8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d0] Obj!WidgetStatePropertyAll<double>@1444c261
    //     0x790dac: ldr             x1, [x1, #0x9d0]
    // 0x790db0: cmp             x1, NULL
    // 0x790db4: b.ne            #0x790dc0
    // 0x790db8: r0 = Null
    //     0x790db8: mov             x0, NULL
    // 0x790dbc: b               #0x790dd8
    // 0x790dc0: r0 = LoadClassIdInstr(r1)
    //     0x790dc0: ldur            x0, [x1, #-1]
    //     0x790dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x790dc8: ldur            x2, [fp, #-0x38]
    // 0x790dcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790dcc: sub             lr, x0, #1, lsl #12
    //     0x790dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x790dd4: blr             lr
    // 0x790dd8: mov             x4, x0
    // 0x790ddc: b               #0x790de4
    // 0x790de0: mov             x4, x0
    // 0x790de4: ldur            x3, [fp, #-8]
    // 0x790de8: stur            x4, [fp, #-0x98]
    // 0x790dec: LoadField: r0 = r3->field_f
    //     0x790dec: ldur            x0, [x3, #0xf]
    // 0x790df0: cmp             x0, NULL
    // 0x790df4: b.eq            #0x792a24
    // 0x790df8: LoadField: r1 = r0->field_7f
    //     0x790df8: ldur            x1, [x0, #0x7f]
    // 0x790dfc: cmp             x1, NULL
    // 0x790e00: b.ne            #0x790e0c
    // 0x790e04: r0 = Null
    //     0x790e04: mov             x0, NULL
    // 0x790e08: b               #0x790e24
    // 0x790e0c: r0 = LoadClassIdInstr(r1)
    //     0x790e0c: ldur            x0, [x1, #-1]
    //     0x790e10: ubfx            x0, x0, #0xc, #0x14
    // 0x790e14: ldur            x2, [fp, #-0x28]
    // 0x790e18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790e18: sub             lr, x0, #1, lsl #12
    //     0x790e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x790e20: blr             lr
    // 0x790e24: cmp             x0, NULL
    // 0x790e28: b.ne            #0x790e68
    // 0x790e2c: ldur            x3, [fp, #-0x18]
    // 0x790e30: LoadField: r0 = r3->field_1f
    //     0x790e30: ldur            x0, [x3, #0x1f]
    // 0x790e34: LoadField: r1 = r0->field_47
    //     0x790e34: ldur            x1, [x0, #0x47]
    // 0x790e38: cmp             x1, NULL
    // 0x790e3c: b.ne            #0x790e48
    // 0x790e40: r0 = Null
    //     0x790e40: mov             x0, NULL
    // 0x790e44: b               #0x790e60
    // 0x790e48: r0 = LoadClassIdInstr(r1)
    //     0x790e48: ldur            x0, [x1, #-1]
    //     0x790e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x790e50: ldur            x2, [fp, #-0x28]
    // 0x790e54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790e54: sub             lr, x0, #1, lsl #12
    //     0x790e58: ldr             lr, [x21, lr, lsl #3]
    //     0x790e5c: blr             lr
    // 0x790e60: mov             x4, x0
    // 0x790e64: b               #0x790e6c
    // 0x790e68: mov             x4, x0
    // 0x790e6c: ldur            x3, [fp, #-8]
    // 0x790e70: stur            x4, [fp, #-0xa0]
    // 0x790e74: LoadField: r0 = r3->field_f
    //     0x790e74: ldur            x0, [x3, #0xf]
    // 0x790e78: cmp             x0, NULL
    // 0x790e7c: b.eq            #0x792a28
    // 0x790e80: LoadField: r1 = r0->field_7f
    //     0x790e80: ldur            x1, [x0, #0x7f]
    // 0x790e84: cmp             x1, NULL
    // 0x790e88: b.ne            #0x790e94
    // 0x790e8c: r0 = Null
    //     0x790e8c: mov             x0, NULL
    // 0x790e90: b               #0x790eac
    // 0x790e94: r0 = LoadClassIdInstr(r1)
    //     0x790e94: ldur            x0, [x1, #-1]
    //     0x790e98: ubfx            x0, x0, #0xc, #0x14
    // 0x790e9c: ldur            x2, [fp, #-0x38]
    // 0x790ea0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790ea0: sub             lr, x0, #1, lsl #12
    //     0x790ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x790ea8: blr             lr
    // 0x790eac: cmp             x0, NULL
    // 0x790eb0: b.ne            #0x790ee8
    // 0x790eb4: ldur            x3, [fp, #-0x18]
    // 0x790eb8: LoadField: r0 = r3->field_1f
    //     0x790eb8: ldur            x0, [x3, #0x1f]
    // 0x790ebc: LoadField: r1 = r0->field_47
    //     0x790ebc: ldur            x1, [x0, #0x47]
    // 0x790ec0: cmp             x1, NULL
    // 0x790ec4: b.ne            #0x790ed0
    // 0x790ec8: r0 = Null
    //     0x790ec8: mov             x0, NULL
    // 0x790ecc: b               #0x790ee8
    // 0x790ed0: r0 = LoadClassIdInstr(r1)
    //     0x790ed0: ldur            x0, [x1, #-1]
    //     0x790ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x790ed8: ldur            x2, [fp, #-0x38]
    // 0x790edc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790edc: sub             lr, x0, #1, lsl #12
    //     0x790ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x790ee4: blr             lr
    // 0x790ee8: ldur            x2, [fp, #-0xa0]
    // 0x790eec: stur            x0, [fp, #-0xa8]
    // 0x790ef0: cmp             x2, NULL
    // 0x790ef4: b.ne            #0x790f00
    // 0x790ef8: r1 = Null
    //     0x790ef8: mov             x1, NULL
    // 0x790efc: b               #0x790f04
    // 0x790f00: LoadField: r1 = r2->field_3f
    //     0x790f00: ldur            x1, [x2, #0x3f]
    // 0x790f04: cmp             x1, NULL
    // 0x790f08: b.ne            #0x790ff0
    // 0x790f0c: ldur            x1, [fp, #-0x48]
    // 0x790f10: r17 = 4332
    //     0x790f10: movz            x17, #0x10ec
    // 0x790f14: cmp             x1, x17
    // 0x790f18: b.ne            #0x790f60
    // 0x790f1c: ldur            x3, [fp, #-0x30]
    // 0x790f20: r1 = 1
    //     0x790f20: movz            x1, #0x1
    // 0x790f24: r0 = AllocateContext()
    //     0x790f24: bl              #0x136de9c  ; AllocateContextStub
    // 0x790f28: mov             x1, x0
    // 0x790f2c: ldur            x0, [fp, #-0x30]
    // 0x790f30: ArrayStore: r1[0] = r0  ; List_8
    //     0x790f30: stur            x0, [x1, #0x17]
    // 0x790f34: mov             x2, x1
    // 0x790f38: r1 = Function '<anonymous closure>':.
    //     0x790f38: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d00] AnonymousClosure: (0x7953e8), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0x790f3c: ldr             x1, [x1, #0xd00]
    // 0x790f40: r0 = AllocateClosure()
    //     0x790f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x790f44: r16 = <Color>
    //     0x790f44: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790f48: ldr             x16, [x16, #0x990]
    // 0x790f4c: stp             x0, x16, [SP]
    // 0x790f50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790f50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790f54: r0 = resolveWith()
    //     0x790f54: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790f58: mov             x1, x0
    // 0x790f5c: b               #0x790fd4
    // 0x790f60: mov             x0, x1
    // 0x790f64: r17 = 4333
    //     0x790f64: movz            x17, #0x10ed
    // 0x790f68: cmp             x0, x17
    // 0x790f6c: b.ne            #0x790f94
    // 0x790f70: r16 = <Color>
    //     0x790f70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790f74: ldr             x16, [x16, #0x990]
    // 0x790f78: r30 = Instance_Color
    //     0x790f78: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x790f7c: ldr             lr, [lr, #0x8b8]
    // 0x790f80: stp             lr, x16, [SP]
    // 0x790f84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790f84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790f88: r0 = all()
    //     0x790f88: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x790f8c: mov             x1, x0
    // 0x790f90: b               #0x790fd4
    // 0x790f94: ldur            x0, [fp, #-0x30]
    // 0x790f98: r1 = 1
    //     0x790f98: movz            x1, #0x1
    // 0x790f9c: r0 = AllocateContext()
    //     0x790f9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x790fa0: mov             x1, x0
    // 0x790fa4: ldur            x0, [fp, #-0x30]
    // 0x790fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x790fa8: stur            x0, [x1, #0x17]
    // 0x790fac: mov             x2, x1
    // 0x790fb0: r1 = Function '<anonymous closure>':.
    //     0x790fb0: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d08] AnonymousClosure: (0x79532c), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0x790fb4: ldr             x1, [x1, #0xd08]
    // 0x790fb8: r0 = AllocateClosure()
    //     0x790fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x790fbc: r16 = <Color>
    //     0x790fbc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x790fc0: ldr             x16, [x16, #0x990]
    // 0x790fc4: stp             x0, x16, [SP]
    // 0x790fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x790fc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x790fcc: r0 = resolveWith()
    //     0x790fcc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x790fd0: mov             x1, x0
    // 0x790fd4: r0 = LoadClassIdInstr(r1)
    //     0x790fd4: ldur            x0, [x1, #-1]
    //     0x790fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x790fdc: ldur            x2, [fp, #-0x28]
    // 0x790fe0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x790fe0: sub             lr, x0, #1, lsl #12
    //     0x790fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x790fe8: blr             lr
    // 0x790fec: b               #0x790ff4
    // 0x790ff0: mov             x0, x1
    // 0x790ff4: ldur            x2, [fp, #-0xa8]
    // 0x790ff8: stur            x0, [fp, #-0xb0]
    // 0x790ffc: cmp             x2, NULL
    // 0x791000: b.ne            #0x79100c
    // 0x791004: r1 = Null
    //     0x791004: mov             x1, NULL
    // 0x791008: b               #0x791010
    // 0x79100c: LoadField: r1 = r2->field_3f
    //     0x79100c: ldur            x1, [x2, #0x3f]
    // 0x791010: cmp             x1, NULL
    // 0x791014: b.ne            #0x7910fc
    // 0x791018: ldur            x1, [fp, #-0x48]
    // 0x79101c: r17 = 4332
    //     0x79101c: movz            x17, #0x10ec
    // 0x791020: cmp             x1, x17
    // 0x791024: b.ne            #0x79106c
    // 0x791028: ldur            x3, [fp, #-0x30]
    // 0x79102c: r1 = 1
    //     0x79102c: movz            x1, #0x1
    // 0x791030: r0 = AllocateContext()
    //     0x791030: bl              #0x136de9c  ; AllocateContextStub
    // 0x791034: mov             x1, x0
    // 0x791038: ldur            x0, [fp, #-0x30]
    // 0x79103c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79103c: stur            x0, [x1, #0x17]
    // 0x791040: mov             x2, x1
    // 0x791044: r1 = Function '<anonymous closure>':.
    //     0x791044: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d00] AnonymousClosure: (0x7953e8), of [package:flutter/src/material/switch.dart] _SwitchConfigM3
    //     0x791048: ldr             x1, [x1, #0xd00]
    // 0x79104c: r0 = AllocateClosure()
    //     0x79104c: bl              #0x136e268  ; AllocateClosureStub
    // 0x791050: r16 = <Color>
    //     0x791050: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791054: ldr             x16, [x16, #0x990]
    // 0x791058: stp             x0, x16, [SP]
    // 0x79105c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79105c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791060: r0 = resolveWith()
    //     0x791060: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791064: mov             x1, x0
    // 0x791068: b               #0x7910dc
    // 0x79106c: ldur            x0, [fp, #-0x30]
    // 0x791070: r17 = 4333
    //     0x791070: movz            x17, #0x10ed
    // 0x791074: cmp             x1, x17
    // 0x791078: b.ne            #0x7910a0
    // 0x79107c: r16 = <Color>
    //     0x79107c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791080: ldr             x16, [x16, #0x990]
    // 0x791084: r30 = Instance_Color
    //     0x791084: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x791088: ldr             lr, [lr, #0x8b8]
    // 0x79108c: stp             lr, x16, [SP]
    // 0x791090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791090: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791094: r0 = all()
    //     0x791094: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x791098: mov             x1, x0
    // 0x79109c: b               #0x7910dc
    // 0x7910a0: r1 = 1
    //     0x7910a0: movz            x1, #0x1
    // 0x7910a4: r0 = AllocateContext()
    //     0x7910a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7910a8: mov             x1, x0
    // 0x7910ac: ldur            x0, [fp, #-0x30]
    // 0x7910b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7910b0: stur            x0, [x1, #0x17]
    // 0x7910b4: mov             x2, x1
    // 0x7910b8: r1 = Function '<anonymous closure>':.
    //     0x7910b8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d08] AnonymousClosure: (0x79532c), of [package:flutter/src/material/switch.dart] _SwitchConfigCupertino
    //     0x7910bc: ldr             x1, [x1, #0xd08]
    // 0x7910c0: r0 = AllocateClosure()
    //     0x7910c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7910c4: r16 = <Color>
    //     0x7910c4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7910c8: ldr             x16, [x16, #0x990]
    // 0x7910cc: stp             x0, x16, [SP]
    // 0x7910d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7910d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7910d4: r0 = resolveWith()
    //     0x7910d4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7910d8: mov             x1, x0
    // 0x7910dc: r0 = LoadClassIdInstr(r1)
    //     0x7910dc: ldur            x0, [x1, #-1]
    //     0x7910e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7910e4: ldur            x2, [fp, #-0x38]
    // 0x7910e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7910e8: sub             lr, x0, #1, lsl #12
    //     0x7910ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7910f0: blr             lr
    // 0x7910f4: mov             x2, x0
    // 0x7910f8: b               #0x791100
    // 0x7910fc: mov             x2, x1
    // 0x791100: ldur            x0, [fp, #-8]
    // 0x791104: mov             x1, x0
    // 0x791108: stur            x2, [fp, #-0x30]
    // 0x79110c: r0 = states()
    //     0x79110c: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x791110: mov             x1, x0
    // 0x791114: r2 = Instance_WidgetState
    //     0x791114: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x791118: ldr             x2, [x2, #0x968]
    // 0x79111c: stur            x0, [fp, #-0xb8]
    // 0x791120: r0 = add()
    //     0x791120: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x791124: ldur            x3, [fp, #-8]
    // 0x791128: LoadField: r0 = r3->field_f
    //     0x791128: ldur            x0, [x3, #0xf]
    // 0x79112c: cmp             x0, NULL
    // 0x791130: b.eq            #0x792a2c
    // 0x791134: LoadField: r1 = r0->field_a7
    //     0x791134: ldur            x1, [x0, #0xa7]
    // 0x791138: cmp             x1, NULL
    // 0x79113c: b.ne            #0x791148
    // 0x791140: r0 = Null
    //     0x791140: mov             x0, NULL
    // 0x791144: b               #0x791160
    // 0x791148: r0 = LoadClassIdInstr(r1)
    //     0x791148: ldur            x0, [x1, #-1]
    //     0x79114c: ubfx            x0, x0, #0xc, #0x14
    // 0x791150: ldur            x2, [fp, #-0xb8]
    // 0x791154: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791154: sub             lr, x0, #1, lsl #12
    //     0x791158: ldr             lr, [x21, lr, lsl #3]
    //     0x79115c: blr             lr
    // 0x791160: cmp             x0, NULL
    // 0x791164: b.ne            #0x791184
    // 0x791168: ldur            x1, [fp, #-8]
    // 0x79116c: LoadField: r0 = r1->field_f
    //     0x79116c: ldur            x0, [x1, #0xf]
    // 0x791170: cmp             x0, NULL
    // 0x791174: b.eq            #0x792a30
    // 0x791178: LoadField: r2 = r0->field_97
    //     0x791178: ldur            x2, [x0, #0x97]
    // 0x79117c: mov             x0, x2
    // 0x791180: b               #0x791188
    // 0x791184: ldur            x1, [fp, #-8]
    // 0x791188: cmp             x0, NULL
    // 0x79118c: b.ne            #0x7912b8
    // 0x791190: ldur            x2, [fp, #-0x18]
    // 0x791194: LoadField: r0 = r2->field_1f
    //     0x791194: ldur            x0, [x2, #0x1f]
    // 0x791198: stur            x0, [fp, #-0xc0]
    // 0x79119c: r3 = LoadClassIdInstr(r0)
    //     0x79119c: ldur            x3, [x0, #-1]
    //     0x7911a0: ubfx            x3, x3, #0xc, #0x14
    // 0x7911a4: r17 = 4883
    //     0x7911a4: movz            x17, #0x1313
    // 0x7911a8: cmp             x3, x17
    // 0x7911ac: b.ne            #0x7911bc
    // 0x7911b0: LoadField: r3 = r0->field_37
    //     0x7911b0: ldur            x3, [x0, #0x37]
    // 0x7911b4: mov             x1, x3
    // 0x7911b8: b               #0x791290
    // 0x7911bc: r17 = 4884
    //     0x7911bc: movz            x17, #0x1314
    // 0x7911c0: cmp             x3, x17
    // 0x7911c4: b.ne            #0x791208
    // 0x7911c8: r1 = 1
    //     0x7911c8: movz            x1, #0x1
    // 0x7911cc: r0 = AllocateContext()
    //     0x7911cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7911d0: mov             x1, x0
    // 0x7911d4: ldur            x0, [fp, #-0xc0]
    // 0x7911d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7911d8: stur            x0, [x1, #0x17]
    // 0x7911dc: mov             x2, x1
    // 0x7911e0: r1 = Function '<anonymous closure>':.
    //     0x7911e0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7911e4: ldr             x1, [x1, #0x9f8]
    // 0x7911e8: r0 = AllocateClosure()
    //     0x7911e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7911ec: r16 = <Color?>
    //     0x7911ec: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7911f0: ldr             x16, [x16, #0x918]
    // 0x7911f4: stp             x0, x16, [SP]
    // 0x7911f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7911f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7911fc: r0 = resolveWith()
    //     0x7911fc: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791200: mov             x1, x0
    // 0x791204: b               #0x791290
    // 0x791208: r17 = 4885
    //     0x791208: movz            x17, #0x1315
    // 0x79120c: cmp             x3, x17
    // 0x791210: b.ne            #0x791254
    // 0x791214: r1 = 1
    //     0x791214: movz            x1, #0x1
    // 0x791218: r0 = AllocateContext()
    //     0x791218: bl              #0x136de9c  ; AllocateContextStub
    // 0x79121c: mov             x1, x0
    // 0x791220: ldur            x0, [fp, #-0xc0]
    // 0x791224: ArrayStore: r1[0] = r0  ; List_8
    //     0x791224: stur            x0, [x1, #0x17]
    // 0x791228: mov             x2, x1
    // 0x79122c: r1 = Function '<anonymous closure>':.
    //     0x79122c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791230: ldr             x1, [x1, #0xa00]
    // 0x791234: r0 = AllocateClosure()
    //     0x791234: bl              #0x136e268  ; AllocateClosureStub
    // 0x791238: r16 = <Color?>
    //     0x791238: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x79123c: ldr             x16, [x16, #0x918]
    // 0x791240: stp             x0, x16, [SP]
    // 0x791244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791248: r0 = resolveWith()
    //     0x791248: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79124c: mov             x1, x0
    // 0x791250: b               #0x791290
    // 0x791254: r1 = 1
    //     0x791254: movz            x1, #0x1
    // 0x791258: r0 = AllocateContext()
    //     0x791258: bl              #0x136de9c  ; AllocateContextStub
    // 0x79125c: mov             x1, x0
    // 0x791260: ldur            x0, [fp, #-0xc0]
    // 0x791264: ArrayStore: r1[0] = r0  ; List_8
    //     0x791264: stur            x0, [x1, #0x17]
    // 0x791268: mov             x2, x1
    // 0x79126c: r1 = Function '<anonymous closure>':.
    //     0x79126c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x791270: ldr             x1, [x1, #0xa08]
    // 0x791274: r0 = AllocateClosure()
    //     0x791274: bl              #0x136e268  ; AllocateClosureStub
    // 0x791278: r16 = <Color?>
    //     0x791278: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x79127c: ldr             x16, [x16, #0x918]
    // 0x791280: stp             x0, x16, [SP]
    // 0x791284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791284: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791288: r0 = resolveWith()
    //     0x791288: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79128c: mov             x1, x0
    // 0x791290: cmp             x1, NULL
    // 0x791294: b.ne            #0x7912a0
    // 0x791298: r0 = Null
    //     0x791298: mov             x0, NULL
    // 0x79129c: b               #0x7912b8
    // 0x7912a0: r0 = LoadClassIdInstr(r1)
    //     0x7912a0: ldur            x0, [x1, #-1]
    //     0x7912a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7912a8: ldur            x2, [fp, #-0xb8]
    // 0x7912ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7912ac: sub             lr, x0, #1, lsl #12
    //     0x7912b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7912b4: blr             lr
    // 0x7912b8: cmp             x0, NULL
    // 0x7912bc: b.ne            #0x7912c4
    // 0x7912c0: r0 = Null
    //     0x7912c0: mov             x0, NULL
    // 0x7912c4: cmp             x0, NULL
    // 0x7912c8: b.ne            #0x7913e0
    // 0x7912cc: ldur            x2, [fp, #-0x18]
    // 0x7912d0: LoadField: r0 = r2->field_27
    //     0x7912d0: ldur            x0, [x2, #0x27]
    // 0x7912d4: stur            x0, [fp, #-0xc0]
    // 0x7912d8: r1 = LoadClassIdInstr(r0)
    //     0x7912d8: ldur            x1, [x0, #-1]
    //     0x7912dc: ubfx            x1, x1, #0xc, #0x14
    // 0x7912e0: r17 = 4883
    //     0x7912e0: movz            x17, #0x1313
    // 0x7912e4: cmp             x1, x17
    // 0x7912e8: b.ne            #0x7912f4
    // 0x7912ec: LoadField: r1 = r0->field_37
    //     0x7912ec: ldur            x1, [x0, #0x37]
    // 0x7912f0: b               #0x7913c8
    // 0x7912f4: r17 = 4884
    //     0x7912f4: movz            x17, #0x1314
    // 0x7912f8: cmp             x1, x17
    // 0x7912fc: b.ne            #0x791340
    // 0x791300: r1 = 1
    //     0x791300: movz            x1, #0x1
    // 0x791304: r0 = AllocateContext()
    //     0x791304: bl              #0x136de9c  ; AllocateContextStub
    // 0x791308: mov             x1, x0
    // 0x79130c: ldur            x0, [fp, #-0xc0]
    // 0x791310: ArrayStore: r1[0] = r0  ; List_8
    //     0x791310: stur            x0, [x1, #0x17]
    // 0x791314: mov             x2, x1
    // 0x791318: r1 = Function '<anonymous closure>':.
    //     0x791318: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x79131c: ldr             x1, [x1, #0x9f8]
    // 0x791320: r0 = AllocateClosure()
    //     0x791320: bl              #0x136e268  ; AllocateClosureStub
    // 0x791324: r16 = <Color?>
    //     0x791324: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791328: ldr             x16, [x16, #0x918]
    // 0x79132c: stp             x0, x16, [SP]
    // 0x791330: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791330: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791334: r0 = resolveWith()
    //     0x791334: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791338: mov             x1, x0
    // 0x79133c: b               #0x7913c8
    // 0x791340: r17 = 4885
    //     0x791340: movz            x17, #0x1315
    // 0x791344: cmp             x1, x17
    // 0x791348: b.ne            #0x79138c
    // 0x79134c: r1 = 1
    //     0x79134c: movz            x1, #0x1
    // 0x791350: r0 = AllocateContext()
    //     0x791350: bl              #0x136de9c  ; AllocateContextStub
    // 0x791354: mov             x1, x0
    // 0x791358: ldur            x0, [fp, #-0xc0]
    // 0x79135c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79135c: stur            x0, [x1, #0x17]
    // 0x791360: mov             x2, x1
    // 0x791364: r1 = Function '<anonymous closure>':.
    //     0x791364: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791368: ldr             x1, [x1, #0xa00]
    // 0x79136c: r0 = AllocateClosure()
    //     0x79136c: bl              #0x136e268  ; AllocateClosureStub
    // 0x791370: r16 = <Color?>
    //     0x791370: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791374: ldr             x16, [x16, #0x918]
    // 0x791378: stp             x0, x16, [SP]
    // 0x79137c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79137c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791380: r0 = resolveWith()
    //     0x791380: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791384: mov             x1, x0
    // 0x791388: b               #0x7913c8
    // 0x79138c: r1 = 1
    //     0x79138c: movz            x1, #0x1
    // 0x791390: r0 = AllocateContext()
    //     0x791390: bl              #0x136de9c  ; AllocateContextStub
    // 0x791394: mov             x1, x0
    // 0x791398: ldur            x0, [fp, #-0xc0]
    // 0x79139c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79139c: stur            x0, [x1, #0x17]
    // 0x7913a0: mov             x2, x1
    // 0x7913a4: r1 = Function '<anonymous closure>':.
    //     0x7913a4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x7913a8: ldr             x1, [x1, #0xa08]
    // 0x7913ac: r0 = AllocateClosure()
    //     0x7913ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7913b0: r16 = <Color?>
    //     0x7913b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7913b4: ldr             x16, [x16, #0x918]
    // 0x7913b8: stp             x0, x16, [SP]
    // 0x7913bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7913bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7913c0: r0 = resolveWith()
    //     0x7913c0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7913c4: mov             x1, x0
    // 0x7913c8: ldur            x2, [fp, #-0xb8]
    // 0x7913cc: r0 = resolve()
    //     0x7913cc: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7913d0: cmp             x0, NULL
    // 0x7913d4: b.eq            #0x792a34
    // 0x7913d8: mov             x2, x0
    // 0x7913dc: b               #0x7913e4
    // 0x7913e0: mov             x2, x0
    // 0x7913e4: ldur            x0, [fp, #-8]
    // 0x7913e8: mov             x1, x0
    // 0x7913ec: stur            x2, [fp, #-0xb8]
    // 0x7913f0: r0 = states()
    //     0x7913f0: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x7913f4: mov             x1, x0
    // 0x7913f8: r2 = Instance_WidgetState
    //     0x7913f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x7913fc: ldr             x2, [x2, #0x958]
    // 0x791400: stur            x0, [fp, #-0xc0]
    // 0x791404: r0 = add()
    //     0x791404: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x791408: ldur            x3, [fp, #-8]
    // 0x79140c: LoadField: r0 = r3->field_f
    //     0x79140c: ldur            x0, [x3, #0xf]
    // 0x791410: cmp             x0, NULL
    // 0x791414: b.eq            #0x792a38
    // 0x791418: LoadField: r1 = r0->field_a7
    //     0x791418: ldur            x1, [x0, #0xa7]
    // 0x79141c: cmp             x1, NULL
    // 0x791420: b.ne            #0x79142c
    // 0x791424: r0 = Null
    //     0x791424: mov             x0, NULL
    // 0x791428: b               #0x791444
    // 0x79142c: r0 = LoadClassIdInstr(r1)
    //     0x79142c: ldur            x0, [x1, #-1]
    //     0x791430: ubfx            x0, x0, #0xc, #0x14
    // 0x791434: ldur            x2, [fp, #-0xc0]
    // 0x791438: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791438: sub             lr, x0, #1, lsl #12
    //     0x79143c: ldr             lr, [x21, lr, lsl #3]
    //     0x791440: blr             lr
    // 0x791444: cmp             x0, NULL
    // 0x791448: b.ne            #0x791468
    // 0x79144c: ldur            x1, [fp, #-8]
    // 0x791450: LoadField: r0 = r1->field_f
    //     0x791450: ldur            x0, [x1, #0xf]
    // 0x791454: cmp             x0, NULL
    // 0x791458: b.eq            #0x792a3c
    // 0x79145c: LoadField: r2 = r0->field_9f
    //     0x79145c: ldur            x2, [x0, #0x9f]
    // 0x791460: mov             x0, x2
    // 0x791464: b               #0x79146c
    // 0x791468: ldur            x1, [fp, #-8]
    // 0x79146c: cmp             x0, NULL
    // 0x791470: b.ne            #0x79159c
    // 0x791474: ldur            x2, [fp, #-0x18]
    // 0x791478: LoadField: r0 = r2->field_1f
    //     0x791478: ldur            x0, [x2, #0x1f]
    // 0x79147c: stur            x0, [fp, #-0xc8]
    // 0x791480: r3 = LoadClassIdInstr(r0)
    //     0x791480: ldur            x3, [x0, #-1]
    //     0x791484: ubfx            x3, x3, #0xc, #0x14
    // 0x791488: r17 = 4883
    //     0x791488: movz            x17, #0x1313
    // 0x79148c: cmp             x3, x17
    // 0x791490: b.ne            #0x7914a0
    // 0x791494: LoadField: r3 = r0->field_37
    //     0x791494: ldur            x3, [x0, #0x37]
    // 0x791498: mov             x1, x3
    // 0x79149c: b               #0x791574
    // 0x7914a0: r17 = 4884
    //     0x7914a0: movz            x17, #0x1314
    // 0x7914a4: cmp             x3, x17
    // 0x7914a8: b.ne            #0x7914ec
    // 0x7914ac: r1 = 1
    //     0x7914ac: movz            x1, #0x1
    // 0x7914b0: r0 = AllocateContext()
    //     0x7914b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7914b4: mov             x1, x0
    // 0x7914b8: ldur            x0, [fp, #-0xc8]
    // 0x7914bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7914bc: stur            x0, [x1, #0x17]
    // 0x7914c0: mov             x2, x1
    // 0x7914c4: r1 = Function '<anonymous closure>':.
    //     0x7914c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7914c8: ldr             x1, [x1, #0x9f8]
    // 0x7914cc: r0 = AllocateClosure()
    //     0x7914cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7914d0: r16 = <Color?>
    //     0x7914d0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7914d4: ldr             x16, [x16, #0x918]
    // 0x7914d8: stp             x0, x16, [SP]
    // 0x7914dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7914dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7914e0: r0 = resolveWith()
    //     0x7914e0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7914e4: mov             x1, x0
    // 0x7914e8: b               #0x791574
    // 0x7914ec: r17 = 4885
    //     0x7914ec: movz            x17, #0x1315
    // 0x7914f0: cmp             x3, x17
    // 0x7914f4: b.ne            #0x791538
    // 0x7914f8: r1 = 1
    //     0x7914f8: movz            x1, #0x1
    // 0x7914fc: r0 = AllocateContext()
    //     0x7914fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x791500: mov             x1, x0
    // 0x791504: ldur            x0, [fp, #-0xc8]
    // 0x791508: ArrayStore: r1[0] = r0  ; List_8
    //     0x791508: stur            x0, [x1, #0x17]
    // 0x79150c: mov             x2, x1
    // 0x791510: r1 = Function '<anonymous closure>':.
    //     0x791510: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791514: ldr             x1, [x1, #0xa00]
    // 0x791518: r0 = AllocateClosure()
    //     0x791518: bl              #0x136e268  ; AllocateClosureStub
    // 0x79151c: r16 = <Color?>
    //     0x79151c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791520: ldr             x16, [x16, #0x918]
    // 0x791524: stp             x0, x16, [SP]
    // 0x791528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79152c: r0 = resolveWith()
    //     0x79152c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791530: mov             x1, x0
    // 0x791534: b               #0x791574
    // 0x791538: r1 = 1
    //     0x791538: movz            x1, #0x1
    // 0x79153c: r0 = AllocateContext()
    //     0x79153c: bl              #0x136de9c  ; AllocateContextStub
    // 0x791540: mov             x1, x0
    // 0x791544: ldur            x0, [fp, #-0xc8]
    // 0x791548: ArrayStore: r1[0] = r0  ; List_8
    //     0x791548: stur            x0, [x1, #0x17]
    // 0x79154c: mov             x2, x1
    // 0x791550: r1 = Function '<anonymous closure>':.
    //     0x791550: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x791554: ldr             x1, [x1, #0xa08]
    // 0x791558: r0 = AllocateClosure()
    //     0x791558: bl              #0x136e268  ; AllocateClosureStub
    // 0x79155c: r16 = <Color?>
    //     0x79155c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791560: ldr             x16, [x16, #0x918]
    // 0x791564: stp             x0, x16, [SP]
    // 0x791568: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791568: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79156c: r0 = resolveWith()
    //     0x79156c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791570: mov             x1, x0
    // 0x791574: cmp             x1, NULL
    // 0x791578: b.ne            #0x791584
    // 0x79157c: r0 = Null
    //     0x79157c: mov             x0, NULL
    // 0x791580: b               #0x79159c
    // 0x791584: r0 = LoadClassIdInstr(r1)
    //     0x791584: ldur            x0, [x1, #-1]
    //     0x791588: ubfx            x0, x0, #0xc, #0x14
    // 0x79158c: ldur            x2, [fp, #-0xc0]
    // 0x791590: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791590: sub             lr, x0, #1, lsl #12
    //     0x791594: ldr             lr, [x21, lr, lsl #3]
    //     0x791598: blr             lr
    // 0x79159c: cmp             x0, NULL
    // 0x7915a0: b.ne            #0x7916b8
    // 0x7915a4: ldur            x2, [fp, #-0x18]
    // 0x7915a8: LoadField: r0 = r2->field_27
    //     0x7915a8: ldur            x0, [x2, #0x27]
    // 0x7915ac: stur            x0, [fp, #-0xc8]
    // 0x7915b0: r1 = LoadClassIdInstr(r0)
    //     0x7915b0: ldur            x1, [x0, #-1]
    //     0x7915b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7915b8: r17 = 4883
    //     0x7915b8: movz            x17, #0x1313
    // 0x7915bc: cmp             x1, x17
    // 0x7915c0: b.ne            #0x7915cc
    // 0x7915c4: LoadField: r1 = r0->field_37
    //     0x7915c4: ldur            x1, [x0, #0x37]
    // 0x7915c8: b               #0x7916a0
    // 0x7915cc: r17 = 4884
    //     0x7915cc: movz            x17, #0x1314
    // 0x7915d0: cmp             x1, x17
    // 0x7915d4: b.ne            #0x791618
    // 0x7915d8: r1 = 1
    //     0x7915d8: movz            x1, #0x1
    // 0x7915dc: r0 = AllocateContext()
    //     0x7915dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7915e0: mov             x1, x0
    // 0x7915e4: ldur            x0, [fp, #-0xc8]
    // 0x7915e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7915e8: stur            x0, [x1, #0x17]
    // 0x7915ec: mov             x2, x1
    // 0x7915f0: r1 = Function '<anonymous closure>':.
    //     0x7915f0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7915f4: ldr             x1, [x1, #0x9f8]
    // 0x7915f8: r0 = AllocateClosure()
    //     0x7915f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7915fc: r16 = <Color?>
    //     0x7915fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791600: ldr             x16, [x16, #0x918]
    // 0x791604: stp             x0, x16, [SP]
    // 0x791608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79160c: r0 = resolveWith()
    //     0x79160c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791610: mov             x1, x0
    // 0x791614: b               #0x7916a0
    // 0x791618: r17 = 4885
    //     0x791618: movz            x17, #0x1315
    // 0x79161c: cmp             x1, x17
    // 0x791620: b.ne            #0x791664
    // 0x791624: r1 = 1
    //     0x791624: movz            x1, #0x1
    // 0x791628: r0 = AllocateContext()
    //     0x791628: bl              #0x136de9c  ; AllocateContextStub
    // 0x79162c: mov             x1, x0
    // 0x791630: ldur            x0, [fp, #-0xc8]
    // 0x791634: ArrayStore: r1[0] = r0  ; List_8
    //     0x791634: stur            x0, [x1, #0x17]
    // 0x791638: mov             x2, x1
    // 0x79163c: r1 = Function '<anonymous closure>':.
    //     0x79163c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791640: ldr             x1, [x1, #0xa00]
    // 0x791644: r0 = AllocateClosure()
    //     0x791644: bl              #0x136e268  ; AllocateClosureStub
    // 0x791648: r16 = <Color?>
    //     0x791648: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x79164c: ldr             x16, [x16, #0x918]
    // 0x791650: stp             x0, x16, [SP]
    // 0x791654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791654: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791658: r0 = resolveWith()
    //     0x791658: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79165c: mov             x1, x0
    // 0x791660: b               #0x7916a0
    // 0x791664: r1 = 1
    //     0x791664: movz            x1, #0x1
    // 0x791668: r0 = AllocateContext()
    //     0x791668: bl              #0x136de9c  ; AllocateContextStub
    // 0x79166c: mov             x1, x0
    // 0x791670: ldur            x0, [fp, #-0xc8]
    // 0x791674: ArrayStore: r1[0] = r0  ; List_8
    //     0x791674: stur            x0, [x1, #0x17]
    // 0x791678: mov             x2, x1
    // 0x79167c: r1 = Function '<anonymous closure>':.
    //     0x79167c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x791680: ldr             x1, [x1, #0xa08]
    // 0x791684: r0 = AllocateClosure()
    //     0x791684: bl              #0x136e268  ; AllocateClosureStub
    // 0x791688: r16 = <Color?>
    //     0x791688: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x79168c: ldr             x16, [x16, #0x918]
    // 0x791690: stp             x0, x16, [SP]
    // 0x791694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791698: r0 = resolveWith()
    //     0x791698: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79169c: mov             x1, x0
    // 0x7916a0: ldur            x2, [fp, #-0xc0]
    // 0x7916a4: r0 = resolve()
    //     0x7916a4: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7916a8: cmp             x0, NULL
    // 0x7916ac: b.eq            #0x792a40
    // 0x7916b0: mov             x3, x0
    // 0x7916b4: b               #0x7916bc
    // 0x7916b8: mov             x3, x0
    // 0x7916bc: ldur            x0, [fp, #-8]
    // 0x7916c0: ldur            x1, [fp, #-0x28]
    // 0x7916c4: stur            x3, [fp, #-0xc0]
    // 0x7916c8: r2 = Instance_WidgetState
    //     0x7916c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x7916cc: ldr             x2, [x2, #0x950]
    // 0x7916d0: r0 = add()
    //     0x7916d0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7916d4: ldur            x3, [fp, #-8]
    // 0x7916d8: LoadField: r0 = r3->field_f
    //     0x7916d8: ldur            x0, [x3, #0xf]
    // 0x7916dc: cmp             x0, NULL
    // 0x7916e0: b.eq            #0x792a44
    // 0x7916e4: LoadField: r1 = r0->field_5f
    //     0x7916e4: ldur            x1, [x0, #0x5f]
    // 0x7916e8: cmp             x1, NULL
    // 0x7916ec: b.ne            #0x7916f8
    // 0x7916f0: r0 = Null
    //     0x7916f0: mov             x0, NULL
    // 0x7916f4: b               #0x791710
    // 0x7916f8: r0 = LoadClassIdInstr(r1)
    //     0x7916f8: ldur            x0, [x1, #-1]
    //     0x7916fc: ubfx            x0, x0, #0xc, #0x14
    // 0x791700: ldur            x2, [fp, #-0x28]
    // 0x791704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791704: sub             lr, x0, #1, lsl #12
    //     0x791708: ldr             lr, [x21, lr, lsl #3]
    //     0x79170c: blr             lr
    // 0x791710: cmp             x0, NULL
    // 0x791714: b.ne            #0x791760
    // 0x791718: ldur            x1, [fp, #-8]
    // 0x79171c: r1 = 1
    //     0x79171c: movz            x1, #0x1
    // 0x791720: r0 = AllocateContext()
    //     0x791720: bl              #0x136de9c  ; AllocateContextStub
    // 0x791724: mov             x1, x0
    // 0x791728: ldur            x0, [fp, #-8]
    // 0x79172c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79172c: stur            x0, [x1, #0x17]
    // 0x791730: mov             x2, x1
    // 0x791734: r1 = Function '<anonymous closure>':.
    //     0x791734: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf0] AnonymousClosure: (0x795830), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x794940)
    //     0x791738: ldr             x1, [x1, #0xcf0]
    // 0x79173c: r0 = AllocateClosure()
    //     0x79173c: bl              #0x136e268  ; AllocateClosureStub
    // 0x791740: r16 = <Color?>
    //     0x791740: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791744: ldr             x16, [x16, #0x918]
    // 0x791748: stp             x0, x16, [SP]
    // 0x79174c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79174c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791750: r0 = resolveWith()
    //     0x791750: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791754: mov             x1, x0
    // 0x791758: ldur            x2, [fp, #-0x28]
    // 0x79175c: r0 = resolve()
    //     0x79175c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x791760: cmp             x0, NULL
    // 0x791764: b.ne            #0x79187c
    // 0x791768: ldur            x2, [fp, #-0x18]
    // 0x79176c: LoadField: r0 = r2->field_1f
    //     0x79176c: ldur            x0, [x2, #0x1f]
    // 0x791770: stur            x0, [fp, #-0xc8]
    // 0x791774: r1 = LoadClassIdInstr(r0)
    //     0x791774: ldur            x1, [x0, #-1]
    //     0x791778: ubfx            x1, x1, #0xc, #0x14
    // 0x79177c: r17 = 4883
    //     0x79177c: movz            x17, #0x1313
    // 0x791780: cmp             x1, x17
    // 0x791784: b.ne            #0x791790
    // 0x791788: LoadField: r1 = r0->field_7
    //     0x791788: ldur            x1, [x0, #7]
    // 0x79178c: b               #0x791854
    // 0x791790: r17 = 4884
    //     0x791790: movz            x17, #0x1314
    // 0x791794: cmp             x1, x17
    // 0x791798: b.ne            #0x7917dc
    // 0x79179c: r1 = 1
    //     0x79179c: movz            x1, #0x1
    // 0x7917a0: r0 = AllocateContext()
    //     0x7917a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7917a4: mov             x1, x0
    // 0x7917a8: ldur            x0, [fp, #-0xc8]
    // 0x7917ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x7917ac: stur            x0, [x1, #0x17]
    // 0x7917b0: mov             x2, x1
    // 0x7917b4: r1 = Function '<anonymous closure>':.
    //     0x7917b4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7917b8: ldr             x1, [x1, #0x988]
    // 0x7917bc: r0 = AllocateClosure()
    //     0x7917bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7917c0: r16 = <Color>
    //     0x7917c0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7917c4: ldr             x16, [x16, #0x990]
    // 0x7917c8: stp             x0, x16, [SP]
    // 0x7917cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7917cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7917d0: r0 = resolveWith()
    //     0x7917d0: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7917d4: mov             x1, x0
    // 0x7917d8: b               #0x791854
    // 0x7917dc: r17 = 4885
    //     0x7917dc: movz            x17, #0x1315
    // 0x7917e0: cmp             x1, x17
    // 0x7917e4: b.ne            #0x79184c
    // 0x7917e8: r1 = 2
    //     0x7917e8: movz            x1, #0x2
    // 0x7917ec: r0 = AllocateContext()
    //     0x7917ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7917f0: mov             x1, x0
    // 0x7917f4: ldur            x0, [fp, #-0xc8]
    // 0x7917f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7917f8: stur            x0, [x1, #0x17]
    // 0x7917fc: LoadField: r2 = r0->field_57
    //     0x7917fc: ldur            x2, [x0, #0x57]
    // 0x791800: LoadField: r0 = r2->field_77
    //     0x791800: ldur            x0, [x2, #0x77]
    // 0x791804: LoadField: r2 = r0->field_7
    //     0x791804: ldur            x2, [x0, #7]
    // 0x791808: r16 = Instance_Brightness
    //     0x791808: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x79180c: cmp             x2, x16
    // 0x791810: r16 = true
    //     0x791810: add             x16, NULL, #0x20  ; true
    // 0x791814: r17 = false
    //     0x791814: add             x17, NULL, #0x30  ; false
    // 0x791818: csel            x0, x16, x17, eq
    // 0x79181c: StoreField: r1->field_1f = r0
    //     0x79181c: stur            x0, [x1, #0x1f]
    // 0x791820: mov             x2, x1
    // 0x791824: r1 = Function '<anonymous closure>':.
    //     0x791824: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x791828: ldr             x1, [x1, #0x998]
    // 0x79182c: r0 = AllocateClosure()
    //     0x79182c: bl              #0x136e268  ; AllocateClosureStub
    // 0x791830: r16 = <Color>
    //     0x791830: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791834: ldr             x16, [x16, #0x990]
    // 0x791838: stp             x0, x16, [SP]
    // 0x79183c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79183c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791840: r0 = resolveWith()
    //     0x791840: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791844: mov             x1, x0
    // 0x791848: b               #0x791854
    // 0x79184c: r1 = Instance_WidgetStatePropertyAll
    //     0x79184c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x791850: ldr             x1, [x1, #0x9a0]
    // 0x791854: cmp             x1, NULL
    // 0x791858: b.ne            #0x791864
    // 0x79185c: r0 = Null
    //     0x79185c: mov             x0, NULL
    // 0x791860: b               #0x79187c
    // 0x791864: r0 = LoadClassIdInstr(r1)
    //     0x791864: ldur            x0, [x1, #-1]
    //     0x791868: ubfx            x0, x0, #0xc, #0x14
    // 0x79186c: ldur            x2, [fp, #-0x28]
    // 0x791870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791870: sub             lr, x0, #1, lsl #12
    //     0x791874: ldr             lr, [x21, lr, lsl #3]
    //     0x791878: blr             lr
    // 0x79187c: cmp             x0, NULL
    // 0x791880: b.ne            #0x791998
    // 0x791884: ldur            x2, [fp, #-0x18]
    // 0x791888: LoadField: r0 = r2->field_27
    //     0x791888: ldur            x0, [x2, #0x27]
    // 0x79188c: stur            x0, [fp, #-0xc8]
    // 0x791890: r1 = LoadClassIdInstr(r0)
    //     0x791890: ldur            x1, [x0, #-1]
    //     0x791894: ubfx            x1, x1, #0xc, #0x14
    // 0x791898: r17 = 4883
    //     0x791898: movz            x17, #0x1313
    // 0x79189c: cmp             x1, x17
    // 0x7918a0: b.ne            #0x7918ac
    // 0x7918a4: LoadField: r1 = r0->field_7
    //     0x7918a4: ldur            x1, [x0, #7]
    // 0x7918a8: b               #0x791970
    // 0x7918ac: r17 = 4884
    //     0x7918ac: movz            x17, #0x1314
    // 0x7918b0: cmp             x1, x17
    // 0x7918b4: b.ne            #0x7918f8
    // 0x7918b8: r1 = 1
    //     0x7918b8: movz            x1, #0x1
    // 0x7918bc: r0 = AllocateContext()
    //     0x7918bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7918c0: mov             x1, x0
    // 0x7918c4: ldur            x0, [fp, #-0xc8]
    // 0x7918c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7918c8: stur            x0, [x1, #0x17]
    // 0x7918cc: mov             x2, x1
    // 0x7918d0: r1 = Function '<anonymous closure>':.
    //     0x7918d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7918d4: ldr             x1, [x1, #0x988]
    // 0x7918d8: r0 = AllocateClosure()
    //     0x7918d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7918dc: r16 = <Color>
    //     0x7918dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x7918e0: ldr             x16, [x16, #0x990]
    // 0x7918e4: stp             x0, x16, [SP]
    // 0x7918e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7918e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7918ec: r0 = resolveWith()
    //     0x7918ec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7918f0: mov             x1, x0
    // 0x7918f4: b               #0x791970
    // 0x7918f8: r17 = 4885
    //     0x7918f8: movz            x17, #0x1315
    // 0x7918fc: cmp             x1, x17
    // 0x791900: b.ne            #0x791968
    // 0x791904: r1 = 2
    //     0x791904: movz            x1, #0x2
    // 0x791908: r0 = AllocateContext()
    //     0x791908: bl              #0x136de9c  ; AllocateContextStub
    // 0x79190c: mov             x1, x0
    // 0x791910: ldur            x0, [fp, #-0xc8]
    // 0x791914: ArrayStore: r1[0] = r0  ; List_8
    //     0x791914: stur            x0, [x1, #0x17]
    // 0x791918: LoadField: r2 = r0->field_57
    //     0x791918: ldur            x2, [x0, #0x57]
    // 0x79191c: LoadField: r0 = r2->field_77
    //     0x79191c: ldur            x0, [x2, #0x77]
    // 0x791920: LoadField: r2 = r0->field_7
    //     0x791920: ldur            x2, [x0, #7]
    // 0x791924: r16 = Instance_Brightness
    //     0x791924: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x791928: cmp             x2, x16
    // 0x79192c: r16 = true
    //     0x79192c: add             x16, NULL, #0x20  ; true
    // 0x791930: r17 = false
    //     0x791930: add             x17, NULL, #0x30  ; false
    // 0x791934: csel            x0, x16, x17, eq
    // 0x791938: StoreField: r1->field_1f = r0
    //     0x791938: stur            x0, [x1, #0x1f]
    // 0x79193c: mov             x2, x1
    // 0x791940: r1 = Function '<anonymous closure>':.
    //     0x791940: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x791944: ldr             x1, [x1, #0x998]
    // 0x791948: r0 = AllocateClosure()
    //     0x791948: bl              #0x136e268  ; AllocateClosureStub
    // 0x79194c: r16 = <Color>
    //     0x79194c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791950: ldr             x16, [x16, #0x990]
    // 0x791954: stp             x0, x16, [SP]
    // 0x791958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79195c: r0 = resolveWith()
    //     0x79195c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791960: mov             x1, x0
    // 0x791964: b               #0x791970
    // 0x791968: r1 = Instance_WidgetStatePropertyAll
    //     0x791968: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x79196c: ldr             x1, [x1, #0x9a0]
    // 0x791970: r0 = LoadClassIdInstr(r1)
    //     0x791970: ldur            x0, [x1, #-1]
    //     0x791974: ubfx            x0, x0, #0xc, #0x14
    // 0x791978: ldur            x2, [fp, #-0x28]
    // 0x79197c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x79197c: sub             lr, x0, #1, lsl #12
    //     0x791980: ldr             lr, [x21, lr, lsl #3]
    //     0x791984: blr             lr
    // 0x791988: cmp             x0, NULL
    // 0x79198c: b.eq            #0x792a48
    // 0x791990: mov             x4, x0
    // 0x791994: b               #0x79199c
    // 0x791998: mov             x4, x0
    // 0x79199c: ldur            x3, [fp, #-8]
    // 0x7919a0: stur            x4, [fp, #-0xc8]
    // 0x7919a4: LoadField: r0 = r3->field_f
    //     0x7919a4: ldur            x0, [x3, #0xf]
    // 0x7919a8: cmp             x0, NULL
    // 0x7919ac: b.eq            #0x792a4c
    // 0x7919b0: LoadField: r1 = r0->field_a7
    //     0x7919b0: ldur            x1, [x0, #0xa7]
    // 0x7919b4: cmp             x1, NULL
    // 0x7919b8: b.ne            #0x7919c4
    // 0x7919bc: r0 = Null
    //     0x7919bc: mov             x0, NULL
    // 0x7919c0: b               #0x7919dc
    // 0x7919c4: r0 = LoadClassIdInstr(r1)
    //     0x7919c4: ldur            x0, [x1, #-1]
    //     0x7919c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7919cc: ldur            x2, [fp, #-0x28]
    // 0x7919d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7919d0: sub             lr, x0, #1, lsl #12
    //     0x7919d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7919d8: blr             lr
    // 0x7919dc: cmp             x0, NULL
    // 0x7919e0: b.ne            #0x791b08
    // 0x7919e4: ldur            x2, [fp, #-0x18]
    // 0x7919e8: LoadField: r0 = r2->field_1f
    //     0x7919e8: ldur            x0, [x2, #0x1f]
    // 0x7919ec: stur            x0, [fp, #-0xd0]
    // 0x7919f0: r1 = LoadClassIdInstr(r0)
    //     0x7919f0: ldur            x1, [x0, #-1]
    //     0x7919f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7919f8: r17 = 4883
    //     0x7919f8: movz            x17, #0x1313
    // 0x7919fc: cmp             x1, x17
    // 0x791a00: b.ne            #0x791a0c
    // 0x791a04: LoadField: r1 = r0->field_37
    //     0x791a04: ldur            x1, [x0, #0x37]
    // 0x791a08: b               #0x791ae0
    // 0x791a0c: r17 = 4884
    //     0x791a0c: movz            x17, #0x1314
    // 0x791a10: cmp             x1, x17
    // 0x791a14: b.ne            #0x791a58
    // 0x791a18: r1 = 1
    //     0x791a18: movz            x1, #0x1
    // 0x791a1c: r0 = AllocateContext()
    //     0x791a1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x791a20: mov             x1, x0
    // 0x791a24: ldur            x0, [fp, #-0xd0]
    // 0x791a28: ArrayStore: r1[0] = r0  ; List_8
    //     0x791a28: stur            x0, [x1, #0x17]
    // 0x791a2c: mov             x2, x1
    // 0x791a30: r1 = Function '<anonymous closure>':.
    //     0x791a30: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x791a34: ldr             x1, [x1, #0x9f8]
    // 0x791a38: r0 = AllocateClosure()
    //     0x791a38: bl              #0x136e268  ; AllocateClosureStub
    // 0x791a3c: r16 = <Color?>
    //     0x791a3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791a40: ldr             x16, [x16, #0x918]
    // 0x791a44: stp             x0, x16, [SP]
    // 0x791a48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791a48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791a4c: r0 = resolveWith()
    //     0x791a4c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791a50: mov             x1, x0
    // 0x791a54: b               #0x791ae0
    // 0x791a58: r17 = 4885
    //     0x791a58: movz            x17, #0x1315
    // 0x791a5c: cmp             x1, x17
    // 0x791a60: b.ne            #0x791aa4
    // 0x791a64: r1 = 1
    //     0x791a64: movz            x1, #0x1
    // 0x791a68: r0 = AllocateContext()
    //     0x791a68: bl              #0x136de9c  ; AllocateContextStub
    // 0x791a6c: mov             x1, x0
    // 0x791a70: ldur            x0, [fp, #-0xd0]
    // 0x791a74: ArrayStore: r1[0] = r0  ; List_8
    //     0x791a74: stur            x0, [x1, #0x17]
    // 0x791a78: mov             x2, x1
    // 0x791a7c: r1 = Function '<anonymous closure>':.
    //     0x791a7c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791a80: ldr             x1, [x1, #0xa00]
    // 0x791a84: r0 = AllocateClosure()
    //     0x791a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x791a88: r16 = <Color?>
    //     0x791a88: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791a8c: ldr             x16, [x16, #0x918]
    // 0x791a90: stp             x0, x16, [SP]
    // 0x791a94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791a94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791a98: r0 = resolveWith()
    //     0x791a98: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791a9c: mov             x1, x0
    // 0x791aa0: b               #0x791ae0
    // 0x791aa4: r1 = 1
    //     0x791aa4: movz            x1, #0x1
    // 0x791aa8: r0 = AllocateContext()
    //     0x791aa8: bl              #0x136de9c  ; AllocateContextStub
    // 0x791aac: mov             x1, x0
    // 0x791ab0: ldur            x0, [fp, #-0xd0]
    // 0x791ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x791ab4: stur            x0, [x1, #0x17]
    // 0x791ab8: mov             x2, x1
    // 0x791abc: r1 = Function '<anonymous closure>':.
    //     0x791abc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x791ac0: ldr             x1, [x1, #0xa08]
    // 0x791ac4: r0 = AllocateClosure()
    //     0x791ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x791ac8: r16 = <Color?>
    //     0x791ac8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791acc: ldr             x16, [x16, #0x918]
    // 0x791ad0: stp             x0, x16, [SP]
    // 0x791ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791ad4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791ad8: r0 = resolveWith()
    //     0x791ad8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791adc: mov             x1, x0
    // 0x791ae0: cmp             x1, NULL
    // 0x791ae4: b.ne            #0x791af0
    // 0x791ae8: r0 = Null
    //     0x791ae8: mov             x0, NULL
    // 0x791aec: b               #0x791b08
    // 0x791af0: r0 = LoadClassIdInstr(r1)
    //     0x791af0: ldur            x0, [x1, #-1]
    //     0x791af4: ubfx            x0, x0, #0xc, #0x14
    // 0x791af8: ldur            x2, [fp, #-0x28]
    // 0x791afc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791afc: sub             lr, x0, #1, lsl #12
    //     0x791b00: ldr             lr, [x21, lr, lsl #3]
    //     0x791b04: blr             lr
    // 0x791b08: cmp             x0, NULL
    // 0x791b0c: b.ne            #0x791b3c
    // 0x791b10: ldur            x1, [fp, #-0x58]
    // 0x791b14: cmp             x1, NULL
    // 0x791b18: b.ne            #0x791b24
    // 0x791b1c: r0 = Null
    //     0x791b1c: mov             x0, NULL
    // 0x791b20: b               #0x791b3c
    // 0x791b24: r0 = LoadClassIdInstr(r1)
    //     0x791b24: ldur            x0, [x1, #-1]
    //     0x791b28: ubfx            x0, x0, #0xc, #0x14
    // 0x791b2c: r2 = 31
    //     0x791b2c: movz            x2, #0x1f
    // 0x791b30: r0 = GDT[cid_x0 + -0xffd]()
    //     0x791b30: sub             lr, x0, #0xffd
    //     0x791b34: ldr             lr, [x21, lr, lsl #3]
    //     0x791b38: blr             lr
    // 0x791b3c: cmp             x0, NULL
    // 0x791b40: b.ne            #0x791c58
    // 0x791b44: ldur            x2, [fp, #-0x18]
    // 0x791b48: LoadField: r0 = r2->field_27
    //     0x791b48: ldur            x0, [x2, #0x27]
    // 0x791b4c: stur            x0, [fp, #-0x58]
    // 0x791b50: r1 = LoadClassIdInstr(r0)
    //     0x791b50: ldur            x1, [x0, #-1]
    //     0x791b54: ubfx            x1, x1, #0xc, #0x14
    // 0x791b58: r17 = 4883
    //     0x791b58: movz            x17, #0x1313
    // 0x791b5c: cmp             x1, x17
    // 0x791b60: b.ne            #0x791b6c
    // 0x791b64: LoadField: r1 = r0->field_37
    //     0x791b64: ldur            x1, [x0, #0x37]
    // 0x791b68: b               #0x791c40
    // 0x791b6c: r17 = 4884
    //     0x791b6c: movz            x17, #0x1314
    // 0x791b70: cmp             x1, x17
    // 0x791b74: b.ne            #0x791bb8
    // 0x791b78: r1 = 1
    //     0x791b78: movz            x1, #0x1
    // 0x791b7c: r0 = AllocateContext()
    //     0x791b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x791b80: mov             x1, x0
    // 0x791b84: ldur            x0, [fp, #-0x58]
    // 0x791b88: ArrayStore: r1[0] = r0  ; List_8
    //     0x791b88: stur            x0, [x1, #0x17]
    // 0x791b8c: mov             x2, x1
    // 0x791b90: r1 = Function '<anonymous closure>':.
    //     0x791b90: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x791b94: ldr             x1, [x1, #0x9f8]
    // 0x791b98: r0 = AllocateClosure()
    //     0x791b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x791b9c: r16 = <Color?>
    //     0x791b9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791ba0: ldr             x16, [x16, #0x918]
    // 0x791ba4: stp             x0, x16, [SP]
    // 0x791ba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791ba8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791bac: r0 = resolveWith()
    //     0x791bac: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791bb0: mov             x1, x0
    // 0x791bb4: b               #0x791c40
    // 0x791bb8: r17 = 4885
    //     0x791bb8: movz            x17, #0x1315
    // 0x791bbc: cmp             x1, x17
    // 0x791bc0: b.ne            #0x791c04
    // 0x791bc4: r1 = 1
    //     0x791bc4: movz            x1, #0x1
    // 0x791bc8: r0 = AllocateContext()
    //     0x791bc8: bl              #0x136de9c  ; AllocateContextStub
    // 0x791bcc: mov             x1, x0
    // 0x791bd0: ldur            x0, [fp, #-0x58]
    // 0x791bd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x791bd4: stur            x0, [x1, #0x17]
    // 0x791bd8: mov             x2, x1
    // 0x791bdc: r1 = Function '<anonymous closure>':.
    //     0x791bdc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791be0: ldr             x1, [x1, #0xa00]
    // 0x791be4: r0 = AllocateClosure()
    //     0x791be4: bl              #0x136e268  ; AllocateClosureStub
    // 0x791be8: r16 = <Color?>
    //     0x791be8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791bec: ldr             x16, [x16, #0x918]
    // 0x791bf0: stp             x0, x16, [SP]
    // 0x791bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791bf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791bf8: r0 = resolveWith()
    //     0x791bf8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791bfc: mov             x1, x0
    // 0x791c00: b               #0x791c40
    // 0x791c04: r1 = 1
    //     0x791c04: movz            x1, #0x1
    // 0x791c08: r0 = AllocateContext()
    //     0x791c08: bl              #0x136de9c  ; AllocateContextStub
    // 0x791c0c: mov             x1, x0
    // 0x791c10: ldur            x0, [fp, #-0x58]
    // 0x791c14: ArrayStore: r1[0] = r0  ; List_8
    //     0x791c14: stur            x0, [x1, #0x17]
    // 0x791c18: mov             x2, x1
    // 0x791c1c: r1 = Function '<anonymous closure>':.
    //     0x791c1c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x791c20: ldr             x1, [x1, #0xa08]
    // 0x791c24: r0 = AllocateClosure()
    //     0x791c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x791c28: r16 = <Color?>
    //     0x791c28: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791c2c: ldr             x16, [x16, #0x918]
    // 0x791c30: stp             x0, x16, [SP]
    // 0x791c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791c38: r0 = resolveWith()
    //     0x791c38: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791c3c: mov             x1, x0
    // 0x791c40: ldur            x2, [fp, #-0x28]
    // 0x791c44: r0 = resolve()
    //     0x791c44: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x791c48: cmp             x0, NULL
    // 0x791c4c: b.eq            #0x792a50
    // 0x791c50: mov             x3, x0
    // 0x791c54: b               #0x791c5c
    // 0x791c58: mov             x3, x0
    // 0x791c5c: ldur            x0, [fp, #-8]
    // 0x791c60: ldur            x1, [fp, #-0x38]
    // 0x791c64: stur            x3, [fp, #-0x28]
    // 0x791c68: r2 = Instance_WidgetState
    //     0x791c68: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x791c6c: ldr             x2, [x2, #0x950]
    // 0x791c70: r0 = add()
    //     0x791c70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x791c74: ldur            x3, [fp, #-8]
    // 0x791c78: LoadField: r0 = r3->field_f
    //     0x791c78: ldur            x0, [x3, #0xf]
    // 0x791c7c: cmp             x0, NULL
    // 0x791c80: b.eq            #0x792a54
    // 0x791c84: LoadField: r1 = r0->field_5f
    //     0x791c84: ldur            x1, [x0, #0x5f]
    // 0x791c88: cmp             x1, NULL
    // 0x791c8c: b.ne            #0x791c98
    // 0x791c90: r0 = Null
    //     0x791c90: mov             x0, NULL
    // 0x791c94: b               #0x791cb0
    // 0x791c98: r0 = LoadClassIdInstr(r1)
    //     0x791c98: ldur            x0, [x1, #-1]
    //     0x791c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x791ca0: ldur            x2, [fp, #-0x38]
    // 0x791ca4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791ca4: sub             lr, x0, #1, lsl #12
    //     0x791ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x791cac: blr             lr
    // 0x791cb0: cmp             x0, NULL
    // 0x791cb4: b.ne            #0x791ccc
    // 0x791cb8: ldur            x1, [fp, #-8]
    // 0x791cbc: r0 = _widgetThumbColor()
    //     0x791cbc: bl              #0x794940  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor
    // 0x791cc0: mov             x1, x0
    // 0x791cc4: ldur            x2, [fp, #-0x38]
    // 0x791cc8: r0 = resolve()
    //     0x791cc8: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x791ccc: cmp             x0, NULL
    // 0x791cd0: b.ne            #0x791de8
    // 0x791cd4: ldur            x2, [fp, #-0x18]
    // 0x791cd8: LoadField: r0 = r2->field_1f
    //     0x791cd8: ldur            x0, [x2, #0x1f]
    // 0x791cdc: stur            x0, [fp, #-0x58]
    // 0x791ce0: r1 = LoadClassIdInstr(r0)
    //     0x791ce0: ldur            x1, [x0, #-1]
    //     0x791ce4: ubfx            x1, x1, #0xc, #0x14
    // 0x791ce8: r17 = 4883
    //     0x791ce8: movz            x17, #0x1313
    // 0x791cec: cmp             x1, x17
    // 0x791cf0: b.ne            #0x791cfc
    // 0x791cf4: LoadField: r1 = r0->field_7
    //     0x791cf4: ldur            x1, [x0, #7]
    // 0x791cf8: b               #0x791dc0
    // 0x791cfc: r17 = 4884
    //     0x791cfc: movz            x17, #0x1314
    // 0x791d00: cmp             x1, x17
    // 0x791d04: b.ne            #0x791d48
    // 0x791d08: r1 = 1
    //     0x791d08: movz            x1, #0x1
    // 0x791d0c: r0 = AllocateContext()
    //     0x791d0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x791d10: mov             x1, x0
    // 0x791d14: ldur            x0, [fp, #-0x58]
    // 0x791d18: ArrayStore: r1[0] = r0  ; List_8
    //     0x791d18: stur            x0, [x1, #0x17]
    // 0x791d1c: mov             x2, x1
    // 0x791d20: r1 = Function '<anonymous closure>':.
    //     0x791d20: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x791d24: ldr             x1, [x1, #0x988]
    // 0x791d28: r0 = AllocateClosure()
    //     0x791d28: bl              #0x136e268  ; AllocateClosureStub
    // 0x791d2c: r16 = <Color>
    //     0x791d2c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791d30: ldr             x16, [x16, #0x990]
    // 0x791d34: stp             x0, x16, [SP]
    // 0x791d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791d38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791d3c: r0 = resolveWith()
    //     0x791d3c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791d40: mov             x1, x0
    // 0x791d44: b               #0x791dc0
    // 0x791d48: r17 = 4885
    //     0x791d48: movz            x17, #0x1315
    // 0x791d4c: cmp             x1, x17
    // 0x791d50: b.ne            #0x791db8
    // 0x791d54: r1 = 2
    //     0x791d54: movz            x1, #0x2
    // 0x791d58: r0 = AllocateContext()
    //     0x791d58: bl              #0x136de9c  ; AllocateContextStub
    // 0x791d5c: mov             x1, x0
    // 0x791d60: ldur            x0, [fp, #-0x58]
    // 0x791d64: ArrayStore: r1[0] = r0  ; List_8
    //     0x791d64: stur            x0, [x1, #0x17]
    // 0x791d68: LoadField: r2 = r0->field_57
    //     0x791d68: ldur            x2, [x0, #0x57]
    // 0x791d6c: LoadField: r0 = r2->field_77
    //     0x791d6c: ldur            x0, [x2, #0x77]
    // 0x791d70: LoadField: r2 = r0->field_7
    //     0x791d70: ldur            x2, [x0, #7]
    // 0x791d74: r16 = Instance_Brightness
    //     0x791d74: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x791d78: cmp             x2, x16
    // 0x791d7c: r16 = true
    //     0x791d7c: add             x16, NULL, #0x20  ; true
    // 0x791d80: r17 = false
    //     0x791d80: add             x17, NULL, #0x30  ; false
    // 0x791d84: csel            x0, x16, x17, eq
    // 0x791d88: StoreField: r1->field_1f = r0
    //     0x791d88: stur            x0, [x1, #0x1f]
    // 0x791d8c: mov             x2, x1
    // 0x791d90: r1 = Function '<anonymous closure>':.
    //     0x791d90: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x791d94: ldr             x1, [x1, #0x998]
    // 0x791d98: r0 = AllocateClosure()
    //     0x791d98: bl              #0x136e268  ; AllocateClosureStub
    // 0x791d9c: r16 = <Color>
    //     0x791d9c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791da0: ldr             x16, [x16, #0x990]
    // 0x791da4: stp             x0, x16, [SP]
    // 0x791da8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791da8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791dac: r0 = resolveWith()
    //     0x791dac: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791db0: mov             x1, x0
    // 0x791db4: b               #0x791dc0
    // 0x791db8: r1 = Instance_WidgetStatePropertyAll
    //     0x791db8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x791dbc: ldr             x1, [x1, #0x9a0]
    // 0x791dc0: cmp             x1, NULL
    // 0x791dc4: b.ne            #0x791dd0
    // 0x791dc8: r0 = Null
    //     0x791dc8: mov             x0, NULL
    // 0x791dcc: b               #0x791de8
    // 0x791dd0: r0 = LoadClassIdInstr(r1)
    //     0x791dd0: ldur            x0, [x1, #-1]
    //     0x791dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x791dd8: ldur            x2, [fp, #-0x38]
    // 0x791ddc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791ddc: sub             lr, x0, #1, lsl #12
    //     0x791de0: ldr             lr, [x21, lr, lsl #3]
    //     0x791de4: blr             lr
    // 0x791de8: cmp             x0, NULL
    // 0x791dec: b.ne            #0x791f04
    // 0x791df0: ldur            x2, [fp, #-0x18]
    // 0x791df4: LoadField: r0 = r2->field_27
    //     0x791df4: ldur            x0, [x2, #0x27]
    // 0x791df8: stur            x0, [fp, #-0x58]
    // 0x791dfc: r1 = LoadClassIdInstr(r0)
    //     0x791dfc: ldur            x1, [x0, #-1]
    //     0x791e00: ubfx            x1, x1, #0xc, #0x14
    // 0x791e04: r17 = 4883
    //     0x791e04: movz            x17, #0x1313
    // 0x791e08: cmp             x1, x17
    // 0x791e0c: b.ne            #0x791e18
    // 0x791e10: LoadField: r1 = r0->field_7
    //     0x791e10: ldur            x1, [x0, #7]
    // 0x791e14: b               #0x791edc
    // 0x791e18: r17 = 4884
    //     0x791e18: movz            x17, #0x1314
    // 0x791e1c: cmp             x1, x17
    // 0x791e20: b.ne            #0x791e64
    // 0x791e24: r1 = 1
    //     0x791e24: movz            x1, #0x1
    // 0x791e28: r0 = AllocateContext()
    //     0x791e28: bl              #0x136de9c  ; AllocateContextStub
    // 0x791e2c: mov             x1, x0
    // 0x791e30: ldur            x0, [fp, #-0x58]
    // 0x791e34: ArrayStore: r1[0] = r0  ; List_8
    //     0x791e34: stur            x0, [x1, #0x17]
    // 0x791e38: mov             x2, x1
    // 0x791e3c: r1 = Function '<anonymous closure>':.
    //     0x791e3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f988] AnonymousClosure: (0x79678c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x791e40: ldr             x1, [x1, #0x988]
    // 0x791e44: r0 = AllocateClosure()
    //     0x791e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x791e48: r16 = <Color>
    //     0x791e48: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791e4c: ldr             x16, [x16, #0x990]
    // 0x791e50: stp             x0, x16, [SP]
    // 0x791e54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791e54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791e58: r0 = resolveWith()
    //     0x791e58: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791e5c: mov             x1, x0
    // 0x791e60: b               #0x791edc
    // 0x791e64: r17 = 4885
    //     0x791e64: movz            x17, #0x1315
    // 0x791e68: cmp             x1, x17
    // 0x791e6c: b.ne            #0x791ed4
    // 0x791e70: r1 = 2
    //     0x791e70: movz            x1, #0x2
    // 0x791e74: r0 = AllocateContext()
    //     0x791e74: bl              #0x136de9c  ; AllocateContextStub
    // 0x791e78: mov             x1, x0
    // 0x791e7c: ldur            x0, [fp, #-0x58]
    // 0x791e80: ArrayStore: r1[0] = r0  ; List_8
    //     0x791e80: stur            x0, [x1, #0x17]
    // 0x791e84: LoadField: r2 = r0->field_57
    //     0x791e84: ldur            x2, [x0, #0x57]
    // 0x791e88: LoadField: r0 = r2->field_77
    //     0x791e88: ldur            x0, [x2, #0x77]
    // 0x791e8c: LoadField: r2 = r0->field_7
    //     0x791e8c: ldur            x2, [x0, #7]
    // 0x791e90: r16 = Instance_Brightness
    //     0x791e90: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x791e94: cmp             x2, x16
    // 0x791e98: r16 = true
    //     0x791e98: add             x16, NULL, #0x20  ; true
    // 0x791e9c: r17 = false
    //     0x791e9c: add             x17, NULL, #0x30  ; false
    // 0x791ea0: csel            x0, x16, x17, eq
    // 0x791ea4: StoreField: r1->field_1f = r0
    //     0x791ea4: stur            x0, [x1, #0x1f]
    // 0x791ea8: mov             x2, x1
    // 0x791eac: r1 = Function '<anonymous closure>':.
    //     0x791eac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f998] AnonymousClosure: (0x7965d0), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0x11d35e8)
    //     0x791eb0: ldr             x1, [x1, #0x998]
    // 0x791eb4: r0 = AllocateClosure()
    //     0x791eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x791eb8: r16 = <Color>
    //     0x791eb8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x791ebc: ldr             x16, [x16, #0x990]
    // 0x791ec0: stp             x0, x16, [SP]
    // 0x791ec4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791ec4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791ec8: r0 = resolveWith()
    //     0x791ec8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791ecc: mov             x1, x0
    // 0x791ed0: b               #0x791edc
    // 0x791ed4: r1 = Instance_WidgetStatePropertyAll
    //     0x791ed4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9a0] Obj!WidgetStatePropertyAll<Color>@1444c2a1
    //     0x791ed8: ldr             x1, [x1, #0x9a0]
    // 0x791edc: r0 = LoadClassIdInstr(r1)
    //     0x791edc: ldur            x0, [x1, #-1]
    //     0x791ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x791ee4: ldur            x2, [fp, #-0x38]
    // 0x791ee8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791ee8: sub             lr, x0, #1, lsl #12
    //     0x791eec: ldr             lr, [x21, lr, lsl #3]
    //     0x791ef0: blr             lr
    // 0x791ef4: cmp             x0, NULL
    // 0x791ef8: b.eq            #0x792a58
    // 0x791efc: mov             x4, x0
    // 0x791f00: b               #0x791f08
    // 0x791f04: mov             x4, x0
    // 0x791f08: ldur            x3, [fp, #-8]
    // 0x791f0c: stur            x4, [fp, #-0x58]
    // 0x791f10: LoadField: r0 = r3->field_f
    //     0x791f10: ldur            x0, [x3, #0xf]
    // 0x791f14: cmp             x0, NULL
    // 0x791f18: b.eq            #0x792a5c
    // 0x791f1c: LoadField: r1 = r0->field_a7
    //     0x791f1c: ldur            x1, [x0, #0xa7]
    // 0x791f20: cmp             x1, NULL
    // 0x791f24: b.ne            #0x791f30
    // 0x791f28: r0 = Null
    //     0x791f28: mov             x0, NULL
    // 0x791f2c: b               #0x791f48
    // 0x791f30: r0 = LoadClassIdInstr(r1)
    //     0x791f30: ldur            x0, [x1, #-1]
    //     0x791f34: ubfx            x0, x0, #0xc, #0x14
    // 0x791f38: ldur            x2, [fp, #-0x38]
    // 0x791f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x791f3c: sub             lr, x0, #1, lsl #12
    //     0x791f40: ldr             lr, [x21, lr, lsl #3]
    //     0x791f44: blr             lr
    // 0x791f48: cmp             x0, NULL
    // 0x791f4c: b.ne            #0x792074
    // 0x791f50: ldur            x2, [fp, #-0x18]
    // 0x791f54: LoadField: r0 = r2->field_1f
    //     0x791f54: ldur            x0, [x2, #0x1f]
    // 0x791f58: stur            x0, [fp, #-0xd0]
    // 0x791f5c: r1 = LoadClassIdInstr(r0)
    //     0x791f5c: ldur            x1, [x0, #-1]
    //     0x791f60: ubfx            x1, x1, #0xc, #0x14
    // 0x791f64: r17 = 4883
    //     0x791f64: movz            x17, #0x1313
    // 0x791f68: cmp             x1, x17
    // 0x791f6c: b.ne            #0x791f78
    // 0x791f70: LoadField: r1 = r0->field_37
    //     0x791f70: ldur            x1, [x0, #0x37]
    // 0x791f74: b               #0x79204c
    // 0x791f78: r17 = 4884
    //     0x791f78: movz            x17, #0x1314
    // 0x791f7c: cmp             x1, x17
    // 0x791f80: b.ne            #0x791fc4
    // 0x791f84: r1 = 1
    //     0x791f84: movz            x1, #0x1
    // 0x791f88: r0 = AllocateContext()
    //     0x791f88: bl              #0x136de9c  ; AllocateContextStub
    // 0x791f8c: mov             x1, x0
    // 0x791f90: ldur            x0, [fp, #-0xd0]
    // 0x791f94: ArrayStore: r1[0] = r0  ; List_8
    //     0x791f94: stur            x0, [x1, #0x17]
    // 0x791f98: mov             x2, x1
    // 0x791f9c: r1 = Function '<anonymous closure>':.
    //     0x791f9c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x791fa0: ldr             x1, [x1, #0x9f8]
    // 0x791fa4: r0 = AllocateClosure()
    //     0x791fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x791fa8: r16 = <Color?>
    //     0x791fa8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791fac: ldr             x16, [x16, #0x918]
    // 0x791fb0: stp             x0, x16, [SP]
    // 0x791fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x791fb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x791fb8: r0 = resolveWith()
    //     0x791fb8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x791fbc: mov             x1, x0
    // 0x791fc0: b               #0x79204c
    // 0x791fc4: r17 = 4885
    //     0x791fc4: movz            x17, #0x1315
    // 0x791fc8: cmp             x1, x17
    // 0x791fcc: b.ne            #0x792010
    // 0x791fd0: r1 = 1
    //     0x791fd0: movz            x1, #0x1
    // 0x791fd4: r0 = AllocateContext()
    //     0x791fd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x791fd8: mov             x1, x0
    // 0x791fdc: ldur            x0, [fp, #-0xd0]
    // 0x791fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x791fe0: stur            x0, [x1, #0x17]
    // 0x791fe4: mov             x2, x1
    // 0x791fe8: r1 = Function '<anonymous closure>':.
    //     0x791fe8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x791fec: ldr             x1, [x1, #0xa00]
    // 0x791ff0: r0 = AllocateClosure()
    //     0x791ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0x791ff4: r16 = <Color?>
    //     0x791ff4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x791ff8: ldr             x16, [x16, #0x918]
    // 0x791ffc: stp             x0, x16, [SP]
    // 0x792000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x792000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x792004: r0 = resolveWith()
    //     0x792004: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x792008: mov             x1, x0
    // 0x79200c: b               #0x79204c
    // 0x792010: r1 = 1
    //     0x792010: movz            x1, #0x1
    // 0x792014: r0 = AllocateContext()
    //     0x792014: bl              #0x136de9c  ; AllocateContextStub
    // 0x792018: mov             x1, x0
    // 0x79201c: ldur            x0, [fp, #-0xd0]
    // 0x792020: ArrayStore: r1[0] = r0  ; List_8
    //     0x792020: stur            x0, [x1, #0x17]
    // 0x792024: mov             x2, x1
    // 0x792028: r1 = Function '<anonymous closure>':.
    //     0x792028: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x79202c: ldr             x1, [x1, #0xa08]
    // 0x792030: r0 = AllocateClosure()
    //     0x792030: bl              #0x136e268  ; AllocateClosureStub
    // 0x792034: r16 = <Color?>
    //     0x792034: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x792038: ldr             x16, [x16, #0x918]
    // 0x79203c: stp             x0, x16, [SP]
    // 0x792040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x792040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x792044: r0 = resolveWith()
    //     0x792044: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x792048: mov             x1, x0
    // 0x79204c: cmp             x1, NULL
    // 0x792050: b.ne            #0x79205c
    // 0x792054: r0 = Null
    //     0x792054: mov             x0, NULL
    // 0x792058: b               #0x792074
    // 0x79205c: r0 = LoadClassIdInstr(r1)
    //     0x79205c: ldur            x0, [x1, #-1]
    //     0x792060: ubfx            x0, x0, #0xc, #0x14
    // 0x792064: ldur            x2, [fp, #-0x38]
    // 0x792068: r0 = GDT[cid_x0 + -0x1000]()
    //     0x792068: sub             lr, x0, #1, lsl #12
    //     0x79206c: ldr             lr, [x21, lr, lsl #3]
    //     0x792070: blr             lr
    // 0x792074: cmp             x0, NULL
    // 0x792078: b.ne            #0x7920a8
    // 0x79207c: ldur            x1, [fp, #-0x68]
    // 0x792080: cmp             x1, NULL
    // 0x792084: b.ne            #0x792090
    // 0x792088: r0 = Null
    //     0x792088: mov             x0, NULL
    // 0x79208c: b               #0x7920a8
    // 0x792090: r0 = LoadClassIdInstr(r1)
    //     0x792090: ldur            x0, [x1, #-1]
    //     0x792094: ubfx            x0, x0, #0xc, #0x14
    // 0x792098: r2 = 31
    //     0x792098: movz            x2, #0x1f
    // 0x79209c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x79209c: sub             lr, x0, #0xffd
    //     0x7920a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7920a4: blr             lr
    // 0x7920a8: cmp             x0, NULL
    // 0x7920ac: b.ne            #0x7921c4
    // 0x7920b0: ldur            x2, [fp, #-0x18]
    // 0x7920b4: LoadField: r0 = r2->field_27
    //     0x7920b4: ldur            x0, [x2, #0x27]
    // 0x7920b8: stur            x0, [fp, #-0x68]
    // 0x7920bc: r1 = LoadClassIdInstr(r0)
    //     0x7920bc: ldur            x1, [x0, #-1]
    //     0x7920c0: ubfx            x1, x1, #0xc, #0x14
    // 0x7920c4: r17 = 4883
    //     0x7920c4: movz            x17, #0x1313
    // 0x7920c8: cmp             x1, x17
    // 0x7920cc: b.ne            #0x7920d8
    // 0x7920d0: LoadField: r1 = r0->field_37
    //     0x7920d0: ldur            x1, [x0, #0x37]
    // 0x7920d4: b               #0x7921ac
    // 0x7920d8: r17 = 4884
    //     0x7920d8: movz            x17, #0x1314
    // 0x7920dc: cmp             x1, x17
    // 0x7920e0: b.ne            #0x792124
    // 0x7920e4: r1 = 1
    //     0x7920e4: movz            x1, #0x1
    // 0x7920e8: r0 = AllocateContext()
    //     0x7920e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7920ec: mov             x1, x0
    // 0x7920f0: ldur            x0, [fp, #-0x68]
    // 0x7920f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7920f4: stur            x0, [x1, #0x17]
    // 0x7920f8: mov             x2, x1
    // 0x7920fc: r1 = Function '<anonymous closure>':.
    //     0x7920fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9f8] AnonymousClosure: (0x795b18), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x792100: ldr             x1, [x1, #0x9f8]
    // 0x792104: r0 = AllocateClosure()
    //     0x792104: bl              #0x136e268  ; AllocateClosureStub
    // 0x792108: r16 = <Color?>
    //     0x792108: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x79210c: ldr             x16, [x16, #0x918]
    // 0x792110: stp             x0, x16, [SP]
    // 0x792114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x792114: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x792118: r0 = resolveWith()
    //     0x792118: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79211c: mov             x1, x0
    // 0x792120: b               #0x7921ac
    // 0x792124: r17 = 4885
    //     0x792124: movz            x17, #0x1315
    // 0x792128: cmp             x1, x17
    // 0x79212c: b.ne            #0x792170
    // 0x792130: r1 = 1
    //     0x792130: movz            x1, #0x1
    // 0x792134: r0 = AllocateContext()
    //     0x792134: bl              #0x136de9c  ; AllocateContextStub
    // 0x792138: mov             x1, x0
    // 0x79213c: ldur            x0, [fp, #-0x68]
    // 0x792140: ArrayStore: r1[0] = r0  ; List_8
    //     0x792140: stur            x0, [x1, #0x17]
    // 0x792144: mov             x2, x1
    // 0x792148: r1 = Function '<anonymous closure>':.
    //     0x792148: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa00] AnonymousClosure: (0x7959e0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0x79214c: ldr             x1, [x1, #0xa00]
    // 0x792150: r0 = AllocateClosure()
    //     0x792150: bl              #0x136e268  ; AllocateClosureStub
    // 0x792154: r16 = <Color?>
    //     0x792154: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x792158: ldr             x16, [x16, #0x918]
    // 0x79215c: stp             x0, x16, [SP]
    // 0x792160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x792160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x792164: r0 = resolveWith()
    //     0x792164: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x792168: mov             x1, x0
    // 0x79216c: b               #0x7921ac
    // 0x792170: r1 = 1
    //     0x792170: movz            x1, #0x1
    // 0x792174: r0 = AllocateContext()
    //     0x792174: bl              #0x136de9c  ; AllocateContextStub
    // 0x792178: mov             x1, x0
    // 0x79217c: ldur            x0, [fp, #-0x68]
    // 0x792180: ArrayStore: r1[0] = r0  ; List_8
    //     0x792180: stur            x0, [x1, #0x17]
    // 0x792184: mov             x2, x1
    // 0x792188: r1 = Function '<anonymous closure>':.
    //     0x792188: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa08] AnonymousClosure: (0x795924), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x79218c: ldr             x1, [x1, #0xa08]
    // 0x792190: r0 = AllocateClosure()
    //     0x792190: bl              #0x136e268  ; AllocateClosureStub
    // 0x792194: r16 = <Color?>
    //     0x792194: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x792198: ldr             x16, [x16, #0x918]
    // 0x79219c: stp             x0, x16, [SP]
    // 0x7921a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7921a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7921a4: r0 = resolveWith()
    //     0x7921a4: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7921a8: mov             x1, x0
    // 0x7921ac: ldur            x2, [fp, #-0x38]
    // 0x7921b0: r0 = resolve()
    //     0x7921b0: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x7921b4: cmp             x0, NULL
    // 0x7921b8: b.eq            #0x792a60
    // 0x7921bc: mov             x3, x0
    // 0x7921c0: b               #0x7921c8
    // 0x7921c4: mov             x3, x0
    // 0x7921c8: ldur            x0, [fp, #-0xa0]
    // 0x7921cc: ldur            x2, [fp, #-0x18]
    // 0x7921d0: stur            x3, [fp, #-0x38]
    // 0x7921d4: r1 = Function '<anonymous closure>':.
    //     0x7921d4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d10] AnonymousClosure: (0x79506c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::build (0x78f7e0)
    //     0x7921d8: ldr             x1, [x1, #0xd10]
    // 0x7921dc: r0 = AllocateClosure()
    //     0x7921dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7921e0: r16 = <MouseCursor>
    //     0x7921e0: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x7921e4: stp             x0, x16, [SP]
    // 0x7921e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7921e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7921ec: r0 = resolveWith()
    //     0x7921ec: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7921f0: ldur            x2, [fp, #-0xa0]
    // 0x7921f4: stur            x0, [fp, #-0xd8]
    // 0x7921f8: cmp             x2, NULL
    // 0x7921fc: b.ne            #0x792234
    // 0x792200: ldur            x3, [fp, #-0x48]
    // 0x792204: r17 = 4332
    //     0x792204: movz            x17, #0x10ec
    // 0x792208: cmp             x3, x17
    // 0x79220c: b.ne            #0x792218
    // 0x792210: d0 = 12.000000
    //     0x792210: fmov            d0, #12.00000000
    // 0x792214: b               #0x792264
    // 0x792218: r17 = 4333
    //     0x792218: movz            x17, #0x10ed
    // 0x79221c: cmp             x3, x17
    // 0x792220: b.ne            #0x79222c
    // 0x792224: d0 = 10.000000
    //     0x792224: fmov            d0, #10.00000000
    // 0x792228: b               #0x792264
    // 0x79222c: d0 = 14.000000
    //     0x79222c: fmov            d0, #14.00000000
    // 0x792230: b               #0x792264
    // 0x792234: ldur            x3, [fp, #-0x48]
    // 0x792238: r17 = 4332
    //     0x792238: movz            x17, #0x10ec
    // 0x79223c: cmp             x3, x17
    // 0x792240: b.ne            #0x79224c
    // 0x792244: d0 = 12.000000
    //     0x792244: fmov            d0, #12.00000000
    // 0x792248: b               #0x792264
    // 0x79224c: r17 = 4333
    //     0x79224c: movz            x17, #0x10ed
    // 0x792250: cmp             x3, x17
    // 0x792254: b.ne            #0x792260
    // 0x792258: d0 = 10.000000
    //     0x792258: fmov            d0, #10.00000000
    // 0x79225c: b               #0x792264
    // 0x792260: d0 = 14.000000
    //     0x792260: fmov            d0, #14.00000000
    // 0x792264: ldur            x4, [fp, #-0xa8]
    // 0x792268: r17 = -272
    //     0x792268: movn            x17, #0x10f
    // 0x79226c: str             d0, [fp, x17]
    // 0x792270: cmp             x4, NULL
    // 0x792274: b.ne            #0x7922c4
    // 0x792278: ldur            x5, [fp, #-8]
    // 0x79227c: LoadField: r1 = r5->field_f
    //     0x79227c: ldur            x1, [x5, #0xf]
    // 0x792280: cmp             x1, NULL
    // 0x792284: b.eq            #0x792a64
    // 0x792288: LoadField: r6 = r1->field_4f
    //     0x792288: ldur            x6, [x1, #0x4f]
    // 0x79228c: cmp             x6, NULL
    // 0x792290: b.ne            #0x7922c8
    // 0x792294: r17 = 4332
    //     0x792294: movz            x17, #0x10ec
    // 0x792298: cmp             x3, x17
    // 0x79229c: b.ne            #0x7922a8
    // 0x7922a0: d1 = 8.000000
    //     0x7922a0: fmov            d1, #8.00000000
    // 0x7922a4: b               #0x7922f4
    // 0x7922a8: r17 = 4333
    //     0x7922a8: movz            x17, #0x10ed
    // 0x7922ac: cmp             x3, x17
    // 0x7922b0: b.ne            #0x7922bc
    // 0x7922b4: d1 = 10.000000
    //     0x7922b4: fmov            d1, #10.00000000
    // 0x7922b8: b               #0x7922f4
    // 0x7922bc: d1 = 14.000000
    //     0x7922bc: fmov            d1, #14.00000000
    // 0x7922c0: b               #0x7922f4
    // 0x7922c4: ldur            x5, [fp, #-8]
    // 0x7922c8: r17 = 4332
    //     0x7922c8: movz            x17, #0x10ec
    // 0x7922cc: cmp             x3, x17
    // 0x7922d0: b.ne            #0x7922dc
    // 0x7922d4: d1 = 12.000000
    //     0x7922d4: fmov            d1, #12.00000000
    // 0x7922d8: b               #0x7922f4
    // 0x7922dc: r17 = 4333
    //     0x7922dc: movz            x17, #0x10ed
    // 0x7922e0: cmp             x3, x17
    // 0x7922e4: b.ne            #0x7922f0
    // 0x7922e8: d1 = 10.000000
    //     0x7922e8: fmov            d1, #10.00000000
    // 0x7922ec: b               #0x7922f4
    // 0x7922f0: d1 = 14.000000
    //     0x7922f0: fmov            d1, #14.00000000
    // 0x7922f4: r17 = -264
    //     0x7922f4: movn            x17, #0x107
    // 0x7922f8: str             d1, [fp, x17]
    // 0x7922fc: LoadField: r1 = r5->field_f
    //     0x7922fc: ldur            x1, [x5, #0xf]
    // 0x792300: cmp             x1, NULL
    // 0x792304: b.eq            #0x792a68
    // 0x792308: LoadField: r6 = r1->field_af
    //     0x792308: ldur            x6, [x1, #0xaf]
    // 0x79230c: cmp             x6, NULL
    // 0x792310: b.ne            #0x792374
    // 0x792314: ldur            x7, [fp, #-0x18]
    // 0x792318: LoadField: r6 = r7->field_1f
    //     0x792318: ldur            x6, [x7, #0x1f]
    // 0x79231c: r8 = LoadClassIdInstr(r6)
    //     0x79231c: ldur            x8, [x6, #-1]
    //     0x792320: ubfx            x8, x8, #0xc, #0x14
    // 0x792324: r17 = 4883
    //     0x792324: movz            x17, #0x1313
    // 0x792328: cmp             x8, x17
    // 0x79232c: b.ne            #0x79233c
    // 0x792330: LoadField: r8 = r6->field_3f
    //     0x792330: ldur            x8, [x6, #0x3f]
    // 0x792334: mov             x6, x8
    // 0x792338: b               #0x792378
    // 0x79233c: r17 = 4884
    //     0x79233c: movz            x17, #0x1314
    // 0x792340: cmp             x8, x17
    // 0x792344: b.ne            #0x792354
    // 0x792348: r6 = 20.000000
    //     0x792348: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x79234c: ldr             x6, [x6, #0xa10]
    // 0x792350: b               #0x792378
    // 0x792354: r17 = 4885
    //     0x792354: movz            x17, #0x1315
    // 0x792358: cmp             x8, x17
    // 0x79235c: b.ne            #0x79236c
    // 0x792360: r6 = 20.000000
    //     0x792360: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x792364: ldr             x6, [x6, #0xa10]
    // 0x792368: b               #0x792378
    // 0x79236c: r6 = 0.000000
    //     0x79236c: ldr             x6, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x792370: b               #0x792378
    // 0x792374: ldur            x7, [fp, #-0x18]
    // 0x792378: cmp             x6, NULL
    // 0x79237c: b.ne            #0x7923d8
    // 0x792380: LoadField: r6 = r7->field_27
    //     0x792380: ldur            x6, [x7, #0x27]
    // 0x792384: r7 = LoadClassIdInstr(r6)
    //     0x792384: ldur            x7, [x6, #-1]
    //     0x792388: ubfx            x7, x7, #0xc, #0x14
    // 0x79238c: r17 = 4883
    //     0x79238c: movz            x17, #0x1313
    // 0x792390: cmp             x7, x17
    // 0x792394: b.ne            #0x7923a4
    // 0x792398: LoadField: r7 = r6->field_3f
    //     0x792398: ldur            x7, [x6, #0x3f]
    // 0x79239c: mov             x6, x7
    // 0x7923a0: b               #0x7923d8
    // 0x7923a4: r17 = 4884
    //     0x7923a4: movz            x17, #0x1314
    // 0x7923a8: cmp             x7, x17
    // 0x7923ac: b.ne            #0x7923bc
    // 0x7923b0: r6 = 20.000000
    //     0x7923b0: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x7923b4: ldr             x6, [x6, #0xa10]
    // 0x7923b8: b               #0x7923d8
    // 0x7923bc: r17 = 4885
    //     0x7923bc: movz            x17, #0x1315
    // 0x7923c0: cmp             x7, x17
    // 0x7923c4: b.ne            #0x7923d4
    // 0x7923c8: r6 = 20.000000
    //     0x7923c8: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x7923cc: ldr             x6, [x6, #0xa10]
    // 0x7923d0: b               #0x7923d8
    // 0x7923d4: r6 = 0.000000
    //     0x7923d4: ldr             x6, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7923d8: stur            x6, [fp, #-0xd0]
    // 0x7923dc: LoadField: r7 = r1->field_f
    //     0x7923dc: ldur            x7, [x1, #0xf]
    // 0x7923e0: stur            x7, [fp, #-0x68]
    // 0x7923e4: LoadField: r8 = r1->field_87
    //     0x7923e4: ldur            x8, [x1, #0x87]
    // 0x7923e8: mov             x1, x5
    // 0x7923ec: stur            x8, [fp, #-0x18]
    // 0x7923f0: r0 = onChanged()
    //     0x7923f0: bl              #0x7948f8  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::onChanged
    // 0x7923f4: cmp             x0, NULL
    // 0x7923f8: b.ne            #0x792404
    // 0x7923fc: ldur            d0, [fp, #-0x100]
    // 0x792400: b               #0x792408
    // 0x792404: d0 = 1.000000
    //     0x792404: fmov            d0, #1.00000000
    // 0x792408: ldur            x0, [fp, #-8]
    // 0x79240c: ldur            x3, [fp, #-0xd0]
    // 0x792410: stur            d0, [fp, #-0x100]
    // 0x792414: LoadField: r1 = r0->field_f
    //     0x792414: ldur            x1, [x0, #0xf]
    // 0x792418: cmp             x1, NULL
    // 0x79241c: b.eq            #0x792a6c
    // 0x792420: LoadField: r4 = r1->field_b7
    //     0x792420: ldur            x4, [x1, #0xb7]
    // 0x792424: stur            x4, [fp, #-0xf8]
    // 0x792428: LoadField: r5 = r1->field_c7
    //     0x792428: ldur            x5, [x1, #0xc7]
    // 0x79242c: stur            x5, [fp, #-0xf0]
    // 0x792430: LoadField: r7 = r1->field_cf
    //     0x792430: ldur            x7, [x1, #0xcf]
    // 0x792434: stur            x7, [fp, #-0xe8]
    // 0x792438: LoadField: r6 = r0->field_97
    //     0x792438: ldur            x6, [x0, #0x97]
    // 0x79243c: stur            x6, [fp, #-0xe0]
    // 0x792440: LoadField: r2 = r0->field_37
    //     0x792440: ldur            x2, [x0, #0x37]
    // 0x792444: r16 = Sentinel
    //     0x792444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792448: cmp             x2, x16
    // 0x79244c: b.eq            #0x792a70
    // 0x792450: mov             x1, x6
    // 0x792454: r0 = position=()
    //     0x792454: bl              #0x73bc1c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x792458: ldur            x0, [fp, #-8]
    // 0x79245c: LoadField: r2 = r0->field_47
    //     0x79245c: ldur            x2, [x0, #0x47]
    // 0x792460: r16 = Sentinel
    //     0x792460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792464: cmp             x2, x16
    // 0x792468: b.eq            #0x792a7c
    // 0x79246c: ldur            x1, [fp, #-0xe0]
    // 0x792470: r0 = reaction=()
    //     0x792470: bl              #0x73bb50  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x792474: ldur            x0, [fp, #-8]
    // 0x792478: LoadField: r2 = r0->field_5f
    //     0x792478: ldur            x2, [x0, #0x5f]
    // 0x79247c: r16 = Sentinel
    //     0x79247c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x792480: cmp             x2, x16
    // 0x792484: b.eq            #0x792a88
    // 0x792488: ldur            x1, [fp, #-0xe0]
    // 0x79248c: r0 = reactionFocusFade=()
    //     0x79248c: bl              #0x744538  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionFocusFade=
    // 0x792490: ldur            x0, [fp, #-8]
    // 0x792494: LoadField: r2 = r0->field_4f
    //     0x792494: ldur            x2, [x0, #0x4f]
    // 0x792498: r16 = Sentinel
    //     0x792498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79249c: cmp             x2, x16
    // 0x7924a0: b.eq            #0x792a94
    // 0x7924a4: ldur            x1, [fp, #-0xe0]
    // 0x7924a8: r0 = reactionHoverFade=()
    //     0x7924a8: bl              #0x74446c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionHoverFade=
    // 0x7924ac: ldur            x1, [fp, #-0xe0]
    // 0x7924b0: ldur            x2, [fp, #-0x38]
    // 0x7924b4: r0 = inactiveReactionColor=()
    //     0x7924b4: bl              #0x75b404  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveReactionColor=
    // 0x7924b8: ldur            x1, [fp, #-0xe0]
    // 0x7924bc: ldur            x2, [fp, #-0x28]
    // 0x7924c0: r0 = reactionColor=()
    //     0x7924c0: bl              #0x75b35c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reactionColor=
    // 0x7924c4: ldur            x1, [fp, #-0xe0]
    // 0x7924c8: ldur            x2, [fp, #-0xc0]
    // 0x7924cc: r0 = hoverColor=()
    //     0x7924cc: bl              #0x75b2b4  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::hoverColor=
    // 0x7924d0: ldur            x1, [fp, #-0xe0]
    // 0x7924d4: ldur            x2, [fp, #-0xb8]
    // 0x7924d8: r0 = focusColor=()
    //     0x7924d8: bl              #0x73baa8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x7924dc: ldur            x0, [fp, #-0xd0]
    // 0x7924e0: LoadField: d0 = r0->field_7
    //     0x7924e0: ldur            d0, [x0, #7]
    // 0x7924e4: ldur            x1, [fp, #-0xe0]
    // 0x7924e8: r0 = splashRadius=()
    //     0x7924e8: bl              #0x75b1ec  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::splashRadius=
    // 0x7924ec: ldur            x0, [fp, #-8]
    // 0x7924f0: LoadField: r2 = r0->field_7f
    //     0x7924f0: ldur            x2, [x0, #0x7f]
    // 0x7924f4: ldur            x1, [fp, #-0xe0]
    // 0x7924f8: r0 = downPosition=()
    //     0x7924f8: bl              #0x73ba00  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x7924fc: ldur            x1, [fp, #-8]
    // 0x792500: r0 = states()
    //     0x792500: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x792504: mov             x1, x0
    // 0x792508: r2 = Instance_WidgetState
    //     0x792508: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x79250c: ldr             x2, [x2, #0x968]
    // 0x792510: r0 = contains()
    //     0x792510: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x792514: mov             x1, x0
    // 0x792518: ldur            x0, [fp, #-0xe0]
    // 0x79251c: LoadField: r2 = r0->field_87
    //     0x79251c: ldur            x2, [x0, #0x87]
    // 0x792520: cmp             x1, x2
    // 0x792524: b.eq            #0x792538
    // 0x792528: StoreField: r0->field_87 = r1
    //     0x792528: stur            x1, [x0, #0x87]
    // 0x79252c: mov             x1, x0
    // 0x792530: r0 = notifyListeners()
    //     0x792530: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x792534: ldur            x0, [fp, #-0xe0]
    // 0x792538: ldur            x1, [fp, #-8]
    // 0x79253c: r0 = states()
    //     0x79253c: bl              #0x12ca72c  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::states
    // 0x792540: mov             x1, x0
    // 0x792544: r2 = Instance_WidgetState
    //     0x792544: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x792548: ldr             x2, [x2, #0x958]
    // 0x79254c: r0 = contains()
    //     0x79254c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x792550: mov             x1, x0
    // 0x792554: ldur            x0, [fp, #-0xe0]
    // 0x792558: LoadField: r2 = r0->field_8f
    //     0x792558: ldur            x2, [x0, #0x8f]
    // 0x79255c: cmp             x1, x2
    // 0x792560: b.eq            #0x792570
    // 0x792564: StoreField: r0->field_8f = r1
    //     0x792564: stur            x1, [x0, #0x8f]
    // 0x792568: mov             x1, x0
    // 0x79256c: r0 = notifyListeners()
    //     0x79256c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x792570: ldur            x0, [fp, #-8]
    // 0x792574: ldur            x4, [fp, #-0x20]
    // 0x792578: ldur            x3, [fp, #-0x48]
    // 0x79257c: ldur            x1, [fp, #-0xe0]
    // 0x792580: ldur            x2, [fp, #-0x50]
    // 0x792584: r0 = activeColor=()
    //     0x792584: bl              #0x73b958  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x792588: ldur            x1, [fp, #-0xe0]
    // 0x79258c: ldur            x2, [fp, #-0x60]
    // 0x792590: r0 = inactiveColor=()
    //     0x792590: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x792594: ldur            x1, [fp, #-0xe0]
    // 0x792598: ldur            x2, [fp, #-0xc8]
    // 0x79259c: r0 = activePressedColor=()
    //     0x79259c: bl              #0x7443c4  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::activePressedColor=
    // 0x7925a0: ldur            x1, [fp, #-0xe0]
    // 0x7925a4: ldur            x2, [fp, #-0x58]
    // 0x7925a8: r0 = inactivePressedColor=()
    //     0x7925a8: bl              #0x74426c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactivePressedColor=
    // 0x7925ac: ldur            x0, [fp, #-8]
    // 0x7925b0: LoadField: r1 = r0->field_f
    //     0x7925b0: ldur            x1, [x0, #0xf]
    // 0x7925b4: cmp             x1, NULL
    // 0x7925b8: b.eq            #0x792aa0
    // 0x7925bc: LoadField: r2 = r1->field_3f
    //     0x7925bc: ldur            x2, [x1, #0x3f]
    // 0x7925c0: ldur            x1, [fp, #-0xe0]
    // 0x7925c4: r0 = activeThumbImage=()
    //     0x7925c4: bl              #0x794848  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeThumbImage=
    // 0x7925c8: ldur            x0, [fp, #-8]
    // 0x7925cc: LoadField: r1 = r0->field_f
    //     0x7925cc: ldur            x1, [x0, #0xf]
    // 0x7925d0: cmp             x1, NULL
    // 0x7925d4: b.eq            #0x792aa4
    // 0x7925d8: LoadField: r2 = r1->field_47
    //     0x7925d8: ldur            x2, [x1, #0x47]
    // 0x7925dc: ldur            x1, [fp, #-0xe0]
    // 0x7925e0: r0 = onActiveThumbImageError=()
    //     0x7925e0: bl              #0x794798  ; [package:flutter/src/material/switch.dart] _SwitchPainter::onActiveThumbImageError=
    // 0x7925e4: ldur            x0, [fp, #-8]
    // 0x7925e8: LoadField: r1 = r0->field_f
    //     0x7925e8: ldur            x1, [x0, #0xf]
    // 0x7925ec: cmp             x1, NULL
    // 0x7925f0: b.eq            #0x792aa8
    // 0x7925f4: LoadField: r2 = r1->field_4f
    //     0x7925f4: ldur            x2, [x1, #0x4f]
    // 0x7925f8: ldur            x1, [fp, #-0xe0]
    // 0x7925fc: r0 = inactiveTrackColor=()
    //     0x7925fc: bl              #0x74410c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0x792600: ldur            x0, [fp, #-8]
    // 0x792604: LoadField: r1 = r0->field_f
    //     0x792604: ldur            x1, [x0, #0xf]
    // 0x792608: cmp             x1, NULL
    // 0x79260c: b.eq            #0x792aac
    // 0x792610: LoadField: r2 = r1->field_57
    //     0x792610: ldur            x2, [x1, #0x57]
    // 0x792614: ldur            x1, [fp, #-0xe0]
    // 0x792618: r0 = onInactiveThumbImageError=()
    //     0x792618: bl              #0x7946e8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::onInactiveThumbImageError=
    // 0x79261c: ldur            x1, [fp, #-0xe0]
    // 0x792620: ldur            x2, [fp, #-0x78]
    // 0x792624: r0 = activeTrackColor=()
    //     0x792624: bl              #0x794638  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackColor=
    // 0x792628: ldur            x1, [fp, #-0xe0]
    // 0x79262c: ldur            x2, [fp, #-0x70]
    // 0x792630: r0 = surfaceColor=()
    //     0x792630: bl              #0x743a3c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::surfaceColor=
    // 0x792634: ldur            x1, [fp, #-0xe0]
    // 0x792638: ldur            x2, [fp, #-0x80]
    // 0x79263c: r0 = activeTrackOutlineWidth=()
    //     0x79263c: bl              #0x794588  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeTrackOutlineWidth=
    // 0x792640: ldur            x1, [fp, #-0xe0]
    // 0x792644: ldur            x2, [fp, #-0x90]
    // 0x792648: r0 = inactiveTrackColor=()
    //     0x792648: bl              #0x7944d8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackColor=
    // 0x79264c: ldur            x1, [fp, #-0xe0]
    // 0x792650: ldur            x2, [fp, #-0x88]
    // 0x792654: r0 = inactiveTrackOutlineColor=()
    //     0x792654: bl              #0x794428  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveTrackOutlineColor=
    // 0x792658: ldur            x1, [fp, #-0xe0]
    // 0x79265c: ldur            x2, [fp, #-0x98]
    // 0x792660: r0 = onOffLabelColors=()
    //     0x792660: bl              #0x744314  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::onOffLabelColors=
    // 0x792664: ldur            x1, [fp, #-0x10]
    // 0x792668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x792668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79266c: r0 = createLocalImageConfiguration()
    //     0x79266c: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x792670: ldur            x1, [fp, #-0xe0]
    // 0x792674: mov             x2, x0
    // 0x792678: r0 = configuration=()
    //     0x792678: bl              #0x79439c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::configuration=
    // 0x79267c: ldur            x1, [fp, #-8]
    // 0x792680: r0 = isInteractive()
    //     0x792680: bl              #0x794340  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::isInteractive
    // 0x792684: ldur            x1, [fp, #-0xe0]
    // 0x792688: mov             x2, x0
    // 0x79268c: r0 = isInteractive=()
    //     0x79268c: bl              #0x7942e8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isInteractive=
    // 0x792690: ldur            x1, [fp, #-8]
    // 0x792694: r0 = _trackInnerLength()
    //     0x792694: bl              #0x79405c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0x792698: ldur            x1, [fp, #-0xe0]
    // 0x79269c: r0 = trackInnerLength=()
    //     0x79269c: bl              #0x793f8c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackInnerLength=
    // 0x7926a0: ldur            x1, [fp, #-0x10]
    // 0x7926a4: r0 = of()
    //     0x7926a4: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7926a8: ldur            x1, [fp, #-0xe0]
    // 0x7926ac: mov             x2, x0
    // 0x7926b0: r0 = textDirection=()
    //     0x7926b0: bl              #0x793f18  ; [package:flutter/src/material/switch.dart] _SwitchPainter::textDirection=
    // 0x7926b4: ldur            x0, [fp, #-0x20]
    // 0x7926b8: LoadField: r1 = r0->field_77
    //     0x7926b8: ldur            x1, [x0, #0x77]
    // 0x7926bc: LoadField: r2 = r1->field_ef
    //     0x7926bc: ldur            x2, [x1, #0xef]
    // 0x7926c0: ldur            x1, [fp, #-0xe0]
    // 0x7926c4: r0 = surfaceColor=()
    //     0x7926c4: bl              #0x793e68  ; [package:flutter/src/material/switch.dart] _SwitchPainter::surfaceColor=
    // 0x7926c8: ldur            x1, [fp, #-0xe0]
    // 0x7926cc: r17 = -264
    //     0x7926cc: movn            x17, #0x107
    // 0x7926d0: ldr             d0, [fp, x17]
    // 0x7926d4: r0 = inactiveThumbRadius=()
    //     0x7926d4: bl              #0x793da0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveThumbRadius=
    // 0x7926d8: ldur            x1, [fp, #-0xe0]
    // 0x7926dc: r17 = -272
    //     0x7926dc: movn            x17, #0x10f
    // 0x7926e0: ldr             d0, [fp, x17]
    // 0x7926e4: r0 = activeThumbRadius=()
    //     0x7926e4: bl              #0x793cd8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeThumbRadius=
    // 0x7926e8: ldur            x0, [fp, #-0x48]
    // 0x7926ec: r17 = 4332
    //     0x7926ec: movz            x17, #0x10ec
    // 0x7926f0: cmp             x0, x17
    // 0x7926f4: b.ne            #0x792700
    // 0x7926f8: d0 = 14.000000
    //     0x7926f8: fmov            d0, #14.00000000
    // 0x7926fc: b               #0x792718
    // 0x792700: r17 = 4333
    //     0x792700: movz            x17, #0x10ed
    // 0x792704: cmp             x0, x17
    // 0x792708: b.ne            #0x792714
    // 0x79270c: d0 = 10.000000
    //     0x79270c: fmov            d0, #10.00000000
    // 0x792710: b               #0x792718
    // 0x792714: d0 = 14.000000
    //     0x792714: fmov            d0, #14.00000000
    // 0x792718: ldur            x1, [fp, #-0xe0]
    // 0x79271c: r0 = pressedThumbRadius=()
    //     0x79271c: bl              #0x793c10  ; [package:flutter/src/material/switch.dart] _SwitchPainter::pressedThumbRadius=
    // 0x792720: ldur            x0, [fp, #-0x48]
    // 0x792724: r17 = 4332
    //     0x792724: movz            x17, #0x10ec
    // 0x792728: cmp             x0, x17
    // 0x79272c: b.ne            #0x792738
    // 0x792730: r2 = Null
    //     0x792730: mov             x2, NULL
    // 0x792734: b               #0x792750
    // 0x792738: r17 = 4333
    //     0x792738: movz            x17, #0x10ed
    // 0x79273c: cmp             x0, x17
    // 0x792740: b.ne            #0x79274c
    // 0x792744: r2 = 0.500000
    //     0x792744: ldr             x2, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x792748: b               #0x792750
    // 0x79274c: r2 = Null
    //     0x79274c: mov             x2, NULL
    // 0x792750: ldur            x1, [fp, #-0xe0]
    // 0x792754: r0 = thumbOffset=()
    //     0x792754: bl              #0x793b68  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbOffset=
    // 0x792758: ldur            x0, [fp, #-0x48]
    // 0x79275c: r17 = 4332
    //     0x79275c: movz            x17, #0x10ec
    // 0x792760: cmp             x0, x17
    // 0x792764: b.ne            #0x792774
    // 0x792768: d0 = 32.000000
    //     0x792768: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x79276c: ldr             d0, [x17, #0xe20]
    // 0x792770: b               #0x79278c
    // 0x792774: r17 = 4333
    //     0x792774: movz            x17, #0x10ed
    // 0x792778: cmp             x0, x17
    // 0x79277c: b.ne            #0x792788
    // 0x792780: d0 = 14.000000
    //     0x792780: fmov            d0, #14.00000000
    // 0x792784: b               #0x79278c
    // 0x792788: d0 = 31.000000
    //     0x792788: fmov            d0, #31.00000000
    // 0x79278c: ldur            x1, [fp, #-0xe0]
    // 0x792790: r0 = trackHeight=()
    //     0x792790: bl              #0x793a98  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackHeight=
    // 0x792794: ldur            x0, [fp, #-0x48]
    // 0x792798: r17 = 4332
    //     0x792798: movz            x17, #0x10ec
    // 0x79279c: cmp             x0, x17
    // 0x7927a0: b.ne            #0x7927b0
    // 0x7927a4: d0 = 52.000000
    //     0x7927a4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x7927a8: ldr             d0, [x17, #0xc30]
    // 0x7927ac: b               #0x7927d0
    // 0x7927b0: r17 = 4333
    //     0x7927b0: movz            x17, #0x10ed
    // 0x7927b4: cmp             x0, x17
    // 0x7927b8: b.ne            #0x7927c8
    // 0x7927bc: d0 = 33.000000
    //     0x7927bc: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d580] IMM: double(33) from 0x4040800000000000
    //     0x7927c0: ldr             d0, [x17, #0x580]
    // 0x7927c4: b               #0x7927d0
    // 0x7927c8: d0 = 51.000000
    //     0x7927c8: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8730] IMM: double(51) from 0x4049800000000000
    //     0x7927cc: ldr             d0, [x17, #0x730]
    // 0x7927d0: ldur            x1, [fp, #-0xe0]
    // 0x7927d4: r0 = trackWidth=()
    //     0x7927d4: bl              #0x7939c8  ; [package:flutter/src/material/switch.dart] _SwitchPainter::trackWidth=
    // 0x7927d8: ldur            x1, [fp, #-0xe0]
    // 0x7927dc: ldur            x2, [fp, #-0xb0]
    // 0x7927e0: r0 = activeIconColor=()
    //     0x7927e0: bl              #0x793920  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeIconColor=
    // 0x7927e4: ldur            x1, [fp, #-0xe0]
    // 0x7927e8: ldur            x2, [fp, #-0x30]
    // 0x7927ec: r0 = inactiveIconColor=()
    //     0x7927ec: bl              #0x793878  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveIconColor=
    // 0x7927f0: ldur            x1, [fp, #-0xe0]
    // 0x7927f4: ldur            x2, [fp, #-0xa0]
    // 0x7927f8: r0 = activeIcon=()
    //     0x7927f8: bl              #0x7937d0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::activeIcon=
    // 0x7927fc: ldur            x1, [fp, #-0xe0]
    // 0x792800: ldur            x2, [fp, #-0xa8]
    // 0x792804: r0 = inactiveIcon=()
    //     0x792804: bl              #0x793728  ; [package:flutter/src/material/switch.dart] _SwitchPainter::inactiveIcon=
    // 0x792808: ldur            x1, [fp, #-0x10]
    // 0x79280c: r0 = of()
    //     0x79280c: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x792810: ldur            x1, [fp, #-0xe0]
    // 0x792814: mov             x2, x0
    // 0x792818: r0 = iconTheme=()
    //     0x792818: bl              #0x743aec  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::iconTheme=
    // 0x79281c: ldur            x0, [fp, #-0x48]
    // 0x792820: r17 = 4332
    //     0x792820: movz            x17, #0x10ec
    // 0x792824: cmp             x0, x17
    // 0x792828: b.ne            #0x792844
    // 0x79282c: r1 = _ConstMap len:11
    //     0x79282c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d18] Map<int, List<BoxShadow>>(11)
    //     0x792830: ldr             x1, [x1, #0xd18]
    // 0x792834: r2 = 0
    //     0x792834: movz            x2, #0
    // 0x792838: r0 = []()
    //     0x792838: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x79283c: mov             x2, x0
    // 0x792840: b               #0x792870
    // 0x792844: r17 = 4333
    //     0x792844: movz            x17, #0x10ed
    // 0x792848: cmp             x0, x17
    // 0x79284c: b.ne            #0x792868
    // 0x792850: r1 = _ConstMap len:11
    //     0x792850: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d18] Map<int, List<BoxShadow>>(11)
    //     0x792854: ldr             x1, [x1, #0xd18]
    // 0x792858: r2 = 2
    //     0x792858: movz            x2, #0x2
    // 0x79285c: r0 = []()
    //     0x79285c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x792860: mov             x2, x0
    // 0x792864: b               #0x792870
    // 0x792868: r2 = const [Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x792868: add             x2, PP, #0xc8, lsl #12  ; [pp+0xc8740] List<BoxShadow>(2)
    //     0x79286c: ldr             x2, [x2, #0x740]
    // 0x792870: ldur            x0, [fp, #-0x48]
    // 0x792874: ldur            x1, [fp, #-0xe0]
    // 0x792878: r0 = thumbShadow=()
    //     0x792878: bl              #0x793678  ; [package:flutter/src/material/switch.dart] _SwitchPainter::thumbShadow=
    // 0x79287c: ldur            x0, [fp, #-0x48]
    // 0x792880: r17 = 4332
    //     0x792880: movz            x17, #0x10ec
    // 0x792884: cmp             x0, x17
    // 0x792888: b.ne            #0x792898
    // 0x79288c: r2 = Instance_Size
    //     0x79288c: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1d20] Obj!Size@14504f01
    //     0x792890: ldr             x2, [x2, #0xd20]
    // 0x792894: b               #0x7928b8
    // 0x792898: r17 = 4333
    //     0x792898: movz            x17, #0x10ed
    // 0x79289c: cmp             x0, x17
    // 0x7928a0: b.ne            #0x7928b0
    // 0x7928a4: r2 = Instance_Size
    //     0x7928a4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1d28] Obj!Size@14504ee1
    //     0x7928a8: ldr             x2, [x2, #0xd28]
    // 0x7928ac: b               #0x7928b8
    // 0x7928b0: r2 = Instance_Size
    //     0x7928b0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1d30] Obj!Size@14504ec1
    //     0x7928b4: ldr             x2, [x2, #0xd30]
    // 0x7928b8: ldur            x0, [fp, #-8]
    // 0x7928bc: ldur            d0, [fp, #-0x100]
    // 0x7928c0: ldur            x1, [fp, #-0xe0]
    // 0x7928c4: r0 = transitionalThumbSize=()
    //     0x7928c4: bl              #0x7935e4  ; [package:flutter/src/material/switch.dart] _SwitchPainter::transitionalThumbSize=
    // 0x7928c8: ldur            x0, [fp, #-8]
    // 0x7928cc: LoadField: r2 = r0->field_2f
    //     0x7928cc: ldur            x2, [x0, #0x2f]
    // 0x7928d0: ldur            x1, [fp, #-0xe0]
    // 0x7928d4: r0 = positionController=()
    //     0x7928d4: bl              #0x74393c  ; [package:flutter/src/cupertino/switch.dart] _SwitchPainter::positionController=
    // 0x7928d8: ldur            x0, [fp, #-8]
    // 0x7928dc: LoadField: r2 = r0->field_a7
    //     0x7928dc: ldur            x2, [x0, #0xa7]
    // 0x7928e0: ldur            x1, [fp, #-0xe0]
    // 0x7928e4: r0 = isCupertino=()
    //     0x7928e4: bl              #0x79358c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::isCupertino=
    // 0x7928e8: ldur            x1, [fp, #-8]
    // 0x7928ec: ldur            x2, [fp, #-0xf0]
    // 0x7928f0: ldur            x3, [fp, #-0xf8]
    // 0x7928f4: ldur            x5, [fp, #-0xd8]
    // 0x7928f8: ldur            x6, [fp, #-0xe0]
    // 0x7928fc: ldur            x7, [fp, #-0xe8]
    // 0x792900: r0 = buildToggleable()
    //     0x792900: bl              #0x792af4  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::buildToggleable
    // 0x792904: stur            x0, [fp, #-0x10]
    // 0x792908: r0 = Opacity()
    //     0x792908: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x79290c: ldur            d0, [fp, #-0x100]
    // 0x792910: stur            x0, [fp, #-0x20]
    // 0x792914: ArrayStore: r0[0] = d0  ; List_8
    //     0x792914: stur            d0, [x0, #0x17]
    // 0x792918: r1 = false
    //     0x792918: add             x1, NULL, #0x30  ; false
    // 0x79291c: StoreField: r0->field_1f = r1
    //     0x79291c: stur            x1, [x0, #0x1f]
    // 0x792920: ldur            x1, [fp, #-0x10]
    // 0x792924: StoreField: r0->field_f = r1
    //     0x792924: stur            x1, [x0, #0xf]
    // 0x792928: r0 = GestureDetector()
    //     0x792928: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x79292c: ldur            x2, [fp, #-8]
    // 0x792930: r1 = Function '_handleDragStart@637328938':.
    //     0x792930: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d38] AnonymousClosure: (0x794fc4), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart (0x794ffc)
    //     0x792934: ldr             x1, [x1, #0xd38]
    // 0x792938: stur            x0, [fp, #-0x10]
    // 0x79293c: r0 = AllocateClosure()
    //     0x79293c: bl              #0x136e268  ; AllocateClosureStub
    // 0x792940: ldur            x2, [fp, #-8]
    // 0x792944: r1 = Function '_handleDragUpdate@637328938':.
    //     0x792944: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d40] AnonymousClosure: (0x794e58), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate (0x794e90)
    //     0x792948: ldr             x1, [x1, #0xd40]
    // 0x79294c: stur            x0, [fp, #-0x28]
    // 0x792950: r0 = AllocateClosure()
    //     0x792950: bl              #0x136e268  ; AllocateClosureStub
    // 0x792954: ldur            x2, [fp, #-8]
    // 0x792958: r1 = Function '_handleDragEnd@637328938':.
    //     0x792958: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d48] AnonymousClosure: (0x794d0c), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd (0x794d44)
    //     0x79295c: ldr             x1, [x1, #0xd48]
    // 0x792960: stur            x0, [fp, #-8]
    // 0x792964: r0 = AllocateClosure()
    //     0x792964: bl              #0x136e268  ; AllocateClosureStub
    // 0x792968: r16 = true
    //     0x792968: add             x16, NULL, #0x20  ; true
    // 0x79296c: ldur            lr, [fp, #-0x28]
    // 0x792970: stp             lr, x16, [SP, #0x20]
    // 0x792974: ldur            x16, [fp, #-8]
    // 0x792978: stp             x0, x16, [SP, #0x10]
    // 0x79297c: ldur            x16, [fp, #-0x18]
    // 0x792980: ldur            lr, [fp, #-0x20]
    // 0x792984: stp             lr, x16, [SP]
    // 0x792988: ldur            x1, [fp, #-0x10]
    // 0x79298c: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, dragStartBehavior, 0x5, excludeFromSemantics, 0x1, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0x79298c: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb34f0] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "dragStartBehavior", 0x5, "excludeFromSemantics", 0x1, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0x792990: ldr             x4, [x4, #0x4f0]
    // 0x792994: r0 = GestureDetector()
    //     0x792994: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x792998: r0 = Semantics()
    //     0x792998: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x79299c: stur            x0, [fp, #-8]
    // 0x7929a0: ldur            x16, [fp, #-0x68]
    // 0x7929a4: ldur            lr, [fp, #-0x10]
    // 0x7929a8: stp             lr, x16, [SP]
    // 0x7929ac: mov             x1, x0
    // 0x7929b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, toggled, 0x1, null]
    //     0x7929b0: add             x4, PP, #0xb3, lsl #12  ; [pp+0xb34f8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "toggled", 0x1, Null]
    //     0x7929b4: ldr             x4, [x4, #0x4f8]
    // 0x7929b8: r0 = Semantics()
    //     0x7929b8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7929bc: ldur            x0, [fp, #-8]
    // 0x7929c0: LeaveFrame
    //     0x7929c0: mov             SP, fp
    //     0x7929c4: ldp             fp, lr, [SP], #0x10
    // 0x7929c8: ret
    //     0x7929c8: ret             
    // 0x7929cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7929cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7929d0: b               #0x78f808
    // 0x7929d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7929d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7929d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7929d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7929dc: r9 = _reactionController
    //     0x7929dc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d50] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionController@216045596>: late (offset: 0x40)
    //     0x7929e0: ldr             x9, [x9, #0xd50]
    // 0x7929e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7929e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7929e8: r9 = _positionController
    //     0x7929e8: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d58] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._positionController@216045596>: late (offset: 0x30)
    //     0x7929ec: ldr             x9, [x9, #0xd58]
    // 0x7929f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7929f0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7929f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7929f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7929f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7929f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7929fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7929fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792a64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x792a64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x792a68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x792a68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x792a6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x792a6c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x792a70: r9 = _position
    //     0x792a70: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x792a74: ldr             x9, [x9, #0xd60]
    // 0x792a78: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x792a78: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x792a7c: r9 = _reaction
    //     0x792a7c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d68] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reaction@216045596>: late (offset: 0x48)
    //     0x792a80: ldr             x9, [x9, #0xd68]
    // 0x792a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x792a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x792a88: r9 = _reactionFocusFade
    //     0x792a88: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d70] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionFocusFade@216045596>: late (offset: 0x60)
    //     0x792a8c: ldr             x9, [x9, #0xd70]
    // 0x792a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x792a90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x792a94: r9 = _reactionHoverFade
    //     0x792a94: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d78] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionHoverFade@216045596>: late (offset: 0x50)
    //     0x792a98: ldr             x9, [x9, #0xd78]
    // 0x792a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x792a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x792aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x792aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x792aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x7933fc, size: 0x6c
    // 0x7933fc: EnterFrame
    //     0x7933fc: stp             fp, lr, [SP, #-0x10]!
    //     0x793400: mov             fp, SP
    // 0x793404: AllocStack(0x10)
    //     0x793404: sub             SP, SP, #0x10
    // 0x793408: CheckStackOverflow
    //     0x793408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79340c: cmp             SP, x16
    //     0x793410: b.ls            #0x793458
    // 0x793414: LoadField: r0 = r1->field_f
    //     0x793414: ldur            x0, [x1, #0xf]
    // 0x793418: cmp             x0, NULL
    // 0x79341c: b.eq            #0x793460
    // 0x793420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x793420: ldur            x1, [x0, #0x17]
    // 0x793424: cmp             x1, NULL
    // 0x793428: b.eq            #0x793448
    // 0x79342c: cmp             x2, NULL
    // 0x793430: b.eq            #0x793464
    // 0x793434: stp             x2, x1, [SP]
    // 0x793438: mov             x0, x1
    // 0x79343c: ClosureCall
    //     0x79343c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x793440: ldur            x2, [x0, #0x37]
    //     0x793444: blr             x2
    // 0x793448: r0 = Null
    //     0x793448: mov             x0, NULL
    // 0x79344c: LeaveFrame
    //     0x79344c: mov             SP, fp
    //     0x793450: ldp             fp, lr, [SP], #0x10
    // 0x793454: ret
    //     0x793454: ret             
    // 0x793458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79345c: b               #0x793414
    // 0x793460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793460: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x793464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x793464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChanged(dynamic, bool?) {
    // ** addr: 0x793554, size: 0x38
    // 0x793554: EnterFrame
    //     0x793554: stp             fp, lr, [SP, #-0x10]!
    //     0x793558: mov             fp, SP
    // 0x79355c: ldr             x0, [fp, #0x18]
    // 0x793560: LoadField: r1 = r0->field_27
    //     0x793560: ldur            x1, [x0, #0x27]
    // 0x793564: CheckStackOverflow
    //     0x793564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793568: cmp             SP, x16
    //     0x79356c: b.ls            #0x793584
    // 0x793570: ldr             x2, [fp, #0x10]
    // 0x793574: r0 = _handleChanged()
    //     0x793574: bl              #0x7933fc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged
    // 0x793578: LeaveFrame
    //     0x793578: mov             SP, fp
    //     0x79357c: ldp             fp, lr, [SP], #0x10
    // 0x793580: ret
    //     0x793580: ret             
    // 0x793584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793588: b               #0x793570
  }
  get _ _trackInnerLength(/* No info */) {
    // ** addr: 0x79405c, size: 0x28c
    // 0x79405c: EnterFrame
    //     0x79405c: stp             fp, lr, [SP, #-0x10]!
    //     0x794060: mov             fp, SP
    // 0x794064: AllocStack(0x10)
    //     0x794064: sub             SP, SP, #0x10
    // 0x794068: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x794068: mov             x0, x1
    //     0x79406c: stur            x1, [fp, #-8]
    // 0x794070: CheckStackOverflow
    //     0x794070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794074: cmp             SP, x16
    //     0x794078: b.ls            #0x7942c4
    // 0x79407c: LoadField: r1 = r0->field_f
    //     0x79407c: ldur            x1, [x0, #0xf]
    // 0x794080: cmp             x1, NULL
    // 0x794084: b.eq            #0x7942cc
    // 0x794088: LoadField: r2 = r1->field_df
    //     0x794088: ldur            x2, [x1, #0xdf]
    // 0x79408c: LoadField: r1 = r2->field_7
    //     0x79408c: ldur            x1, [x2, #7]
    // 0x794090: cmp             x1, #0
    // 0x794094: b.gt            #0x794174
    // 0x794098: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x794098: ldur            x1, [x0, #0x17]
    // 0x79409c: cmp             x1, NULL
    // 0x7940a0: b.eq            #0x7942d0
    // 0x7940a4: r0 = of()
    //     0x7940a4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7940a8: LoadField: r1 = r0->field_57
    //     0x7940a8: ldur            x1, [x0, #0x57]
    // 0x7940ac: tbnz            w1, #4, #0x7940e4
    // 0x7940b0: ldur            x0, [fp, #-8]
    // 0x7940b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7940b4: ldur            x1, [x0, #0x17]
    // 0x7940b8: cmp             x1, NULL
    // 0x7940bc: b.eq            #0x7942d4
    // 0x7940c0: r0 = of()
    //     0x7940c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7940c4: LoadField: r1 = r0->field_77
    //     0x7940c4: ldur            x1, [x0, #0x77]
    // 0x7940c8: stur            x1, [fp, #-0x10]
    // 0x7940cc: r0 = _SwitchConfigM3()
    //     0x7940cc: bl              #0x794c00  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0x10)
    // 0x7940d0: mov             x1, x0
    // 0x7940d4: ldur            x0, [fp, #-0x10]
    // 0x7940d8: StoreField: r1->field_7 = r0
    //     0x7940d8: stur            x0, [x1, #7]
    // 0x7940dc: mov             x0, x1
    // 0x7940e0: b               #0x7940e8
    // 0x7940e4: r0 = _SwitchConfigM2()
    //     0x7940e4: bl              #0x794bf4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x7940e8: r1 = LoadClassIdInstr(r0)
    //     0x7940e8: ldur            x1, [x0, #-1]
    //     0x7940ec: ubfx            x1, x1, #0xc, #0x14
    // 0x7940f0: r17 = 4332
    //     0x7940f0: movz            x17, #0x10ec
    // 0x7940f4: cmp             x1, x17
    // 0x7940f8: b.ne            #0x794108
    // 0x7940fc: d1 = 32.000000
    //     0x7940fc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x794100: ldr             d1, [x17, #0xe20]
    // 0x794104: b               #0x794120
    // 0x794108: r17 = 4333
    //     0x794108: movz            x17, #0x10ed
    // 0x79410c: cmp             x1, x17
    // 0x794110: b.ne            #0x79411c
    // 0x794114: d1 = 14.000000
    //     0x794114: fmov            d1, #14.00000000
    // 0x794118: b               #0x794120
    // 0x79411c: d1 = 31.000000
    //     0x79411c: fmov            d1, #31.00000000
    // 0x794120: d0 = 2.000000
    //     0x794120: fmov            d0, #2.00000000
    // 0x794124: fdiv            d2, d1, d0
    // 0x794128: r17 = 4332
    //     0x794128: movz            x17, #0x10ec
    // 0x79412c: cmp             x1, x17
    // 0x794130: b.ne            #0x794140
    // 0x794134: d0 = 52.000000
    //     0x794134: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x794138: ldr             d0, [x17, #0xc30]
    // 0x79413c: b               #0x794160
    // 0x794140: r17 = 4333
    //     0x794140: movz            x17, #0x10ed
    // 0x794144: cmp             x1, x17
    // 0x794148: b.ne            #0x794158
    // 0x79414c: d0 = 33.000000
    //     0x79414c: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d580] IMM: double(33) from 0x4040800000000000
    //     0x794150: ldr             d0, [x17, #0x580]
    // 0x794154: b               #0x794160
    // 0x794158: d0 = 51.000000
    //     0x794158: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8730] IMM: double(51) from 0x4049800000000000
    //     0x79415c: ldr             d0, [x17, #0x730]
    // 0x794160: fsub            d1, d0, d2
    // 0x794164: fsub            d0, d1, d2
    // 0x794168: LeaveFrame
    //     0x794168: mov             SP, fp
    //     0x79416c: ldp             fp, lr, [SP], #0x10
    // 0x794170: ret
    //     0x794170: ret             
    // 0x794174: d0 = 2.000000
    //     0x794174: fmov            d0, #2.00000000
    // 0x794178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x794178: ldur            x1, [x0, #0x17]
    // 0x79417c: cmp             x1, NULL
    // 0x794180: b.eq            #0x7942d8
    // 0x794184: r0 = of()
    //     0x794184: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x794188: LoadField: r1 = r0->field_3f
    //     0x794188: ldur            x1, [x0, #0x3f]
    // 0x79418c: LoadField: r0 = r1->field_7
    //     0x79418c: ldur            x0, [x1, #7]
    // 0x794190: cmp             x0, #2
    // 0x794194: b.gt            #0x7941a8
    // 0x794198: cmp             x0, #1
    // 0x79419c: b.gt            #0x7941c0
    // 0x7941a0: ldur            x0, [fp, #-8]
    // 0x7941a4: b               #0x7941e8
    // 0x7941a8: cmp             x0, #4
    // 0x7941ac: b.gt            #0x7941e4
    // 0x7941b0: cmp             x0, #3
    // 0x7941b4: b.gt            #0x7941c0
    // 0x7941b8: ldur            x0, [fp, #-8]
    // 0x7941bc: b               #0x7941e8
    // 0x7941c0: ldur            x0, [fp, #-8]
    // 0x7941c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7941c4: ldur            x1, [x0, #0x17]
    // 0x7941c8: cmp             x1, NULL
    // 0x7941cc: b.eq            #0x7942dc
    // 0x7941d0: r0 = of()
    //     0x7941d0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7941d4: d0 = 20.000000
    //     0x7941d4: fmov            d0, #20.00000000
    // 0x7941d8: LeaveFrame
    //     0x7941d8: mov             SP, fp
    //     0x7941dc: ldp             fp, lr, [SP], #0x10
    // 0x7941e0: ret
    //     0x7941e0: ret             
    // 0x7941e4: ldur            x0, [fp, #-8]
    // 0x7941e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7941e8: ldur            x1, [x0, #0x17]
    // 0x7941ec: cmp             x1, NULL
    // 0x7941f0: b.eq            #0x7942e0
    // 0x7941f4: r0 = of()
    //     0x7941f4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7941f8: LoadField: r1 = r0->field_57
    //     0x7941f8: ldur            x1, [x0, #0x57]
    // 0x7941fc: tbnz            w1, #4, #0x794234
    // 0x794200: ldur            x0, [fp, #-8]
    // 0x794204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x794204: ldur            x1, [x0, #0x17]
    // 0x794208: cmp             x1, NULL
    // 0x79420c: b.eq            #0x7942e4
    // 0x794210: r0 = of()
    //     0x794210: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x794214: LoadField: r1 = r0->field_77
    //     0x794214: ldur            x1, [x0, #0x77]
    // 0x794218: stur            x1, [fp, #-8]
    // 0x79421c: r0 = _SwitchConfigM3()
    //     0x79421c: bl              #0x794c00  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0x10)
    // 0x794220: mov             x1, x0
    // 0x794224: ldur            x0, [fp, #-8]
    // 0x794228: StoreField: r1->field_7 = r0
    //     0x794228: stur            x0, [x1, #7]
    // 0x79422c: mov             x0, x1
    // 0x794230: b               #0x794238
    // 0x794234: r0 = _SwitchConfigM2()
    //     0x794234: bl              #0x794bf4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0x794238: r1 = LoadClassIdInstr(r0)
    //     0x794238: ldur            x1, [x0, #-1]
    //     0x79423c: ubfx            x1, x1, #0xc, #0x14
    // 0x794240: r17 = 4332
    //     0x794240: movz            x17, #0x10ec
    // 0x794244: cmp             x1, x17
    // 0x794248: b.ne            #0x794258
    // 0x79424c: d2 = 32.000000
    //     0x79424c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x794250: ldr             d2, [x17, #0xe20]
    // 0x794254: b               #0x794270
    // 0x794258: r17 = 4333
    //     0x794258: movz            x17, #0x10ed
    // 0x79425c: cmp             x1, x17
    // 0x794260: b.ne            #0x79426c
    // 0x794264: d2 = 14.000000
    //     0x794264: fmov            d2, #14.00000000
    // 0x794268: b               #0x794270
    // 0x79426c: d2 = 31.000000
    //     0x79426c: fmov            d2, #31.00000000
    // 0x794270: d1 = 2.000000
    //     0x794270: fmov            d1, #2.00000000
    // 0x794274: fdiv            d3, d2, d1
    // 0x794278: r17 = 4332
    //     0x794278: movz            x17, #0x10ec
    // 0x79427c: cmp             x1, x17
    // 0x794280: b.ne            #0x794290
    // 0x794284: d1 = 52.000000
    //     0x794284: add             x17, PP, #0x51, lsl #12  ; [pp+0x51c30] IMM: double(52) from 0x404a000000000000
    //     0x794288: ldr             d1, [x17, #0xc30]
    // 0x79428c: b               #0x7942b0
    // 0x794290: r17 = 4333
    //     0x794290: movz            x17, #0x10ed
    // 0x794294: cmp             x1, x17
    // 0x794298: b.ne            #0x7942a8
    // 0x79429c: d1 = 33.000000
    //     0x79429c: add             x17, PP, #0x8d, lsl #12  ; [pp+0x8d580] IMM: double(33) from 0x4040800000000000
    //     0x7942a0: ldr             d1, [x17, #0x580]
    // 0x7942a4: b               #0x7942b0
    // 0x7942a8: d1 = 51.000000
    //     0x7942a8: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8730] IMM: double(51) from 0x4049800000000000
    //     0x7942ac: ldr             d1, [x17, #0x730]
    // 0x7942b0: fsub            d2, d1, d3
    // 0x7942b4: fsub            d0, d2, d3
    // 0x7942b8: LeaveFrame
    //     0x7942b8: mov             SP, fp
    //     0x7942bc: ldp             fp, lr, [SP], #0x10
    // 0x7942c0: ret
    //     0x7942c0: ret             
    // 0x7942c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7942c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7942c8: b               #0x79407c
    // 0x7942cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7942cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7942d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7942d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7942d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7942d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7942d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7942d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7942dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7942dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7942e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7942e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7942e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7942e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onChanged(/* No info */) {
    // ** addr: 0x7948f8, size: 0x48
    // 0x7948f8: EnterFrame
    //     0x7948f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7948fc: mov             fp, SP
    // 0x794900: mov             x2, x1
    // 0x794904: LoadField: r0 = r2->field_f
    //     0x794904: ldur            x0, [x2, #0xf]
    // 0x794908: cmp             x0, NULL
    // 0x79490c: b.eq            #0x79493c
    // 0x794910: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x794910: ldur            x1, [x0, #0x17]
    // 0x794914: cmp             x1, NULL
    // 0x794918: b.eq            #0x79492c
    // 0x79491c: r1 = Function '_handleChanged@637328938':.
    //     0x79491c: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d90] AnonymousClosure: (0x793554), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleChanged (0x7933fc)
    //     0x794920: ldr             x1, [x1, #0xd90]
    // 0x794924: r0 = AllocateClosure()
    //     0x794924: bl              #0x136e268  ; AllocateClosureStub
    // 0x794928: b               #0x794930
    // 0x79492c: r0 = Null
    //     0x79492c: mov             x0, NULL
    // 0x794930: LeaveFrame
    //     0x794930: mov             SP, fp
    //     0x794934: ldp             fp, lr, [SP], #0x10
    // 0x794938: ret
    //     0x794938: ret             
    // 0x79493c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79493c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _widgetThumbColor(/* No info */) {
    // ** addr: 0x794940, size: 0x68
    // 0x794940: EnterFrame
    //     0x794940: stp             fp, lr, [SP, #-0x10]!
    //     0x794944: mov             fp, SP
    // 0x794948: AllocStack(0x18)
    //     0x794948: sub             SP, SP, #0x18
    // 0x79494c: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x79494c: stur            x1, [fp, #-8]
    // 0x794950: CheckStackOverflow
    //     0x794950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794954: cmp             SP, x16
    //     0x794958: b.ls            #0x7949a0
    // 0x79495c: r1 = 1
    //     0x79495c: movz            x1, #0x1
    // 0x794960: r0 = AllocateContext()
    //     0x794960: bl              #0x136de9c  ; AllocateContextStub
    // 0x794964: mov             x1, x0
    // 0x794968: ldur            x0, [fp, #-8]
    // 0x79496c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79496c: stur            x0, [x1, #0x17]
    // 0x794970: mov             x2, x1
    // 0x794974: r1 = Function '<anonymous closure>':.
    //     0x794974: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf0] AnonymousClosure: (0x795830), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetThumbColor (0x794940)
    //     0x794978: ldr             x1, [x1, #0xcf0]
    // 0x79497c: r0 = AllocateClosure()
    //     0x79497c: bl              #0x136e268  ; AllocateClosureStub
    // 0x794980: r16 = <Color?>
    //     0x794980: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x794984: ldr             x16, [x16, #0x918]
    // 0x794988: stp             x0, x16, [SP]
    // 0x79498c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79498c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x794990: r0 = resolveWith()
    //     0x794990: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x794994: LeaveFrame
    //     0x794994: mov             SP, fp
    //     0x794998: ldp             fp, lr, [SP], #0x10
    // 0x79499c: ret
    //     0x79499c: ret             
    // 0x7949a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7949a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7949a4: b               #0x79495c
  }
  get _ _widgetTrackColor(/* No info */) {
    // ** addr: 0x7949a8, size: 0x68
    // 0x7949a8: EnterFrame
    //     0x7949a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7949ac: mov             fp, SP
    // 0x7949b0: AllocStack(0x18)
    //     0x7949b0: sub             SP, SP, #0x18
    // 0x7949b4: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x7949b4: stur            x1, [fp, #-8]
    // 0x7949b8: CheckStackOverflow
    //     0x7949b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7949bc: cmp             SP, x16
    //     0x7949c0: b.ls            #0x794a08
    // 0x7949c4: r1 = 1
    //     0x7949c4: movz            x1, #0x1
    // 0x7949c8: r0 = AllocateContext()
    //     0x7949c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7949cc: mov             x1, x0
    // 0x7949d0: ldur            x0, [fp, #-8]
    // 0x7949d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7949d4: stur            x0, [x1, #0x17]
    // 0x7949d8: mov             x2, x1
    // 0x7949dc: r1 = Function '<anonymous closure>':.
    //     0x7949dc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cf8] AnonymousClosure: (0x795790), in [package:flutter/src/material/switch.dart] _MaterialSwitchState::_widgetTrackColor (0x7949a8)
    //     0x7949e0: ldr             x1, [x1, #0xcf8]
    // 0x7949e4: r0 = AllocateClosure()
    //     0x7949e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7949e8: r16 = <Color?>
    //     0x7949e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x7949ec: ldr             x16, [x16, #0x918]
    // 0x7949f0: stp             x0, x16, [SP]
    // 0x7949f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7949f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7949f8: r0 = resolveWith()
    //     0x7949f8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7949fc: LeaveFrame
    //     0x7949fc: mov             SP, fp
    //     0x794a00: ldp             fp, lr, [SP], #0x10
    // 0x794a04: ret
    //     0x794a04: ret             
    // 0x794a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794a0c: b               #0x7949c4
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x794d0c, size: 0x38
    // 0x794d0c: EnterFrame
    //     0x794d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x794d10: mov             fp, SP
    // 0x794d14: ldr             x0, [fp, #0x18]
    // 0x794d18: LoadField: r1 = r0->field_27
    //     0x794d18: ldur            x1, [x0, #0x27]
    // 0x794d1c: CheckStackOverflow
    //     0x794d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794d20: cmp             SP, x16
    //     0x794d24: b.ls            #0x794d3c
    // 0x794d28: ldr             x2, [fp, #0x10]
    // 0x794d2c: r0 = _handleDragEnd()
    //     0x794d2c: bl              #0x794d44  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragEnd
    // 0x794d30: LeaveFrame
    //     0x794d30: mov             SP, fp
    //     0x794d34: ldp             fp, lr, [SP], #0x10
    // 0x794d38: ret
    //     0x794d38: ret             
    // 0x794d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794d40: b               #0x794d28
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x794d44, size: 0x114
    // 0x794d44: EnterFrame
    //     0x794d44: stp             fp, lr, [SP, #-0x10]!
    //     0x794d48: mov             fp, SP
    // 0x794d4c: AllocStack(0x20)
    //     0x794d4c: sub             SP, SP, #0x20
    // 0x794d50: SetupParameters(_MaterialSwitchState this /* r1 => r1, fp-0x8 */)
    //     0x794d50: stur            x1, [fp, #-8]
    // 0x794d54: CheckStackOverflow
    //     0x794d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794d58: cmp             SP, x16
    //     0x794d5c: b.ls            #0x794e34
    // 0x794d60: r1 = 1
    //     0x794d60: movz            x1, #0x1
    // 0x794d64: r0 = AllocateContext()
    //     0x794d64: bl              #0x136de9c  ; AllocateContextStub
    // 0x794d68: mov             x2, x0
    // 0x794d6c: ldur            x0, [fp, #-8]
    // 0x794d70: stur            x2, [fp, #-0x10]
    // 0x794d74: ArrayStore: r2[0] = r0  ; List_8
    //     0x794d74: stur            x0, [x2, #0x17]
    // 0x794d78: LoadField: r1 = r0->field_37
    //     0x794d78: ldur            x1, [x0, #0x37]
    // 0x794d7c: r16 = Sentinel
    //     0x794d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794d80: cmp             x1, x16
    // 0x794d84: b.eq            #0x794e3c
    // 0x794d88: r0 = value()
    //     0x794d88: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x794d8c: LoadField: d0 = r0->field_7
    //     0x794d8c: ldur            d0, [x0, #7]
    // 0x794d90: d1 = 0.500000
    //     0x794d90: fmov            d1, #0.50000000
    // 0x794d94: fcmp            d0, d1
    // 0x794d98: r16 = true
    //     0x794d98: add             x16, NULL, #0x20  ; true
    // 0x794d9c: r17 = false
    //     0x794d9c: add             x17, NULL, #0x30  ; false
    // 0x794da0: csel            x0, x16, x17, ge
    // 0x794da4: ldur            x1, [fp, #-8]
    // 0x794da8: LoadField: r2 = r1->field_f
    //     0x794da8: ldur            x2, [x1, #0xf]
    // 0x794dac: cmp             x2, NULL
    // 0x794db0: b.eq            #0x794e48
    // 0x794db4: LoadField: r3 = r2->field_f
    //     0x794db4: ldur            x3, [x2, #0xf]
    // 0x794db8: cmp             x0, x3
    // 0x794dbc: b.eq            #0x794e00
    // 0x794dc0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x794dc0: ldur            x0, [x2, #0x17]
    // 0x794dc4: cmp             x0, NULL
    // 0x794dc8: b.eq            #0x794de0
    // 0x794dcc: eor             x2, x3, #0x10
    // 0x794dd0: stp             x2, x0, [SP]
    // 0x794dd4: ClosureCall
    //     0x794dd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x794dd8: ldur            x2, [x0, #0x37]
    //     0x794ddc: blr             x2
    // 0x794de0: ldur            x2, [fp, #-0x10]
    // 0x794de4: r1 = Function '<anonymous closure>':.
    //     0x794de4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1d80] AnonymousClosure: (0x744b44), in [package:flutter/src/cupertino/switch.dart] _CupertinoSwitchState::_handleDragEnd (0x744a30)
    //     0x794de8: ldr             x1, [x1, #0xd80]
    // 0x794dec: r0 = AllocateClosure()
    //     0x794dec: bl              #0x136e268  ; AllocateClosureStub
    // 0x794df0: ldur            x1, [fp, #-8]
    // 0x794df4: mov             x2, x0
    // 0x794df8: r0 = setState()
    //     0x794df8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x794dfc: b               #0x794e08
    // 0x794e00: ldur            x1, [fp, #-8]
    // 0x794e04: r0 = animateToValue()
    //     0x794e04: bl              #0x794c74  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x794e08: ldur            x0, [fp, #-8]
    // 0x794e0c: LoadField: r1 = r0->field_3f
    //     0x794e0c: ldur            x1, [x0, #0x3f]
    // 0x794e10: r16 = Sentinel
    //     0x794e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794e14: cmp             x1, x16
    // 0x794e18: b.eq            #0x794e4c
    // 0x794e1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x794e1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x794e20: r0 = reverse()
    //     0x794e20: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x794e24: r0 = Null
    //     0x794e24: mov             x0, NULL
    // 0x794e28: LeaveFrame
    //     0x794e28: mov             SP, fp
    //     0x794e2c: ldp             fp, lr, [SP], #0x10
    // 0x794e30: ret
    //     0x794e30: ret             
    // 0x794e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794e38: b               #0x794d60
    // 0x794e3c: r9 = _position
    //     0x794e3c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x794e40: ldr             x9, [x9, #0xd60]
    // 0x794e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x794e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x794e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794e4c: r9 = _reactionController
    //     0x794e4c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d50] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionController@216045596>: late (offset: 0x40)
    //     0x794e50: ldr             x9, [x9, #0xd50]
    // 0x794e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x794e54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x794e58, size: 0x38
    // 0x794e58: EnterFrame
    //     0x794e58: stp             fp, lr, [SP, #-0x10]!
    //     0x794e5c: mov             fp, SP
    // 0x794e60: ldr             x0, [fp, #0x18]
    // 0x794e64: LoadField: r1 = r0->field_27
    //     0x794e64: ldur            x1, [x0, #0x27]
    // 0x794e68: CheckStackOverflow
    //     0x794e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794e6c: cmp             SP, x16
    //     0x794e70: b.ls            #0x794e88
    // 0x794e74: ldr             x2, [fp, #0x10]
    // 0x794e78: r0 = _handleDragUpdate()
    //     0x794e78: bl              #0x794e90  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragUpdate
    // 0x794e7c: LeaveFrame
    //     0x794e7c: mov             SP, fp
    //     0x794e80: ldp             fp, lr, [SP], #0x10
    // 0x794e84: ret
    //     0x794e84: ret             
    // 0x794e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794e8c: b               #0x794e74
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x794e90, size: 0x134
    // 0x794e90: EnterFrame
    //     0x794e90: stp             fp, lr, [SP, #-0x10]!
    //     0x794e94: mov             fp, SP
    // 0x794e98: AllocStack(0x20)
    //     0x794e98: sub             SP, SP, #0x20
    // 0x794e9c: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x10 */)
    //     0x794e9c: mov             x0, x1
    //     0x794ea0: stur            x1, [fp, #-0x10]
    // 0x794ea4: CheckStackOverflow
    //     0x794ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794ea8: cmp             SP, x16
    //     0x794eac: b.ls            #0x794f90
    // 0x794eb0: LoadField: r1 = r0->field_f
    //     0x794eb0: ldur            x1, [x0, #0xf]
    // 0x794eb4: cmp             x1, NULL
    // 0x794eb8: b.eq            #0x794f98
    // 0x794ebc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x794ebc: ldur            x3, [x1, #0x17]
    // 0x794ec0: cmp             x3, NULL
    // 0x794ec4: b.eq            #0x794f80
    // 0x794ec8: r1 = Instance__Linear
    //     0x794ec8: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x794ecc: LoadField: r3 = r0->field_37
    //     0x794ecc: ldur            x3, [x0, #0x37]
    // 0x794ed0: r16 = Sentinel
    //     0x794ed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794ed4: cmp             x3, x16
    // 0x794ed8: b.eq            #0x794f9c
    // 0x794edc: ArrayStore: r3[0] = r1  ; List_8
    //     0x794edc: stur            x1, [x3, #0x17]
    // 0x794ee0: StoreField: r3->field_1f = rNULL
    //     0x794ee0: stur            NULL, [x3, #0x1f]
    // 0x794ee4: LoadField: r3 = r2->field_27
    //     0x794ee4: ldur            x3, [x2, #0x27]
    // 0x794ee8: stur            x3, [fp, #-8]
    // 0x794eec: cmp             x3, NULL
    // 0x794ef0: b.eq            #0x794fa8
    // 0x794ef4: mov             x1, x0
    // 0x794ef8: r0 = _trackInnerLength()
    //     0x794ef8: bl              #0x79405c  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_trackInnerLength
    // 0x794efc: ldur            x0, [fp, #-8]
    // 0x794f00: LoadField: d1 = r0->field_7
    //     0x794f00: ldur            d1, [x0, #7]
    // 0x794f04: fdiv            d2, d1, d0
    // 0x794f08: ldur            x0, [fp, #-0x10]
    // 0x794f0c: stur            d2, [fp, #-0x20]
    // 0x794f10: LoadField: r2 = r0->field_2f
    //     0x794f10: ldur            x2, [x0, #0x2f]
    // 0x794f14: r16 = Sentinel
    //     0x794f14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794f18: cmp             x2, x16
    // 0x794f1c: b.eq            #0x794fac
    // 0x794f20: stur            x2, [fp, #-0x18]
    // 0x794f24: LoadField: r3 = r2->field_57
    //     0x794f24: ldur            x3, [x2, #0x57]
    // 0x794f28: r16 = Sentinel
    //     0x794f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x794f2c: cmp             x3, x16
    // 0x794f30: b.eq            #0x794fb8
    // 0x794f34: stur            x3, [fp, #-8]
    // 0x794f38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x794f38: ldur            x1, [x0, #0x17]
    // 0x794f3c: cmp             x1, NULL
    // 0x794f40: b.eq            #0x794fc0
    // 0x794f44: r0 = of()
    //     0x794f44: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x794f48: LoadField: r1 = r0->field_7
    //     0x794f48: ldur            x1, [x0, #7]
    // 0x794f4c: cmp             x1, #0
    // 0x794f50: b.gt            #0x794f64
    // 0x794f54: ldur            d0, [fp, #-0x20]
    // 0x794f58: fneg            d1, d0
    // 0x794f5c: mov             v0.16b, v1.16b
    // 0x794f60: b               #0x794f68
    // 0x794f64: ldur            d0, [fp, #-0x20]
    // 0x794f68: ldur            x0, [fp, #-8]
    // 0x794f6c: LoadField: d1 = r0->field_7
    //     0x794f6c: ldur            d1, [x0, #7]
    // 0x794f70: fadd            d2, d1, d0
    // 0x794f74: ldur            x1, [fp, #-0x18]
    // 0x794f78: mov             v0.16b, v2.16b
    // 0x794f7c: r0 = value=()
    //     0x794f7c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x794f80: r0 = Null
    //     0x794f80: mov             x0, NULL
    // 0x794f84: LeaveFrame
    //     0x794f84: mov             SP, fp
    //     0x794f88: ldp             fp, lr, [SP], #0x10
    // 0x794f8c: ret
    //     0x794f8c: ret             
    // 0x794f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794f94: b               #0x794eb0
    // 0x794f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794f98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794f9c: r9 = _position
    //     0x794f9c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x794fa0: ldr             x9, [x9, #0xd60]
    // 0x794fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x794fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x794fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x794fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x794fac: r9 = _positionController
    //     0x794fac: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d58] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._positionController@216045596>: late (offset: 0x30)
    //     0x794fb0: ldr             x9, [x9, #0xd58]
    // 0x794fb4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x794fb4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x794fb8: r9 = _value
    //     0x794fb8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x794fbc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x794fbc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x794fc0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x794fc0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x794fc4, size: 0x38
    // 0x794fc4: EnterFrame
    //     0x794fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x794fc8: mov             fp, SP
    // 0x794fcc: ldr             x0, [fp, #0x18]
    // 0x794fd0: LoadField: r1 = r0->field_27
    //     0x794fd0: ldur            x1, [x0, #0x27]
    // 0x794fd4: CheckStackOverflow
    //     0x794fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x794fd8: cmp             SP, x16
    //     0x794fdc: b.ls            #0x794ff4
    // 0x794fe0: ldr             x2, [fp, #0x10]
    // 0x794fe4: r0 = _handleDragStart()
    //     0x794fe4: bl              #0x794ffc  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_handleDragStart
    // 0x794fe8: LeaveFrame
    //     0x794fe8: mov             SP, fp
    //     0x794fec: ldp             fp, lr, [SP], #0x10
    // 0x794ff0: ret
    //     0x794ff0: ret             
    // 0x794ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794ff8: b               #0x794fe0
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x794ffc, size: 0x70
    // 0x794ffc: EnterFrame
    //     0x794ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x795000: mov             fp, SP
    // 0x795004: CheckStackOverflow
    //     0x795004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795008: cmp             SP, x16
    //     0x79500c: b.ls            #0x795054
    // 0x795010: LoadField: r0 = r1->field_f
    //     0x795010: ldur            x0, [x1, #0xf]
    // 0x795014: cmp             x0, NULL
    // 0x795018: b.eq            #0x79505c
    // 0x79501c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x79501c: ldur            x2, [x0, #0x17]
    // 0x795020: cmp             x2, NULL
    // 0x795024: b.eq            #0x795044
    // 0x795028: LoadField: r0 = r1->field_3f
    //     0x795028: ldur            x0, [x1, #0x3f]
    // 0x79502c: r16 = Sentinel
    //     0x79502c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x795030: cmp             x0, x16
    // 0x795034: b.eq            #0x795060
    // 0x795038: mov             x1, x0
    // 0x79503c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79503c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x795040: r0 = forward()
    //     0x795040: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x795044: r0 = Null
    //     0x795044: mov             x0, NULL
    // 0x795048: LeaveFrame
    //     0x795048: mov             SP, fp
    //     0x79504c: ldp             fp, lr, [SP], #0x10
    // 0x795050: ret
    //     0x795050: ret             
    // 0x795054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795058: b               #0x795010
    // 0x79505c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79505c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x795060: r9 = _reactionController
    //     0x795060: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d50] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._reactionController@216045596>: late (offset: 0x40)
    //     0x795064: ldr             x9, [x9, #0xd50]
    // 0x795068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x795068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x79506c, size: 0x228
    // 0x79506c: EnterFrame
    //     0x79506c: stp             fp, lr, [SP, #-0x10]!
    //     0x795070: mov             fp, SP
    // 0x795074: AllocStack(0x20)
    //     0x795074: sub             SP, SP, #0x20
    // 0x795078: ldr             x0, [fp, #0x18]
    // 0x79507c: LoadField: r1 = r0->field_27
    //     0x79507c: ldur            x1, [x0, #0x27]
    // 0x795080: stur            x1, [fp, #-8]
    // 0x795084: CheckStackOverflow
    //     0x795084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x795088: cmp             SP, x16
    //     0x79508c: b.ls            #0x795284
    // 0x795090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x795090: ldur            x0, [x1, #0x17]
    // 0x795094: LoadField: r2 = r0->field_f
    //     0x795094: ldur            x2, [x0, #0xf]
    // 0x795098: cmp             x2, NULL
    // 0x79509c: b.eq            #0x79528c
    // 0x7950a0: LoadField: r0 = r2->field_8f
    //     0x7950a0: ldur            x0, [x2, #0x8f]
    // 0x7950a4: r16 = <MouseCursor?>
    //     0x7950a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x7950a8: ldr             x16, [x16, #0x9f0]
    // 0x7950ac: stp             x0, x16, [SP, #8]
    // 0x7950b0: ldr             x16, [fp, #0x10]
    // 0x7950b4: str             x16, [SP]
    // 0x7950b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7950b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7950bc: r0 = resolveAs()
    //     0x7950bc: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x7950c0: cmp             x0, NULL
    // 0x7950c4: b.ne            #0x7951a8
    // 0x7950c8: ldur            x0, [fp, #-8]
    // 0x7950cc: LoadField: r1 = r0->field_1f
    //     0x7950cc: ldur            x1, [x0, #0x1f]
    // 0x7950d0: r2 = LoadClassIdInstr(r1)
    //     0x7950d0: ldur            x2, [x1, #-1]
    //     0x7950d4: ubfx            x2, x2, #0xc, #0x14
    // 0x7950d8: r17 = 4883
    //     0x7950d8: movz            x17, #0x1313
    // 0x7950dc: cmp             x2, x17
    // 0x7950e0: b.ne            #0x7950f0
    // 0x7950e4: LoadField: r2 = r1->field_2f
    //     0x7950e4: ldur            x2, [x1, #0x2f]
    // 0x7950e8: mov             x1, x2
    // 0x7950ec: b               #0x795180
    // 0x7950f0: r17 = 4884
    //     0x7950f0: movz            x17, #0x1314
    // 0x7950f4: cmp             x2, x17
    // 0x7950f8: b.ne            #0x795124
    // 0x7950fc: r1 = Function '<anonymous closure>':.
    //     0x7950fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d8] AnonymousClosure: (0x7952f4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x795100: ldr             x1, [x1, #0x9d8]
    // 0x795104: r2 = Null
    //     0x795104: mov             x2, NULL
    // 0x795108: r0 = AllocateClosure()
    //     0x795108: bl              #0x136e268  ; AllocateClosureStub
    // 0x79510c: r16 = <MouseCursor>
    //     0x79510c: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x795110: stp             x0, x16, [SP]
    // 0x795114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x795114: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x795118: r0 = resolveWith()
    //     0x795118: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79511c: mov             x1, x0
    // 0x795120: b               #0x795180
    // 0x795124: r17 = 4885
    //     0x795124: movz            x17, #0x1315
    // 0x795128: cmp             x2, x17
    // 0x79512c: b.ne            #0x795158
    // 0x795130: r1 = Function '<anonymous closure>':.
    //     0x795130: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] AnonymousClosure: (0x7952f4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x795134: ldr             x1, [x1, #0x9e0]
    // 0x795138: r2 = Null
    //     0x795138: mov             x2, NULL
    // 0x79513c: r0 = AllocateClosure()
    //     0x79513c: bl              #0x136e268  ; AllocateClosureStub
    // 0x795140: r16 = <MouseCursor>
    //     0x795140: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x795144: stp             x0, x16, [SP]
    // 0x795148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x795148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x79514c: r0 = resolveWith()
    //     0x79514c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x795150: mov             x1, x0
    // 0x795154: b               #0x795180
    // 0x795158: r1 = Function '<anonymous closure>':.
    //     0x795158: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9e8] AnonymousClosure: (0x795294), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x79515c: ldr             x1, [x1, #0x9e8]
    // 0x795160: r2 = Null
    //     0x795160: mov             x2, NULL
    // 0x795164: r0 = AllocateClosure()
    //     0x795164: bl              #0x136e268  ; AllocateClosureStub
    // 0x795168: r16 = <MouseCursor?>
    //     0x795168: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x79516c: ldr             x16, [x16, #0x9f0]
    // 0x795170: stp             x0, x16, [SP]
    // 0x795174: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x795174: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x795178: r0 = resolveWith()
    //     0x795178: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x79517c: mov             x1, x0
    // 0x795180: cmp             x1, NULL
    // 0x795184: b.ne            #0x795190
    // 0x795188: r0 = Null
    //     0x795188: mov             x0, NULL
    // 0x79518c: b               #0x7951a8
    // 0x795190: r0 = LoadClassIdInstr(r1)
    //     0x795190: ldur            x0, [x1, #-1]
    //     0x795194: ubfx            x0, x0, #0xc, #0x14
    // 0x795198: ldr             x2, [fp, #0x10]
    // 0x79519c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x79519c: sub             lr, x0, #1, lsl #12
    //     0x7951a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7951a4: blr             lr
    // 0x7951a8: cmp             x0, NULL
    // 0x7951ac: b.ne            #0x795278
    // 0x7951b0: ldur            x0, [fp, #-8]
    // 0x7951b4: LoadField: r1 = r0->field_27
    //     0x7951b4: ldur            x1, [x0, #0x27]
    // 0x7951b8: r0 = LoadClassIdInstr(r1)
    //     0x7951b8: ldur            x0, [x1, #-1]
    //     0x7951bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7951c0: r17 = 4883
    //     0x7951c0: movz            x17, #0x1313
    // 0x7951c4: cmp             x0, x17
    // 0x7951c8: b.ne            #0x7951d8
    // 0x7951cc: LoadField: r0 = r1->field_2f
    //     0x7951cc: ldur            x0, [x1, #0x2f]
    // 0x7951d0: mov             x1, x0
    // 0x7951d4: b               #0x795268
    // 0x7951d8: r17 = 4884
    //     0x7951d8: movz            x17, #0x1314
    // 0x7951dc: cmp             x0, x17
    // 0x7951e0: b.ne            #0x79520c
    // 0x7951e4: r1 = Function '<anonymous closure>':.
    //     0x7951e4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9d8] AnonymousClosure: (0x7952f4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x7951e8: ldr             x1, [x1, #0x9d8]
    // 0x7951ec: r2 = Null
    //     0x7951ec: mov             x2, NULL
    // 0x7951f0: r0 = AllocateClosure()
    //     0x7951f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7951f4: r16 = <MouseCursor>
    //     0x7951f4: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x7951f8: stp             x0, x16, [SP]
    // 0x7951fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7951fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x795200: r0 = resolveWith()
    //     0x795200: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x795204: mov             x1, x0
    // 0x795208: b               #0x795268
    // 0x79520c: r17 = 4885
    //     0x79520c: movz            x17, #0x1315
    // 0x795210: cmp             x0, x17
    // 0x795214: b.ne            #0x795240
    // 0x795218: r1 = Function '<anonymous closure>':.
    //     0x795218: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9e0] AnonymousClosure: (0x7952f4), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0x79521c: ldr             x1, [x1, #0x9e0]
    // 0x795220: r2 = Null
    //     0x795220: mov             x2, NULL
    // 0x795224: r0 = AllocateClosure()
    //     0x795224: bl              #0x136e268  ; AllocateClosureStub
    // 0x795228: r16 = <MouseCursor>
    //     0x795228: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x79522c: stp             x0, x16, [SP]
    // 0x795230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x795230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x795234: r0 = resolveWith()
    //     0x795234: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x795238: mov             x1, x0
    // 0x79523c: b               #0x795268
    // 0x795240: r1 = Function '<anonymous closure>':.
    //     0x795240: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f9e8] AnonymousClosure: (0x795294), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0x795244: ldr             x1, [x1, #0x9e8]
    // 0x795248: r2 = Null
    //     0x795248: mov             x2, NULL
    // 0x79524c: r0 = AllocateClosure()
    //     0x79524c: bl              #0x136e268  ; AllocateClosureStub
    // 0x795250: r16 = <MouseCursor?>
    //     0x795250: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x795254: ldr             x16, [x16, #0x9f0]
    // 0x795258: stp             x0, x16, [SP]
    // 0x79525c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x79525c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x795260: r0 = resolveWith()
    //     0x795260: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x795264: mov             x1, x0
    // 0x795268: ldr             x2, [fp, #0x10]
    // 0x79526c: r0 = resolve()
    //     0x79526c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x795270: cmp             x0, NULL
    // 0x795274: b.eq            #0x795290
    // 0x795278: LeaveFrame
    //     0x795278: mov             SP, fp
    //     0x79527c: ldp             fp, lr, [SP], #0x10
    // 0x795280: ret
    //     0x795280: ret             
    // 0x795284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795288: b               #0x795090
    // 0x79528c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79528c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x795290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x795290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795790, size: 0xa0
    // 0x795790: EnterFrame
    //     0x795790: stp             fp, lr, [SP, #-0x10]!
    //     0x795794: mov             fp, SP
    // 0x795798: AllocStack(0x8)
    //     0x795798: sub             SP, SP, #8
    // 0x79579c: ldr             x0, [fp, #0x18]
    // 0x7957a0: LoadField: r3 = r0->field_27
    //     0x7957a0: ldur            x3, [x0, #0x27]
    // 0x7957a4: stur            x3, [fp, #-8]
    // 0x7957a8: CheckStackOverflow
    //     0x7957a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7957ac: cmp             SP, x16
    //     0x7957b0: b.ls            #0x795820
    // 0x7957b4: ldr             x1, [fp, #0x10]
    // 0x7957b8: r0 = LoadClassIdInstr(r1)
    //     0x7957b8: ldur            x0, [x1, #-1]
    //     0x7957bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7957c0: r2 = Instance_WidgetState
    //     0x7957c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7957c4: ldr             x2, [x2, #0x8b0]
    // 0x7957c8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7957c8: add             lr, x0, #0x83b
    //     0x7957cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7957d0: blr             lr
    // 0x7957d4: tbnz            w0, #4, #0x7957fc
    // 0x7957d8: ldur            x1, [fp, #-8]
    // 0x7957dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7957dc: ldur            x2, [x1, #0x17]
    // 0x7957e0: LoadField: r3 = r2->field_f
    //     0x7957e0: ldur            x3, [x2, #0xf]
    // 0x7957e4: cmp             x3, NULL
    // 0x7957e8: b.eq            #0x795828
    // 0x7957ec: LoadField: r0 = r3->field_27
    //     0x7957ec: ldur            x0, [x3, #0x27]
    // 0x7957f0: LeaveFrame
    //     0x7957f0: mov             SP, fp
    //     0x7957f4: ldp             fp, lr, [SP], #0x10
    // 0x7957f8: ret
    //     0x7957f8: ret             
    // 0x7957fc: ldur            x1, [fp, #-8]
    // 0x795800: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x795800: ldur            x2, [x1, #0x17]
    // 0x795804: LoadField: r1 = r2->field_f
    //     0x795804: ldur            x1, [x2, #0xf]
    // 0x795808: cmp             x1, NULL
    // 0x79580c: b.eq            #0x79582c
    // 0x795810: LoadField: r0 = r1->field_37
    //     0x795810: ldur            x0, [x1, #0x37]
    // 0x795814: LeaveFrame
    //     0x795814: mov             SP, fp
    //     0x795818: ldp             fp, lr, [SP], #0x10
    // 0x79581c: ret
    //     0x79581c: ret             
    // 0x795820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795824: b               #0x7957b4
    // 0x795828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x795828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79582c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79582c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Color? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x795830, size: 0xf4
    // 0x795830: EnterFrame
    //     0x795830: stp             fp, lr, [SP, #-0x10]!
    //     0x795834: mov             fp, SP
    // 0x795838: AllocStack(0x8)
    //     0x795838: sub             SP, SP, #8
    // 0x79583c: ldr             x0, [fp, #0x18]
    // 0x795840: LoadField: r3 = r0->field_27
    //     0x795840: ldur            x3, [x0, #0x27]
    // 0x795844: stur            x3, [fp, #-8]
    // 0x795848: CheckStackOverflow
    //     0x795848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79584c: cmp             SP, x16
    //     0x795850: b.ls            #0x795910
    // 0x795854: ldr             x4, [fp, #0x10]
    // 0x795858: r0 = LoadClassIdInstr(r4)
    //     0x795858: ldur            x0, [x4, #-1]
    //     0x79585c: ubfx            x0, x0, #0xc, #0x14
    // 0x795860: mov             x1, x4
    // 0x795864: r2 = Instance_WidgetState
    //     0x795864: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x795868: ldr             x2, [x2, #0xa60]
    // 0x79586c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x79586c: add             lr, x0, #0x83b
    //     0x795870: ldr             lr, [x21, lr, lsl #3]
    //     0x795874: blr             lr
    // 0x795878: tbnz            w0, #4, #0x7958a0
    // 0x79587c: ldur            x3, [fp, #-8]
    // 0x795880: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x795880: ldur            x0, [x3, #0x17]
    // 0x795884: LoadField: r1 = r0->field_f
    //     0x795884: ldur            x1, [x0, #0xf]
    // 0x795888: cmp             x1, NULL
    // 0x79588c: b.eq            #0x795918
    // 0x795890: LoadField: r0 = r1->field_2f
    //     0x795890: ldur            x0, [x1, #0x2f]
    // 0x795894: LeaveFrame
    //     0x795894: mov             SP, fp
    //     0x795898: ldp             fp, lr, [SP], #0x10
    // 0x79589c: ret
    //     0x79589c: ret             
    // 0x7958a0: ldr             x1, [fp, #0x10]
    // 0x7958a4: ldur            x3, [fp, #-8]
    // 0x7958a8: r0 = LoadClassIdInstr(r1)
    //     0x7958a8: ldur            x0, [x1, #-1]
    //     0x7958ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7958b0: r2 = Instance_WidgetState
    //     0x7958b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x7958b4: ldr             x2, [x2, #0x8b0]
    // 0x7958b8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x7958b8: add             lr, x0, #0x83b
    //     0x7958bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7958c0: blr             lr
    // 0x7958c4: tbnz            w0, #4, #0x7958ec
    // 0x7958c8: ldur            x1, [fp, #-8]
    // 0x7958cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7958cc: ldur            x2, [x1, #0x17]
    // 0x7958d0: LoadField: r3 = r2->field_f
    //     0x7958d0: ldur            x3, [x2, #0xf]
    // 0x7958d4: cmp             x3, NULL
    // 0x7958d8: b.eq            #0x79591c
    // 0x7958dc: LoadField: r0 = r3->field_1f
    //     0x7958dc: ldur            x0, [x3, #0x1f]
    // 0x7958e0: LeaveFrame
    //     0x7958e0: mov             SP, fp
    //     0x7958e4: ldp             fp, lr, [SP], #0x10
    // 0x7958e8: ret
    //     0x7958e8: ret             
    // 0x7958ec: ldur            x1, [fp, #-8]
    // 0x7958f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7958f0: ldur            x2, [x1, #0x17]
    // 0x7958f4: LoadField: r1 = r2->field_f
    //     0x7958f4: ldur            x1, [x2, #0xf]
    // 0x7958f8: cmp             x1, NULL
    // 0x7958fc: b.eq            #0x795920
    // 0x795900: LoadField: r0 = r1->field_2f
    //     0x795900: ldur            x0, [x1, #0x2f]
    // 0x795904: LeaveFrame
    //     0x795904: mov             SP, fp
    //     0x795908: ldp             fp, lr, [SP], #0x10
    // 0x79590c: ret
    //     0x79590c: ret             
    // 0x795910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x795910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x795914: b               #0x795854
    // 0x795918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x795918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79591c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79591c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x795920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x795920: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9497cc, size: 0x1cc
    // 0x9497cc: EnterFrame
    //     0x9497cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9497d0: mov             fp, SP
    // 0x9497d4: AllocStack(0x10)
    //     0x9497d4: sub             SP, SP, #0x10
    // 0x9497d8: SetupParameters(_MaterialSwitchState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9497d8: mov             x4, x1
    //     0x9497dc: mov             x3, x2
    //     0x9497e0: stur            x1, [fp, #-8]
    //     0x9497e4: stur            x2, [fp, #-0x10]
    // 0x9497e8: CheckStackOverflow
    //     0x9497e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9497ec: cmp             SP, x16
    //     0x9497f0: b.ls            #0x949978
    // 0x9497f4: mov             x0, x3
    // 0x9497f8: r2 = Null
    //     0x9497f8: mov             x2, NULL
    // 0x9497fc: r1 = Null
    //     0x9497fc: mov             x1, NULL
    // 0x949800: r4 = 60
    //     0x949800: movz            x4, #0x3c
    // 0x949804: tbz             w0, #0, #0x949810
    // 0x949808: r4 = LoadClassIdInstr(r0)
    //     0x949808: ldur            x4, [x0, #-1]
    //     0x94980c: ubfx            x4, x4, #0xc, #0x14
    // 0x949810: r17 = 8946
    //     0x949810: movz            x17, #0x22f2
    // 0x949814: cmp             x4, x17
    // 0x949818: b.eq            #0x949830
    // 0x94981c: r8 = _MaterialSwitch
    //     0x94981c: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1e10] Type: _MaterialSwitch
    //     0x949820: ldr             x8, [x8, #0xe10]
    // 0x949824: r3 = Null
    //     0x949824: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1e18] Null
    //     0x949828: ldr             x3, [x3, #0xe18]
    // 0x94982c: r0 = _MaterialSwitch()
    //     0x94982c: bl              #0x26c00c  ; IsType__MaterialSwitch_Stub
    // 0x949830: ldur            x3, [fp, #-8]
    // 0x949834: LoadField: r2 = r3->field_7
    //     0x949834: ldur            x2, [x3, #7]
    // 0x949838: ldur            x0, [fp, #-0x10]
    // 0x94983c: r1 = Null
    //     0x94983c: mov             x1, NULL
    // 0x949840: cmp             x2, NULL
    // 0x949844: b.eq            #0x949864
    // 0x949848: LoadField: r4 = r2->field_27
    //     0x949848: ldur            x4, [x2, #0x27]
    // 0x94984c: r8 = X0 bound StatefulWidget
    //     0x94984c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x949850: ldr             x8, [x8, #0x100]
    // 0x949854: LoadField: r9 = r4->field_7
    //     0x949854: ldur            x9, [x4, #7]
    // 0x949858: r3 = Null
    //     0x949858: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1e28] Null
    //     0x94985c: ldr             x3, [x3, #0xe28]
    // 0x949860: blr             x9
    // 0x949864: ldur            x0, [fp, #-0x10]
    // 0x949868: LoadField: r1 = r0->field_f
    //     0x949868: ldur            x1, [x0, #0xf]
    // 0x94986c: ldur            x0, [fp, #-8]
    // 0x949870: LoadField: r2 = r0->field_f
    //     0x949870: ldur            x2, [x0, #0xf]
    // 0x949874: cmp             x2, NULL
    // 0x949878: b.eq            #0x949980
    // 0x94987c: LoadField: r3 = r2->field_f
    //     0x94987c: ldur            x3, [x2, #0xf]
    // 0x949880: cmp             x1, x3
    // 0x949884: b.eq            #0x949968
    // 0x949888: LoadField: r1 = r0->field_37
    //     0x949888: ldur            x1, [x0, #0x37]
    // 0x94988c: r16 = Sentinel
    //     0x94988c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x949890: cmp             x1, x16
    // 0x949894: b.eq            #0x949984
    // 0x949898: r0 = value()
    //     0x949898: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x94989c: LoadField: d0 = r0->field_7
    //     0x94989c: ldur            d0, [x0, #7]
    // 0x9498a0: d1 = 0.000000
    //     0x9498a0: eor             v1.16b, v1.16b, v1.16b
    // 0x9498a4: fcmp            d0, d1
    // 0x9498a8: b.eq            #0x9498c8
    // 0x9498ac: ldur            x0, [fp, #-8]
    // 0x9498b0: LoadField: r1 = r0->field_37
    //     0x9498b0: ldur            x1, [x0, #0x37]
    // 0x9498b4: r0 = value()
    //     0x9498b4: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9498b8: LoadField: d0 = r0->field_7
    //     0x9498b8: ldur            d0, [x0, #7]
    // 0x9498bc: d1 = 1.000000
    //     0x9498bc: fmov            d1, #1.00000000
    // 0x9498c0: fcmp            d0, d1
    // 0x9498c4: b.ne            #0x949960
    // 0x9498c8: ldur            x0, [fp, #-8]
    // 0x9498cc: LoadField: r1 = r0->field_f
    //     0x9498cc: ldur            x1, [x0, #0xf]
    // 0x9498d0: cmp             x1, NULL
    // 0x9498d4: b.eq            #0x949990
    // 0x9498d8: LoadField: r2 = r1->field_df
    //     0x9498d8: ldur            x2, [x1, #0xdf]
    // 0x9498dc: LoadField: r1 = r2->field_7
    //     0x9498dc: ldur            x1, [x2, #7]
    // 0x9498e0: cmp             x1, #0
    // 0x9498e4: b.gt            #0x9498f4
    // 0x9498e8: mov             x1, x0
    // 0x9498ec: r0 = updateCurve()
    //     0x9498ec: bl              #0x949998  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0x9498f0: b               #0x949960
    // 0x9498f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9498f4: ldur            x1, [x0, #0x17]
    // 0x9498f8: cmp             x1, NULL
    // 0x9498fc: b.eq            #0x949994
    // 0x949900: r0 = of()
    //     0x949900: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x949904: LoadField: r1 = r0->field_3f
    //     0x949904: ldur            x1, [x0, #0x3f]
    // 0x949908: LoadField: r0 = r1->field_7
    //     0x949908: ldur            x0, [x1, #7]
    // 0x94990c: cmp             x0, #2
    // 0x949910: b.gt            #0x949924
    // 0x949914: cmp             x0, #1
    // 0x949918: b.gt            #0x94993c
    // 0x94991c: ldur            x0, [fp, #-8]
    // 0x949920: b               #0x949958
    // 0x949924: cmp             x0, #4
    // 0x949928: b.gt            #0x949954
    // 0x94992c: cmp             x0, #3
    // 0x949930: b.gt            #0x94993c
    // 0x949934: ldur            x0, [fp, #-8]
    // 0x949938: b               #0x949958
    // 0x94993c: ldur            x0, [fp, #-8]
    // 0x949940: r1 = Instance__Linear
    //     0x949940: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x949944: LoadField: r2 = r0->field_37
    //     0x949944: ldur            x2, [x0, #0x37]
    // 0x949948: ArrayStore: r2[0] = r1  ; List_8
    //     0x949948: stur            x1, [x2, #0x17]
    // 0x94994c: StoreField: r2->field_1f = r1
    //     0x94994c: stur            x1, [x2, #0x1f]
    // 0x949950: b               #0x949960
    // 0x949954: ldur            x0, [fp, #-8]
    // 0x949958: mov             x1, x0
    // 0x94995c: r0 = updateCurve()
    //     0x94995c: bl              #0x949998  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::updateCurve
    // 0x949960: ldur            x1, [fp, #-8]
    // 0x949964: r0 = animateToValue()
    //     0x949964: bl              #0x794c74  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::animateToValue
    // 0x949968: r0 = Null
    //     0x949968: mov             x0, NULL
    // 0x94996c: LeaveFrame
    //     0x94996c: mov             SP, fp
    //     0x949970: ldp             fp, lr, [SP], #0x10
    // 0x949974: ret
    //     0x949974: ret             
    // 0x949978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94997c: b               #0x9497f4
    // 0x949980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949984: r9 = _position
    //     0x949984: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x949988: ldr             x9, [x9, #0xd60]
    // 0x94998c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94998c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x949990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateCurve(/* No info */) {
    // ** addr: 0x949998, size: 0xf4
    // 0x949998: EnterFrame
    //     0x949998: stp             fp, lr, [SP, #-0x10]!
    //     0x94999c: mov             fp, SP
    // 0x9499a0: AllocStack(0x10)
    //     0x9499a0: sub             SP, SP, #0x10
    // 0x9499a4: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0x9499a4: mov             x0, x1
    //     0x9499a8: stur            x1, [fp, #-8]
    // 0x9499ac: CheckStackOverflow
    //     0x9499ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9499b0: cmp             SP, x16
    //     0x9499b4: b.ls            #0x949a68
    // 0x9499b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9499b8: ldur            x1, [x0, #0x17]
    // 0x9499bc: cmp             x1, NULL
    // 0x9499c0: b.eq            #0x949a70
    // 0x9499c4: r0 = of()
    //     0x9499c4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x9499c8: LoadField: r1 = r0->field_57
    //     0x9499c8: ldur            x1, [x0, #0x57]
    // 0x9499cc: tbnz            w1, #4, #0x949a2c
    // 0x9499d0: ldur            x0, [fp, #-8]
    // 0x9499d4: r2 = Instance_Cubic
    //     0x9499d4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1e38] Obj!Cubic@144575e1
    //     0x9499d8: ldr             x2, [x2, #0xe38]
    // 0x9499dc: LoadField: r3 = r0->field_37
    //     0x9499dc: ldur            x3, [x0, #0x37]
    // 0x9499e0: r16 = Sentinel
    //     0x9499e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9499e4: cmp             x3, x16
    // 0x9499e8: b.eq            #0x949a74
    // 0x9499ec: stur            x3, [fp, #-0x10]
    // 0x9499f0: ArrayStore: r3[0] = r2  ; List_8
    //     0x9499f0: stur            x2, [x3, #0x17]
    // 0x9499f4: r1 = <double>
    //     0x9499f4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9499f8: r0 = FlippedCurve()
    //     0x9499f8: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x9499fc: r1 = Instance_Cubic
    //     0x9499fc: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1e38] Obj!Cubic@144575e1
    //     0x949a00: ldr             x1, [x1, #0xe38]
    // 0x949a04: StoreField: r0->field_f = r1
    //     0x949a04: stur            x1, [x0, #0xf]
    // 0x949a08: ldur            x1, [fp, #-0x10]
    // 0x949a0c: stur            x0, [x1, #0x1f]
    // 0x949a10: ldurb           w16, [x1, #-1]
    // 0x949a14: ldurb           w17, [x0, #-1]
    // 0x949a18: and             x16, x17, x16, lsr #2
    // 0x949a1c: tst             x16, HEAP, lsr #32
    // 0x949a20: b.eq            #0x949a28
    // 0x949a24: r0 = WriteBarrierWrappers()
    //     0x949a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x949a28: b               #0x949a58
    // 0x949a2c: ldur            x0, [fp, #-8]
    // 0x949a30: r2 = Instance_Cubic
    //     0x949a30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x949a34: ldr             x2, [x2, #0xb88]
    // 0x949a38: r1 = Instance_Cubic
    //     0x949a38: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x949a3c: ldr             x1, [x1, #0xb90]
    // 0x949a40: LoadField: r3 = r0->field_37
    //     0x949a40: ldur            x3, [x0, #0x37]
    // 0x949a44: r16 = Sentinel
    //     0x949a44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x949a48: cmp             x3, x16
    // 0x949a4c: b.eq            #0x949a80
    // 0x949a50: ArrayStore: r3[0] = r2  ; List_8
    //     0x949a50: stur            x2, [x3, #0x17]
    // 0x949a54: StoreField: r3->field_1f = r1
    //     0x949a54: stur            x1, [x3, #0x1f]
    // 0x949a58: r0 = Null
    //     0x949a58: mov             x0, NULL
    // 0x949a5c: LeaveFrame
    //     0x949a5c: mov             SP, fp
    //     0x949a60: ldp             fp, lr, [SP], #0x10
    // 0x949a64: ret
    //     0x949a64: ret             
    // 0x949a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949a6c: b               #0x9499b8
    // 0x949a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949a70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949a74: r9 = _position
    //     0x949a74: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x949a78: ldr             x9, [x9, #0xd60]
    // 0x949a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x949a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x949a80: r9 = _position
    //     0x949a80: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1d60] Field <__MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin@637328938._position@216045596>: late (offset: 0x38)
    //     0x949a84: ldr             x9, [x9, #0xd60]
    // 0x949a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x949a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _MaterialSwitchState(/* No info */) {
    // ** addr: 0xc08a64, size: 0x78
    // 0xc08a64: EnterFrame
    //     0xc08a64: stp             fp, lr, [SP, #-0x10]!
    //     0xc08a68: mov             fp, SP
    // 0xc08a6c: AllocStack(0x10)
    //     0xc08a6c: sub             SP, SP, #0x10
    // 0xc08a70: r0 = false
    //     0xc08a70: add             x0, NULL, #0x30  ; false
    // 0xc08a74: stur            x1, [fp, #-8]
    // 0xc08a78: CheckStackOverflow
    //     0xc08a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08a7c: cmp             SP, x16
    //     0xc08a80: b.ls            #0xc08ad4
    // 0xc08a84: StoreField: r1->field_9f = r0
    //     0xc08a84: stur            x0, [x1, #0x9f]
    // 0xc08a88: StoreField: r1->field_a7 = r0
    //     0xc08a88: stur            x0, [x1, #0xa7]
    // 0xc08a8c: r0 = _SwitchPainter()
    //     0xc08a8c: bl              #0xc08bb4  ; Allocate_SwitchPainterStub -> _SwitchPainter (size=0x1f8)
    // 0xc08a90: mov             x1, x0
    // 0xc08a94: stur            x0, [fp, #-0x10]
    // 0xc08a98: r0 = _SwitchPainter()
    //     0xc08a98: bl              #0xc08adc  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_SwitchPainter
    // 0xc08a9c: ldur            x0, [fp, #-0x10]
    // 0xc08aa0: ldur            x1, [fp, #-8]
    // 0xc08aa4: stur            x0, [x1, #0x97]
    // 0xc08aa8: ldurb           w16, [x1, #-1]
    // 0xc08aac: ldurb           w17, [x0, #-1]
    // 0xc08ab0: and             x16, x17, x16, lsr #2
    // 0xc08ab4: tst             x16, HEAP, lsr #32
    // 0xc08ab8: b.eq            #0xc08ac0
    // 0xc08abc: r0 = WriteBarrierWrappers()
    //     0xc08abc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08ac0: r0 = __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin()
    //     0xc08ac0: bl              #0xc05aa8  ; [package:flutter/src/widgets/raw_radio.dart] __RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin::__RawRadioState&State&TickerProviderStateMixin&ToggleableStateMixin
    // 0xc08ac4: r0 = Null
    //     0xc08ac4: mov             x0, NULL
    // 0xc08ac8: LeaveFrame
    //     0xc08ac8: mov             SP, fp
    //     0xc08acc: ldp             fp, lr, [SP], #0x10
    // 0xc08ad0: ret
    //     0xc08ad0: ret             
    // 0xc08ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08ad8: b               #0xc08a84
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e11c, size: 0x48
    // 0xc9e11c: EnterFrame
    //     0xc9e11c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e120: mov             fp, SP
    // 0xc9e124: AllocStack(0x8)
    //     0xc9e124: sub             SP, SP, #8
    // 0xc9e128: SetupParameters(_MaterialSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xc9e128: mov             x0, x1
    //     0xc9e12c: stur            x1, [fp, #-8]
    // 0xc9e130: CheckStackOverflow
    //     0xc9e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e134: cmp             SP, x16
    //     0xc9e138: b.ls            #0xc9e15c
    // 0xc9e13c: LoadField: r1 = r0->field_97
    //     0xc9e13c: ldur            x1, [x0, #0x97]
    // 0xc9e140: r0 = dispose()
    //     0xc9e140: bl              #0xbe1180  ; [package:flutter/src/material/switch.dart] _SwitchPainter::dispose
    // 0xc9e144: ldur            x1, [fp, #-8]
    // 0xc9e148: r0 = dispose()
    //     0xc9e148: bl              #0xc9e164  ; [package:flutter/src/material/switch.dart] __MaterialSwitchState&State&TickerProviderStateMixin&ToggleableStateMixin::dispose
    // 0xc9e14c: r0 = Null
    //     0xc9e14c: mov             x0, NULL
    // 0xc9e150: LeaveFrame
    //     0xc9e150: mov             SP, fp
    //     0xc9e154: ldp             fp, lr, [SP], #0x10
    // 0xc9e158: ret
    //     0xc9e158: ret             
    // 0xc9e15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e160: b               #0xc9e13c
  }
  bool? value(_MaterialSwitchState) {
    // ** addr: 0x11b5ca4, size: 0x20
    // 0x11b5ca4: LoadField: r2 = r1->field_f
    //     0x11b5ca4: ldur            x2, [x1, #0xf]
    // 0x11b5ca8: cmp             x2, NULL
    // 0x11b5cac: b.eq            #0x11b5cb8
    // 0x11b5cb0: LoadField: r0 = r2->field_f
    //     0x11b5cb0: ldur            x0, [x2, #0xf]
    // 0x11b5cb4: ret
    //     0x11b5cb4: ret             
    // 0x11b5cb8: EnterFrame
    //     0x11b5cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5cbc: mov             fp, SP
    // 0x11b5cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b5cc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7572, size: 0xf8, field offset: 0x10
//   const constructor, 
class Switch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde9ed0, size: 0x270
    // 0xde9ed0: EnterFrame
    //     0xde9ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xde9ed4: mov             fp, SP
    // 0xde9ed8: AllocStack(0xb8)
    //     0xde9ed8: sub             SP, SP, #0xb8
    // 0xde9edc: SetupParameters(Switch this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde9edc: mov             x0, x2
    //     0xde9ee0: stur            x2, [fp, #-0x10]
    //     0xde9ee4: mov             x2, x1
    //     0xde9ee8: stur            x1, [fp, #-8]
    // 0xde9eec: CheckStackOverflow
    //     0xde9eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde9ef0: cmp             SP, x16
    //     0xde9ef4: b.ls            #0xdea138
    // 0xde9ef8: LoadField: r1 = r2->field_97
    //     0xde9ef8: ldur            x1, [x2, #0x97]
    // 0xde9efc: LoadField: r3 = r1->field_7
    //     0xde9efc: ldur            x3, [x1, #7]
    // 0xde9f00: cmp             x3, #0
    // 0xde9f04: b.gt            #0xde9f1c
    // 0xde9f08: LoadField: r1 = r2->field_1f
    //     0xde9f08: ldur            x1, [x2, #0x1f]
    // 0xde9f0c: mov             x4, x1
    // 0xde9f10: mov             x0, x2
    // 0xde9f14: r3 = Null
    //     0xde9f14: mov             x3, NULL
    // 0xde9f18: b               #0xde9f84
    // 0xde9f1c: mov             x1, x0
    // 0xde9f20: r0 = of()
    //     0xde9f20: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde9f24: LoadField: r1 = r0->field_3f
    //     0xde9f24: ldur            x1, [x0, #0x3f]
    // 0xde9f28: LoadField: r0 = r1->field_7
    //     0xde9f28: ldur            x0, [x1, #7]
    // 0xde9f2c: cmp             x0, #2
    // 0xde9f30: b.gt            #0xde9f44
    // 0xde9f34: cmp             x0, #1
    // 0xde9f38: b.gt            #0xde9f5c
    // 0xde9f3c: ldur            x0, [fp, #-8]
    // 0xde9f40: b               #0xde9f70
    // 0xde9f44: cmp             x0, #4
    // 0xde9f48: b.gt            #0xde9f6c
    // 0xde9f4c: cmp             x0, #3
    // 0xde9f50: b.gt            #0xde9f5c
    // 0xde9f54: ldur            x0, [fp, #-8]
    // 0xde9f58: b               #0xde9f70
    // 0xde9f5c: ldur            x0, [fp, #-8]
    // 0xde9f60: LoadField: r1 = r0->field_1f
    //     0xde9f60: ldur            x1, [x0, #0x1f]
    // 0xde9f64: r2 = Null
    //     0xde9f64: mov             x2, NULL
    // 0xde9f68: b               #0xde9f7c
    // 0xde9f6c: ldur            x0, [fp, #-8]
    // 0xde9f70: LoadField: r1 = r0->field_1f
    //     0xde9f70: ldur            x1, [x0, #0x1f]
    // 0xde9f74: mov             x2, x1
    // 0xde9f78: r1 = Null
    //     0xde9f78: mov             x1, NULL
    // 0xde9f7c: mov             x4, x2
    // 0xde9f80: mov             x3, x1
    // 0xde9f84: stur            x4, [fp, #-0x28]
    // 0xde9f88: stur            x3, [fp, #-0x30]
    // 0xde9f8c: LoadField: r5 = r0->field_f
    //     0xde9f8c: ldur            x5, [x0, #0xf]
    // 0xde9f90: stur            x5, [fp, #-0x20]
    // 0xde9f94: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xde9f94: ldur            x6, [x0, #0x17]
    // 0xde9f98: mov             x1, x0
    // 0xde9f9c: ldur            x2, [fp, #-0x10]
    // 0xde9fa0: stur            x6, [fp, #-0x18]
    // 0xde9fa4: r0 = _getSwitchSize()
    //     0xde9fa4: bl              #0xdea14c  ; [package:flutter/src/material/switch.dart] Switch::_getSwitchSize
    // 0xde9fa8: mov             x1, x0
    // 0xde9fac: ldur            x0, [fp, #-8]
    // 0xde9fb0: stur            x1, [fp, #-0x10]
    // 0xde9fb4: LoadField: r2 = r0->field_2f
    //     0xde9fb4: ldur            x2, [x0, #0x2f]
    // 0xde9fb8: cmp             x2, NULL
    // 0xde9fbc: b.ne            #0xde9fc8
    // 0xde9fc0: ldur            x5, [fp, #-0x30]
    // 0xde9fc4: b               #0xde9fcc
    // 0xde9fc8: mov             x5, x2
    // 0xde9fcc: ldur            x2, [fp, #-0x28]
    // 0xde9fd0: ldur            x3, [fp, #-0x20]
    // 0xde9fd4: ldur            x4, [fp, #-0x18]
    // 0xde9fd8: stur            x5, [fp, #-0xb8]
    // 0xde9fdc: LoadField: r6 = r0->field_37
    //     0xde9fdc: ldur            x6, [x0, #0x37]
    // 0xde9fe0: stur            x6, [fp, #-0xb0]
    // 0xde9fe4: LoadField: r7 = r0->field_3f
    //     0xde9fe4: ldur            x7, [x0, #0x3f]
    // 0xde9fe8: stur            x7, [fp, #-0xa8]
    // 0xde9fec: LoadField: r8 = r0->field_47
    //     0xde9fec: ldur            x8, [x0, #0x47]
    // 0xde9ff0: stur            x8, [fp, #-0xa0]
    // 0xde9ff4: LoadField: r9 = r0->field_4f
    //     0xde9ff4: ldur            x9, [x0, #0x4f]
    // 0xde9ff8: stur            x9, [fp, #-0x98]
    // 0xde9ffc: LoadField: r10 = r0->field_57
    //     0xde9ffc: ldur            x10, [x0, #0x57]
    // 0xdea000: stur            x10, [fp, #-0x90]
    // 0xdea004: LoadField: r11 = r0->field_5f
    //     0xdea004: ldur            x11, [x0, #0x5f]
    // 0xdea008: stur            x11, [fp, #-0x88]
    // 0xdea00c: LoadField: r12 = r0->field_67
    //     0xdea00c: ldur            x12, [x0, #0x67]
    // 0xdea010: stur            x12, [fp, #-0x80]
    // 0xdea014: LoadField: r13 = r0->field_6f
    //     0xdea014: ldur            x13, [x0, #0x6f]
    // 0xdea018: stur            x13, [fp, #-0x78]
    // 0xdea01c: LoadField: r14 = r0->field_87
    //     0xdea01c: ldur            x14, [x0, #0x87]
    // 0xdea020: stur            x14, [fp, #-0x70]
    // 0xdea024: LoadField: r19 = r0->field_a7
    //     0xdea024: ldur            x19, [x0, #0xa7]
    // 0xdea028: stur            x19, [fp, #-0x68]
    // 0xdea02c: LoadField: r20 = r0->field_af
    //     0xdea02c: ldur            x20, [x0, #0xaf]
    // 0xdea030: stur            x20, [fp, #-0x60]
    // 0xdea034: LoadField: r23 = r0->field_b7
    //     0xdea034: ldur            x23, [x0, #0xb7]
    // 0xdea038: stur            x23, [fp, #-0x58]
    // 0xdea03c: LoadField: r24 = r0->field_bf
    //     0xdea03c: ldur            x24, [x0, #0xbf]
    // 0xdea040: stur            x24, [fp, #-0x50]
    // 0xdea044: LoadField: r25 = r0->field_c7
    //     0xdea044: ldur            x25, [x0, #0xc7]
    // 0xdea048: stur            x25, [fp, #-0x48]
    // 0xdea04c: LoadField: r1 = r0->field_cf
    //     0xdea04c: ldur            x1, [x0, #0xcf]
    // 0xdea050: stur            x1, [fp, #-0x30]
    // 0xdea054: LoadField: r2 = r0->field_d7
    //     0xdea054: ldur            x2, [x0, #0xd7]
    // 0xdea058: stur            x2, [fp, #-0x38]
    // 0xdea05c: LoadField: r3 = r0->field_e7
    //     0xdea05c: ldur            x3, [x0, #0xe7]
    // 0xdea060: stur            x3, [fp, #-0x40]
    // 0xdea064: r0 = _MaterialSwitch()
    //     0xdea064: bl              #0xdea140  ; Allocate_MaterialSwitchStub -> _MaterialSwitch (size=0xe8)
    // 0xdea068: ldur            x1, [fp, #-0x20]
    // 0xdea06c: StoreField: r0->field_f = r1
    //     0xdea06c: stur            x1, [x0, #0xf]
    // 0xdea070: ldur            x1, [fp, #-0x18]
    // 0xdea074: ArrayStore: r0[0] = r1  ; List_8
    //     0xdea074: stur            x1, [x0, #0x17]
    // 0xdea078: ldur            x1, [fp, #-0x10]
    // 0xdea07c: StoreField: r0->field_cf = r1
    //     0xdea07c: stur            x1, [x0, #0xcf]
    // 0xdea080: r1 = Instance__SwitchType
    //     0xdea080: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b7a8] Obj!_SwitchType@14512851
    //     0xdea084: ldr             x1, [x1, #0x7a8]
    // 0xdea088: StoreField: r0->field_df = r1
    //     0xdea088: stur            x1, [x0, #0xdf]
    // 0xdea08c: ldur            x1, [fp, #-0x28]
    // 0xdea090: StoreField: r0->field_1f = r1
    //     0xdea090: stur            x1, [x0, #0x1f]
    // 0xdea094: ldur            x1, [fp, #-0xb8]
    // 0xdea098: StoreField: r0->field_27 = r1
    //     0xdea098: stur            x1, [x0, #0x27]
    // 0xdea09c: ldur            x1, [fp, #-0xb0]
    // 0xdea0a0: StoreField: r0->field_2f = r1
    //     0xdea0a0: stur            x1, [x0, #0x2f]
    // 0xdea0a4: ldur            x1, [fp, #-0xa8]
    // 0xdea0a8: StoreField: r0->field_37 = r1
    //     0xdea0a8: stur            x1, [x0, #0x37]
    // 0xdea0ac: ldur            x1, [fp, #-0xa0]
    // 0xdea0b0: StoreField: r0->field_3f = r1
    //     0xdea0b0: stur            x1, [x0, #0x3f]
    // 0xdea0b4: ldur            x1, [fp, #-0x98]
    // 0xdea0b8: StoreField: r0->field_47 = r1
    //     0xdea0b8: stur            x1, [x0, #0x47]
    // 0xdea0bc: ldur            x1, [fp, #-0x90]
    // 0xdea0c0: StoreField: r0->field_4f = r1
    //     0xdea0c0: stur            x1, [x0, #0x4f]
    // 0xdea0c4: ldur            x1, [fp, #-0x88]
    // 0xdea0c8: StoreField: r0->field_57 = r1
    //     0xdea0c8: stur            x1, [x0, #0x57]
    // 0xdea0cc: ldur            x1, [fp, #-0x80]
    // 0xdea0d0: StoreField: r0->field_5f = r1
    //     0xdea0d0: stur            x1, [x0, #0x5f]
    // 0xdea0d4: ldur            x1, [fp, #-0x78]
    // 0xdea0d8: StoreField: r0->field_67 = r1
    //     0xdea0d8: stur            x1, [x0, #0x67]
    // 0xdea0dc: ldur            x1, [fp, #-0x70]
    // 0xdea0e0: StoreField: r0->field_7f = r1
    //     0xdea0e0: stur            x1, [x0, #0x7f]
    // 0xdea0e4: ldur            x1, [fp, #-0x68]
    // 0xdea0e8: StoreField: r0->field_87 = r1
    //     0xdea0e8: stur            x1, [x0, #0x87]
    // 0xdea0ec: ldur            x1, [fp, #-0x60]
    // 0xdea0f0: StoreField: r0->field_8f = r1
    //     0xdea0f0: stur            x1, [x0, #0x8f]
    // 0xdea0f4: ldur            x1, [fp, #-0x58]
    // 0xdea0f8: StoreField: r0->field_97 = r1
    //     0xdea0f8: stur            x1, [x0, #0x97]
    // 0xdea0fc: ldur            x1, [fp, #-0x50]
    // 0xdea100: StoreField: r0->field_9f = r1
    //     0xdea100: stur            x1, [x0, #0x9f]
    // 0xdea104: ldur            x1, [fp, #-0x48]
    // 0xdea108: StoreField: r0->field_a7 = r1
    //     0xdea108: stur            x1, [x0, #0xa7]
    // 0xdea10c: ldur            x1, [fp, #-0x30]
    // 0xdea110: StoreField: r0->field_af = r1
    //     0xdea110: stur            x1, [x0, #0xaf]
    // 0xdea114: ldur            x1, [fp, #-0x38]
    // 0xdea118: StoreField: r0->field_b7 = r1
    //     0xdea118: stur            x1, [x0, #0xb7]
    // 0xdea11c: ldur            x1, [fp, #-0x40]
    // 0xdea120: StoreField: r0->field_c7 = r1
    //     0xdea120: stur            x1, [x0, #0xc7]
    // 0xdea124: r1 = false
    //     0xdea124: add             x1, NULL, #0x30  ; false
    // 0xdea128: StoreField: r0->field_d7 = r1
    //     0xdea128: stur            x1, [x0, #0xd7]
    // 0xdea12c: LeaveFrame
    //     0xdea12c: mov             SP, fp
    //     0xdea130: ldp             fp, lr, [SP], #0x10
    // 0xdea134: ret
    //     0xdea134: ret             
    // 0xdea138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea13c: b               #0xde9ef8
  }
  _ _getSwitchSize(/* No info */) {
    // ** addr: 0xdea14c, size: 0x344
    // 0xdea14c: EnterFrame
    //     0xdea14c: stp             fp, lr, [SP, #-0x10]!
    //     0xdea150: mov             fp, SP
    // 0xdea154: AllocStack(0x50)
    //     0xdea154: sub             SP, SP, #0x50
    // 0xdea158: SetupParameters(Switch this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdea158: mov             x0, x2
    //     0xdea15c: stur            x2, [fp, #-0x10]
    //     0xdea160: mov             x2, x1
    //     0xdea164: stur            x1, [fp, #-8]
    // 0xdea168: CheckStackOverflow
    //     0xdea168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdea16c: cmp             SP, x16
    //     0xdea170: b.ls            #0xdea488
    // 0xdea174: mov             x1, x0
    // 0xdea178: r0 = of()
    //     0xdea178: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea17c: ldur            x1, [fp, #-0x10]
    // 0xdea180: stur            x0, [fp, #-0x18]
    // 0xdea184: r0 = of()
    //     0xdea184: bl              #0x794c0c  ; [package:flutter/src/material/switch_theme.dart] SwitchTheme::of
    // 0xdea188: mov             x1, x0
    // 0xdea18c: ldur            x0, [fp, #-0x18]
    // 0xdea190: stur            x1, [fp, #-0x28]
    // 0xdea194: LoadField: r2 = r0->field_57
    //     0xdea194: ldur            x2, [x0, #0x57]
    // 0xdea198: stur            x2, [fp, #-0x20]
    // 0xdea19c: tbnz            w2, #4, #0xdea1c4
    // 0xdea1a0: ldur            x3, [fp, #-0x10]
    // 0xdea1a4: r0 = _SwitchDefaultsM3()
    //     0xdea1a4: bl              #0x794be8  ; Allocate_SwitchDefaultsM3Stub -> _SwitchDefaultsM3 (size=0x68)
    // 0xdea1a8: mov             x1, x0
    // 0xdea1ac: r0 = Sentinel
    //     0xdea1ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdea1b0: StoreField: r1->field_5f = r0
    //     0xdea1b0: stur            x0, [x1, #0x5f]
    // 0xdea1b4: ldur            x0, [fp, #-0x10]
    // 0xdea1b8: StoreField: r1->field_57 = r0
    //     0xdea1b8: stur            x0, [x1, #0x57]
    // 0xdea1bc: mov             x2, x1
    // 0xdea1c0: b               #0xdea21c
    // 0xdea1c4: ldur            x0, [fp, #-0x10]
    // 0xdea1c8: mov             x1, x0
    // 0xdea1cc: r0 = of()
    //     0xdea1cc: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea1d0: stur            x0, [fp, #-0x30]
    // 0xdea1d4: r0 = _SwitchDefaultsM2()
    //     0xdea1d4: bl              #0x794bdc  ; Allocate_SwitchDefaultsM2Stub -> _SwitchDefaultsM2 (size=0x68)
    // 0xdea1d8: mov             x2, x0
    // 0xdea1dc: ldur            x0, [fp, #-0x30]
    // 0xdea1e0: stur            x2, [fp, #-0x38]
    // 0xdea1e4: StoreField: r2->field_57 = r0
    //     0xdea1e4: stur            x0, [x2, #0x57]
    // 0xdea1e8: ldur            x1, [fp, #-0x10]
    // 0xdea1ec: r0 = of()
    //     0xdea1ec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea1f0: LoadField: r1 = r0->field_77
    //     0xdea1f0: ldur            x1, [x0, #0x77]
    // 0xdea1f4: mov             x0, x1
    // 0xdea1f8: ldur            x1, [fp, #-0x38]
    // 0xdea1fc: stur            x0, [x1, #0x5f]
    // 0xdea200: ldurb           w16, [x1, #-1]
    // 0xdea204: ldurb           w17, [x0, #-1]
    // 0xdea208: and             x16, x17, x16, lsr #2
    // 0xdea20c: tst             x16, HEAP, lsr #32
    // 0xdea210: b.eq            #0xdea218
    // 0xdea214: r0 = WriteBarrierWrappers()
    //     0xdea214: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdea218: mov             x2, x1
    // 0xdea21c: ldur            x0, [fp, #-0x20]
    // 0xdea220: stur            x2, [fp, #-0x30]
    // 0xdea224: tbnz            w0, #4, #0xdea250
    // 0xdea228: ldur            x1, [fp, #-0x10]
    // 0xdea22c: r0 = of()
    //     0xdea22c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdea230: LoadField: r1 = r0->field_77
    //     0xdea230: ldur            x1, [x0, #0x77]
    // 0xdea234: stur            x1, [fp, #-0x10]
    // 0xdea238: r0 = _SwitchConfigM3()
    //     0xdea238: bl              #0x794c00  ; Allocate_SwitchConfigM3Stub -> _SwitchConfigM3 (size=0x10)
    // 0xdea23c: mov             x1, x0
    // 0xdea240: ldur            x0, [fp, #-0x10]
    // 0xdea244: StoreField: r1->field_7 = r0
    //     0xdea244: stur            x0, [x1, #7]
    // 0xdea248: mov             x2, x1
    // 0xdea24c: b               #0xdea258
    // 0xdea250: r0 = _SwitchConfigM2()
    //     0xdea250: bl              #0x794bf4  ; Allocate_SwitchConfigM2Stub -> _SwitchConfigM2 (size=0x8)
    // 0xdea254: mov             x2, x0
    // 0xdea258: ldur            x0, [fp, #-8]
    // 0xdea25c: stur            x2, [fp, #-0x10]
    // 0xdea260: LoadField: r1 = r0->field_8f
    //     0xdea260: ldur            x1, [x0, #0x8f]
    // 0xdea264: cmp             x1, NULL
    // 0xdea268: b.ne            #0xdea2ac
    // 0xdea26c: ldur            x0, [fp, #-0x28]
    // 0xdea270: r1 = LoadClassIdInstr(r0)
    //     0xdea270: ldur            x1, [x0, #-1]
    //     0xdea274: ubfx            x1, x1, #0xc, #0x14
    // 0xdea278: r17 = -4883
    //     0xdea278: movn            x17, #0x1312
    // 0xdea27c: add             x16, x1, x17
    // 0xdea280: cmp             x16, #1
    // 0xdea284: b.ls            #0xdea2a4
    // 0xdea288: r17 = 4885
    //     0xdea288: movz            x17, #0x1315
    // 0xdea28c: cmp             x1, x17
    // 0xdea290: b.ne            #0xdea2a4
    // 0xdea294: LoadField: r1 = r0->field_57
    //     0xdea294: ldur            x1, [x0, #0x57]
    // 0xdea298: LoadField: r3 = r1->field_2f
    //     0xdea298: ldur            x3, [x1, #0x2f]
    // 0xdea29c: mov             x1, x3
    // 0xdea2a0: b               #0xdea2b0
    // 0xdea2a4: LoadField: r1 = r0->field_27
    //     0xdea2a4: ldur            x1, [x0, #0x27]
    // 0xdea2a8: b               #0xdea2b0
    // 0xdea2ac: ldur            x0, [fp, #-0x28]
    // 0xdea2b0: cmp             x1, NULL
    // 0xdea2b4: b.ne            #0xdea2c4
    // 0xdea2b8: ldur            x1, [fp, #-0x18]
    // 0xdea2bc: LoadField: r3 = r1->field_2f
    //     0xdea2bc: ldur            x3, [x1, #0x2f]
    // 0xdea2c0: mov             x1, x3
    // 0xdea2c4: r3 = LoadClassIdInstr(r0)
    //     0xdea2c4: ldur            x3, [x0, #-1]
    //     0xdea2c8: ubfx            x3, x3, #0xc, #0x14
    // 0xdea2cc: r17 = 4883
    //     0xdea2cc: movz            x17, #0x1313
    // 0xdea2d0: cmp             x3, x17
    // 0xdea2d4: b.eq            #0xdea304
    // 0xdea2d8: r17 = 4884
    //     0xdea2d8: movz            x17, #0x1314
    // 0xdea2dc: cmp             x3, x17
    // 0xdea2e0: b.ne            #0xdea2f0
    // 0xdea2e4: r0 = Instance_EdgeInsets
    //     0xdea2e4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0xdea2e8: ldr             x0, [x0, #0xa18]
    // 0xdea2ec: b               #0xdea30c
    // 0xdea2f0: r17 = 4885
    //     0xdea2f0: movz            x17, #0x1315
    // 0xdea2f4: cmp             x3, x17
    // 0xdea2f8: b.ne            #0xdea304
    // 0xdea2fc: r0 = Instance_EdgeInsets
    //     0xdea2fc: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdea300: b               #0xdea30c
    // 0xdea304: LoadField: r3 = r0->field_4f
    //     0xdea304: ldur            x3, [x0, #0x4f]
    // 0xdea308: mov             x0, x3
    // 0xdea30c: cmp             x0, NULL
    // 0xdea310: b.ne            #0xdea368
    // 0xdea314: ldur            x0, [fp, #-0x30]
    // 0xdea318: r3 = LoadClassIdInstr(r0)
    //     0xdea318: ldur            x3, [x0, #-1]
    //     0xdea31c: ubfx            x3, x3, #0xc, #0x14
    // 0xdea320: r17 = 4883
    //     0xdea320: movz            x17, #0x1313
    // 0xdea324: cmp             x3, x17
    // 0xdea328: b.eq            #0xdea358
    // 0xdea32c: r17 = 4884
    //     0xdea32c: movz            x17, #0x1314
    // 0xdea330: cmp             x3, x17
    // 0xdea334: b.ne            #0xdea344
    // 0xdea338: r0 = Instance_EdgeInsets
    //     0xdea338: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0xdea33c: ldr             x0, [x0, #0xa18]
    // 0xdea340: b               #0xdea360
    // 0xdea344: r17 = 4885
    //     0xdea344: movz            x17, #0x1315
    // 0xdea348: cmp             x3, x17
    // 0xdea34c: b.ne            #0xdea358
    // 0xdea350: r0 = Instance_EdgeInsets
    //     0xdea350: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdea354: b               #0xdea360
    // 0xdea358: LoadField: r3 = r0->field_4f
    //     0xdea358: ldur            x3, [x0, #0x4f]
    // 0xdea35c: mov             x0, x3
    // 0xdea360: mov             x3, x0
    // 0xdea364: b               #0xdea36c
    // 0xdea368: mov             x3, x0
    // 0xdea36c: stur            x3, [fp, #-8]
    // 0xdea370: LoadField: r0 = r1->field_7
    //     0xdea370: ldur            x0, [x1, #7]
    // 0xdea374: cmp             x0, #0
    // 0xdea378: b.gt            #0xdea400
    // 0xdea37c: r0 = LoadClassIdInstr(r2)
    //     0xdea37c: ldur            x0, [x2, #-1]
    //     0xdea380: ubfx            x0, x0, #0xc, #0x14
    // 0xdea384: mov             x1, x2
    // 0xdea388: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xdea388: sub             lr, x0, #0xf6b
    //     0xdea38c: ldr             lr, [x21, lr, lsl #3]
    //     0xdea390: blr             lr
    // 0xdea394: ldur            x1, [fp, #-8]
    // 0xdea398: stur            d0, [fp, #-0x40]
    // 0xdea39c: r0 = horizontal()
    //     0xdea39c: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xdea3a0: mov             v1.16b, v0.16b
    // 0xdea3a4: ldur            d0, [fp, #-0x40]
    // 0xdea3a8: fadd            d2, d0, d1
    // 0xdea3ac: ldur            x2, [fp, #-0x10]
    // 0xdea3b0: stur            d2, [fp, #-0x48]
    // 0xdea3b4: r0 = LoadClassIdInstr(r2)
    //     0xdea3b4: ldur            x0, [x2, #-1]
    //     0xdea3b8: ubfx            x0, x0, #0xc, #0x14
    // 0xdea3bc: mov             x1, x2
    // 0xdea3c0: r0 = GDT[cid_x0 + -0xf08]()
    //     0xdea3c0: sub             lr, x0, #0xf08
    //     0xdea3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xdea3c8: blr             lr
    // 0xdea3cc: ldur            x1, [fp, #-8]
    // 0xdea3d0: stur            d0, [fp, #-0x40]
    // 0xdea3d4: r0 = vertical()
    //     0xdea3d4: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xdea3d8: mov             v1.16b, v0.16b
    // 0xdea3dc: ldur            d0, [fp, #-0x40]
    // 0xdea3e0: fadd            d2, d0, d1
    // 0xdea3e4: stur            d2, [fp, #-0x50]
    // 0xdea3e8: r0 = Size()
    //     0xdea3e8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdea3ec: ldur            d0, [fp, #-0x48]
    // 0xdea3f0: StoreField: r0->field_7 = d0
    //     0xdea3f0: stur            d0, [x0, #7]
    // 0xdea3f4: ldur            d0, [fp, #-0x50]
    // 0xdea3f8: StoreField: r0->field_f = d0
    //     0xdea3f8: stur            d0, [x0, #0xf]
    // 0xdea3fc: b               #0xdea47c
    // 0xdea400: r0 = LoadClassIdInstr(r2)
    //     0xdea400: ldur            x0, [x2, #-1]
    //     0xdea404: ubfx            x0, x0, #0xc, #0x14
    // 0xdea408: mov             x1, x2
    // 0xdea40c: r0 = GDT[cid_x0 + -0xf6b]()
    //     0xdea40c: sub             lr, x0, #0xf6b
    //     0xdea410: ldr             lr, [x21, lr, lsl #3]
    //     0xdea414: blr             lr
    // 0xdea418: ldur            x1, [fp, #-8]
    // 0xdea41c: stur            d0, [fp, #-0x40]
    // 0xdea420: r0 = horizontal()
    //     0xdea420: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0xdea424: mov             v1.16b, v0.16b
    // 0xdea428: ldur            d0, [fp, #-0x40]
    // 0xdea42c: fadd            d2, d0, d1
    // 0xdea430: ldur            x1, [fp, #-0x10]
    // 0xdea434: stur            d2, [fp, #-0x48]
    // 0xdea438: r0 = LoadClassIdInstr(r1)
    //     0xdea438: ldur            x0, [x1, #-1]
    //     0xdea43c: ubfx            x0, x0, #0xc, #0x14
    // 0xdea440: r0 = GDT[cid_x0 + -0xf0a]()
    //     0xdea440: sub             lr, x0, #0xf0a
    //     0xdea444: ldr             lr, [x21, lr, lsl #3]
    //     0xdea448: blr             lr
    // 0xdea44c: ldur            x1, [fp, #-8]
    // 0xdea450: stur            d0, [fp, #-0x40]
    // 0xdea454: r0 = vertical()
    //     0xdea454: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xdea458: mov             v1.16b, v0.16b
    // 0xdea45c: ldur            d0, [fp, #-0x40]
    // 0xdea460: fadd            d2, d0, d1
    // 0xdea464: stur            d2, [fp, #-0x50]
    // 0xdea468: r0 = Size()
    //     0xdea468: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xdea46c: ldur            d0, [fp, #-0x48]
    // 0xdea470: StoreField: r0->field_7 = d0
    //     0xdea470: stur            d0, [x0, #7]
    // 0xdea474: ldur            d0, [fp, #-0x50]
    // 0xdea478: StoreField: r0->field_f = d0
    //     0xdea478: stur            d0, [x0, #0xf]
    // 0xdea47c: LeaveFrame
    //     0xdea47c: mov             SP, fp
    //     0xdea480: ldp             fp, lr, [SP], #0x10
    // 0xdea484: ret
    //     0xdea484: ret             
    // 0xdea488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdea488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdea48c: b               #0xdea174
  }
}

// class id: 8946, size: 0xe8, field offset: 0x10
//   const constructor, 
class _MaterialSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08a1c, size: 0x48
    // 0xc08a1c: EnterFrame
    //     0xc08a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08a20: mov             fp, SP
    // 0xc08a24: AllocStack(0x8)
    //     0xc08a24: sub             SP, SP, #8
    // 0xc08a28: CheckStackOverflow
    //     0xc08a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08a2c: cmp             SP, x16
    //     0xc08a30: b.ls            #0xc08a5c
    // 0xc08a34: r1 = <_MaterialSwitch>
    //     0xc08a34: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7b88] TypeArguments: <_MaterialSwitch>
    //     0xc08a38: ldr             x1, [x1, #0xb88]
    // 0xc08a3c: r0 = _MaterialSwitchState()
    //     0xc08a3c: bl              #0xc08bc8  ; Allocate_MaterialSwitchStateStub -> _MaterialSwitchState (size=0xb0)
    // 0xc08a40: mov             x1, x0
    // 0xc08a44: stur            x0, [fp, #-8]
    // 0xc08a48: r0 = _MaterialSwitchState()
    //     0xc08a48: bl              #0xc08a64  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::_MaterialSwitchState
    // 0xc08a4c: ldur            x0, [fp, #-8]
    // 0xc08a50: LeaveFrame
    //     0xc08a50: mov             SP, fp
    //     0xc08a54: ldp             fp, lr, [SP], #0x10
    // 0xc08a58: ret
    //     0xc08a58: ret             
    // 0xc08a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08a60: b               #0xc08a34
  }
}

// class id: 11896, size: 0x1f8, field offset: 0xa0
class _SwitchPainter extends ToggleablePainter {

  late double? _pressedThumbExtension; // offset: 0x1f0

  _ paint(/* No info */) {
    // ** addr: 0x2762dc, size: 0xce8
    // 0x2762dc: EnterFrame
    //     0x2762dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2762e0: mov             fp, SP
    // 0x2762e4: AllocStack(0x98)
    //     0x2762e4: sub             SP, SP, #0x98
    // 0x2762e8: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2762e8: mov             x0, x2
    //     0x2762ec: stur            x2, [fp, #-0x10]
    //     0x2762f0: mov             x2, x3
    //     0x2762f4: stur            x1, [fp, #-8]
    //     0x2762f8: stur            x3, [fp, #-0x18]
    // 0x2762fc: CheckStackOverflow
    //     0x2762fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x276300: cmp             SP, x16
    //     0x276304: b.ls            #0x276eac
    // 0x276308: r1 = 3
    //     0x276308: movz            x1, #0x3
    // 0x27630c: r0 = AllocateContext()
    //     0x27630c: bl              #0x136de9c  ; AllocateContextStub
    // 0x276310: mov             x2, x0
    // 0x276314: ldur            x0, [fp, #-8]
    // 0x276318: stur            x2, [fp, #-0x20]
    // 0x27631c: ArrayStore: r2[0] = r0  ; List_8
    //     0x27631c: stur            x0, [x2, #0x17]
    // 0x276320: LoadField: r1 = r0->field_27
    //     0x276320: ldur            x1, [x0, #0x27]
    // 0x276324: cmp             x1, NULL
    // 0x276328: b.eq            #0x276eb4
    // 0x27632c: r0 = value()
    //     0x27632c: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276330: mov             x2, x0
    // 0x276334: ldur            x0, [fp, #-8]
    // 0x276338: stur            x2, [fp, #-0x28]
    // 0x27633c: r17 = 375
    //     0x27633c: movz            x17, #0x177
    // 0x276340: ldr             x1, [x0, x17]
    // 0x276344: cmp             x1, NULL
    // 0x276348: b.eq            #0x276eb8
    // 0x27634c: LoadField: r3 = r1->field_7
    //     0x27634c: ldur            x3, [x1, #7]
    // 0x276350: cmp             x3, #0
    // 0x276354: b.gt            #0x27636c
    // 0x276358: d0 = 1.000000
    //     0x276358: fmov            d0, #1.00000000
    // 0x27635c: LoadField: d1 = r2->field_7
    //     0x27635c: ldur            d1, [x2, #7]
    // 0x276360: fsub            d2, d0, d1
    // 0x276364: mov             v1.16b, v2.16b
    // 0x276368: b               #0x276374
    // 0x27636c: d0 = 1.000000
    //     0x27636c: fmov            d0, #1.00000000
    // 0x276370: LoadField: d1 = r2->field_7
    //     0x276370: ldur            d1, [x2, #7]
    // 0x276374: stur            d1, [fp, #-0x78]
    // 0x276378: LoadField: r1 = r0->field_2f
    //     0x276378: ldur            x1, [x0, #0x2f]
    // 0x27637c: cmp             x1, NULL
    // 0x276380: b.eq            #0x276ebc
    // 0x276384: r0 = status()
    //     0x276384: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x276388: r16 = Instance_AnimationStatus
    //     0x276388: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x27638c: cmp             x0, x16
    // 0x276390: b.ne            #0x2763b8
    // 0x276394: ldur            x0, [fp, #-8]
    // 0x276398: r17 = 471
    //     0x276398: movz            x17, #0x1d7
    // 0x27639c: ldr             x1, [x0, x17]
    // 0x2763a0: tbz             w1, #4, #0x2763bc
    // 0x2763a4: r1 = true
    //     0x2763a4: add             x1, NULL, #0x20  ; true
    // 0x2763a8: r17 = 471
    //     0x2763a8: movz            x17, #0x1d7
    // 0x2763ac: str             x1, [x0, x17]
    // 0x2763b0: r1 = true
    //     0x2763b0: add             x1, NULL, #0x20  ; true
    // 0x2763b4: b               #0x2763cc
    // 0x2763b8: ldur            x0, [fp, #-8]
    // 0x2763bc: r1 = false
    //     0x2763bc: add             x1, NULL, #0x30  ; false
    // 0x2763c0: r17 = 471
    //     0x2763c0: movz            x17, #0x1d7
    // 0x2763c4: str             x1, [x0, x17]
    // 0x2763c8: r1 = false
    //     0x2763c8: add             x1, NULL, #0x30  ; false
    // 0x2763cc: tbz             w1, #4, #0x2766a0
    // 0x2763d0: r17 = 407
    //     0x2763d0: movz            x17, #0x197
    // 0x2763d4: ldr             x1, [x0, x17]
    // 0x2763d8: cmp             x1, NULL
    // 0x2763dc: b.eq            #0x276ec0
    // 0x2763e0: tbnz            w1, #4, #0x276408
    // 0x2763e4: LoadField: r1 = r0->field_2f
    //     0x2763e4: ldur            x1, [x0, #0x2f]
    // 0x2763e8: cmp             x1, NULL
    // 0x2763ec: b.eq            #0x276ec4
    // 0x2763f0: r0 = value()
    //     0x2763f0: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2763f4: LoadField: d0 = r0->field_7
    //     0x2763f4: ldur            d0, [x0, #7]
    // 0x2763f8: d1 = 7.000000
    //     0x2763f8: fmov            d1, #7.00000000
    // 0x2763fc: fmul            d2, d0, d1
    // 0x276400: mov             v0.16b, v2.16b
    // 0x276404: b               #0x27640c
    // 0x276408: d0 = 0.000000
    //     0x276408: eor             v0.16b, v0.16b, v0.16b
    // 0x27640c: ldur            x2, [fp, #-8]
    // 0x276410: r0 = inline_Allocate_Double()
    //     0x276410: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x276414: add             x0, x0, #0x10
    //     0x276418: cmp             x1, x0
    //     0x27641c: b.ls            #0x276ec8
    //     0x276420: str             x0, [THR, #0x58]  ; THR::top
    //     0x276424: sub             x0, x0, #0xf
    //     0x276428: movz            x1, #0xe15c
    //     0x27642c: movk            x1, #0x3, lsl #16
    //     0x276430: stur            x1, [x0, #-1]
    // 0x276434: dmb             ish
    // 0x276438: StoreField: r0->field_7 = d0
    //     0x276438: stur            d0, [x0, #7]
    // 0x27643c: r17 = 495
    //     0x27643c: movz            x17, #0x1ef
    // 0x276440: str             x0, [x2, x17]
    // 0x276444: ldurb           w16, [x2, #-1]
    // 0x276448: ldurb           w17, [x0, #-1]
    // 0x27644c: and             x16, x17, x16, lsr #2
    // 0x276450: tst             x16, HEAP, lsr #32
    // 0x276454: b.eq            #0x27645c
    // 0x276458: r0 = WriteBarrierWrappers()
    //     0x276458: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27645c: LoadField: r1 = r2->field_2f
    //     0x27645c: ldur            x1, [x2, #0x2f]
    // 0x276460: cmp             x1, NULL
    // 0x276464: b.eq            #0x276ee0
    // 0x276468: r0 = status()
    //     0x276468: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x27646c: r16 = Instance_AnimationStatus
    //     0x27646c: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x276470: cmp             x0, x16
    // 0x276474: b.ne            #0x276548
    // 0x276478: ldur            x0, [fp, #-8]
    // 0x27647c: LoadField: r2 = r0->field_ef
    //     0x27647c: ldur            x2, [x0, #0xef]
    // 0x276480: stur            x2, [fp, #-0x38]
    // 0x276484: cmp             x2, NULL
    // 0x276488: b.eq            #0x276ee4
    // 0x27648c: LoadField: r3 = r0->field_f7
    //     0x27648c: ldur            x3, [x0, #0xf7]
    // 0x276490: stur            x3, [fp, #-0x30]
    // 0x276494: cmp             x3, NULL
    // 0x276498: b.eq            #0x276ee8
    // 0x27649c: LoadField: r1 = r0->field_2f
    //     0x27649c: ldur            x1, [x0, #0x2f]
    // 0x2764a0: cmp             x1, NULL
    // 0x2764a4: b.eq            #0x276eec
    // 0x2764a8: r0 = value()
    //     0x2764a8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x2764ac: ldur            x1, [fp, #-0x38]
    // 0x2764b0: ldur            x2, [fp, #-0x30]
    // 0x2764b4: mov             x3, x0
    // 0x2764b8: r0 = lerpDouble()
    //     0x2764b8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x2764bc: ldur            x2, [fp, #-8]
    // 0x2764c0: r17 = 479
    //     0x2764c0: movz            x17, #0x1df
    // 0x2764c4: str             x0, [x2, x17]
    // 0x2764c8: ldurb           w16, [x2, #-1]
    // 0x2764cc: ldurb           w17, [x0, #-1]
    // 0x2764d0: and             x16, x17, x16, lsr #2
    // 0x2764d4: tst             x16, HEAP, lsr #32
    // 0x2764d8: b.eq            #0x2764e0
    // 0x2764dc: r0 = WriteBarrierWrappers()
    //     0x2764dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2764e0: LoadField: r0 = r2->field_e7
    //     0x2764e0: ldur            x0, [x2, #0xe7]
    // 0x2764e4: stur            x0, [fp, #-0x38]
    // 0x2764e8: cmp             x0, NULL
    // 0x2764ec: b.eq            #0x276ef0
    // 0x2764f0: LoadField: r3 = r2->field_f7
    //     0x2764f0: ldur            x3, [x2, #0xf7]
    // 0x2764f4: stur            x3, [fp, #-0x30]
    // 0x2764f8: cmp             x3, NULL
    // 0x2764fc: b.eq            #0x276ef4
    // 0x276500: LoadField: r1 = r2->field_2f
    //     0x276500: ldur            x1, [x2, #0x2f]
    // 0x276504: cmp             x1, NULL
    // 0x276508: b.eq            #0x276ef8
    // 0x27650c: r0 = value()
    //     0x27650c: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276510: ldur            x1, [fp, #-0x38]
    // 0x276514: ldur            x2, [fp, #-0x30]
    // 0x276518: mov             x3, x0
    // 0x27651c: r0 = lerpDouble()
    //     0x27651c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x276520: ldur            x2, [fp, #-8]
    // 0x276524: r17 = 487
    //     0x276524: movz            x17, #0x1e7
    // 0x276528: str             x0, [x2, x17]
    // 0x27652c: ldurb           w16, [x2, #-1]
    // 0x276530: ldurb           w17, [x0, #-1]
    // 0x276534: and             x16, x17, x16, lsr #2
    // 0x276538: tst             x16, HEAP, lsr #32
    // 0x27653c: b.eq            #0x276544
    // 0x276540: r0 = WriteBarrierWrappers()
    //     0x276540: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x276544: b               #0x27654c
    // 0x276548: ldur            x2, [fp, #-8]
    // 0x27654c: ldur            x0, [fp, #-0x28]
    // 0x276550: d0 = 0.000000
    //     0x276550: eor             v0.16b, v0.16b, v0.16b
    // 0x276554: LoadField: d1 = r0->field_7
    //     0x276554: ldur            d1, [x0, #7]
    // 0x276558: stur            d1, [fp, #-0x80]
    // 0x27655c: fcmp            d1, d0
    // 0x276560: b.ne            #0x2765f4
    // 0x276564: LoadField: r3 = r2->field_ef
    //     0x276564: ldur            x3, [x2, #0xef]
    // 0x276568: stur            x3, [fp, #-0x38]
    // 0x27656c: cmp             x3, NULL
    // 0x276570: b.eq            #0x276efc
    // 0x276574: LoadField: r4 = r2->field_f7
    //     0x276574: ldur            x4, [x2, #0xf7]
    // 0x276578: stur            x4, [fp, #-0x30]
    // 0x27657c: cmp             x4, NULL
    // 0x276580: b.eq            #0x276f00
    // 0x276584: LoadField: r1 = r2->field_2f
    //     0x276584: ldur            x1, [x2, #0x2f]
    // 0x276588: cmp             x1, NULL
    // 0x27658c: b.eq            #0x276f04
    // 0x276590: r0 = value()
    //     0x276590: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276594: ldur            x1, [fp, #-0x38]
    // 0x276598: ldur            x2, [fp, #-0x30]
    // 0x27659c: mov             x3, x0
    // 0x2765a0: r0 = lerpDouble()
    //     0x2765a0: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x2765a4: ldur            x2, [fp, #-8]
    // 0x2765a8: r17 = 479
    //     0x2765a8: movz            x17, #0x1df
    // 0x2765ac: str             x0, [x2, x17]
    // 0x2765b0: ldurb           w16, [x2, #-1]
    // 0x2765b4: ldurb           w17, [x0, #-1]
    // 0x2765b8: and             x16, x17, x16, lsr #2
    // 0x2765bc: tst             x16, HEAP, lsr #32
    // 0x2765c0: b.eq            #0x2765c8
    // 0x2765c4: r0 = WriteBarrierWrappers()
    //     0x2765c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2765c8: LoadField: r0 = r2->field_e7
    //     0x2765c8: ldur            x0, [x2, #0xe7]
    // 0x2765cc: cmp             x0, NULL
    // 0x2765d0: b.eq            #0x276f08
    // 0x2765d4: r17 = 487
    //     0x2765d4: movz            x17, #0x1e7
    // 0x2765d8: str             x0, [x2, x17]
    // 0x2765dc: ldurb           w16, [x2, #-1]
    // 0x2765e0: ldurb           w17, [x0, #-1]
    // 0x2765e4: and             x16, x17, x16, lsr #2
    // 0x2765e8: tst             x16, HEAP, lsr #32
    // 0x2765ec: b.eq            #0x2765f4
    // 0x2765f0: r0 = WriteBarrierWrappers()
    //     0x2765f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2765f4: ldur            d0, [fp, #-0x80]
    // 0x2765f8: d1 = 1.000000
    //     0x2765f8: fmov            d1, #1.00000000
    // 0x2765fc: fcmp            d0, d1
    // 0x276600: b.ne            #0x276698
    // 0x276604: LoadField: r0 = r2->field_e7
    //     0x276604: ldur            x0, [x2, #0xe7]
    // 0x276608: stur            x0, [fp, #-0x38]
    // 0x27660c: cmp             x0, NULL
    // 0x276610: b.eq            #0x276f0c
    // 0x276614: LoadField: r3 = r2->field_f7
    //     0x276614: ldur            x3, [x2, #0xf7]
    // 0x276618: stur            x3, [fp, #-0x30]
    // 0x27661c: cmp             x3, NULL
    // 0x276620: b.eq            #0x276f10
    // 0x276624: LoadField: r1 = r2->field_2f
    //     0x276624: ldur            x1, [x2, #0x2f]
    // 0x276628: cmp             x1, NULL
    // 0x27662c: b.eq            #0x276f14
    // 0x276630: r0 = value()
    //     0x276630: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276634: ldur            x1, [fp, #-0x38]
    // 0x276638: ldur            x2, [fp, #-0x30]
    // 0x27663c: mov             x3, x0
    // 0x276640: r0 = lerpDouble()
    //     0x276640: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x276644: ldur            x1, [fp, #-8]
    // 0x276648: r17 = 487
    //     0x276648: movz            x17, #0x1e7
    // 0x27664c: str             x0, [x1, x17]
    // 0x276650: ldurb           w16, [x1, #-1]
    // 0x276654: ldurb           w17, [x0, #-1]
    // 0x276658: and             x16, x17, x16, lsr #2
    // 0x27665c: tst             x16, HEAP, lsr #32
    // 0x276660: b.eq            #0x276668
    // 0x276664: r0 = WriteBarrierWrappers()
    //     0x276664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x276668: LoadField: r0 = r1->field_ef
    //     0x276668: ldur            x0, [x1, #0xef]
    // 0x27666c: cmp             x0, NULL
    // 0x276670: b.eq            #0x276f18
    // 0x276674: r17 = 479
    //     0x276674: movz            x17, #0x1df
    // 0x276678: str             x0, [x1, x17]
    // 0x27667c: ldurb           w16, [x1, #-1]
    // 0x276680: ldurb           w17, [x0, #-1]
    // 0x276684: and             x16, x17, x16, lsr #2
    // 0x276688: tst             x16, HEAP, lsr #32
    // 0x27668c: b.eq            #0x276694
    // 0x276690: r0 = WriteBarrierWrappers()
    //     0x276690: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x276694: b               #0x2766a4
    // 0x276698: mov             x1, x2
    // 0x27669c: b               #0x2766a4
    // 0x2766a0: mov             x1, x0
    // 0x2766a4: r17 = 407
    //     0x2766a4: movz            x17, #0x197
    // 0x2766a8: ldr             x0, [x1, x17]
    // 0x2766ac: stur            x0, [fp, #-0x30]
    // 0x2766b0: cmp             x0, NULL
    // 0x2766b4: b.eq            #0x276f1c
    // 0x2766b8: tbnz            w0, #4, #0x276718
    // 0x2766bc: d0 = 2.000000
    //     0x2766bc: fmov            d0, #2.00000000
    // 0x2766c0: r17 = 479
    //     0x2766c0: movz            x17, #0x1df
    // 0x2766c4: ldr             x2, [x1, x17]
    // 0x2766c8: cmp             x2, NULL
    // 0x2766cc: b.eq            #0x276f20
    // 0x2766d0: LoadField: d1 = r2->field_7
    //     0x2766d0: ldur            d1, [x2, #7]
    // 0x2766d4: fmul            d2, d1, d0
    // 0x2766d8: stur            d2, [fp, #-0x88]
    // 0x2766dc: r17 = 495
    //     0x2766dc: movz            x17, #0x1ef
    // 0x2766e0: ldr             x2, [x1, x17]
    // 0x2766e4: r16 = Sentinel
    //     0x2766e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2766e8: cmp             x2, x16
    // 0x2766ec: b.eq            #0x276f24
    // 0x2766f0: LoadField: d1 = r2->field_7
    //     0x2766f0: ldur            d1, [x2, #7]
    // 0x2766f4: fadd            d3, d2, d1
    // 0x2766f8: stur            d3, [fp, #-0x80]
    // 0x2766fc: r0 = Size()
    //     0x2766fc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x276700: ldur            d0, [fp, #-0x80]
    // 0x276704: StoreField: r0->field_7 = d0
    //     0x276704: stur            d0, [x0, #7]
    // 0x276708: ldur            d0, [fp, #-0x88]
    // 0x27670c: StoreField: r0->field_f = d0
    //     0x27670c: stur            d0, [x0, #0xf]
    // 0x276710: mov             x3, x0
    // 0x276714: b               #0x276768
    // 0x276718: r17 = 479
    //     0x276718: movz            x17, #0x1df
    // 0x27671c: ldr             x0, [x1, x17]
    // 0x276720: cmp             x0, NULL
    // 0x276724: b.ne            #0x276740
    // 0x276728: LoadField: r0 = r1->field_ef
    //     0x276728: ldur            x0, [x1, #0xef]
    // 0x27672c: cmp             x0, NULL
    // 0x276730: b.eq            #0x276f30
    // 0x276734: LoadField: d0 = r0->field_7
    //     0x276734: ldur            d0, [x0, #7]
    // 0x276738: mov             v1.16b, v0.16b
    // 0x27673c: b               #0x276748
    // 0x276740: LoadField: d0 = r0->field_7
    //     0x276740: ldur            d0, [x0, #7]
    // 0x276744: mov             v1.16b, v0.16b
    // 0x276748: d0 = 2.000000
    //     0x276748: fmov            d0, #2.00000000
    // 0x27674c: fmul            d2, d1, d0
    // 0x276750: stur            d2, [fp, #-0x80]
    // 0x276754: r0 = Size()
    //     0x276754: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x276758: ldur            d0, [fp, #-0x80]
    // 0x27675c: StoreField: r0->field_7 = d0
    //     0x27675c: stur            d0, [x0, #7]
    // 0x276760: StoreField: r0->field_f = d0
    //     0x276760: stur            d0, [x0, #0xf]
    // 0x276764: mov             x3, x0
    // 0x276768: ldur            x2, [fp, #-0x20]
    // 0x27676c: ldur            x1, [fp, #-0x30]
    // 0x276770: mov             x0, x3
    // 0x276774: stur            x3, [fp, #-0x38]
    // 0x276778: stur            x0, [x2, #0x1f]
    // 0x27677c: ldurb           w16, [x2, #-1]
    // 0x276780: ldurb           w17, [x0, #-1]
    // 0x276784: and             x16, x17, x16, lsr #2
    // 0x276788: tst             x16, HEAP, lsr #32
    // 0x27678c: b.eq            #0x276794
    // 0x276790: r0 = WriteBarrierWrappers()
    //     0x276790: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x276794: tbnz            w1, #4, #0x2767f8
    // 0x276798: ldur            x0, [fp, #-8]
    // 0x27679c: d0 = 2.000000
    //     0x27679c: fmov            d0, #2.00000000
    // 0x2767a0: r17 = 487
    //     0x2767a0: movz            x17, #0x1e7
    // 0x2767a4: ldr             x4, [x0, x17]
    // 0x2767a8: cmp             x4, NULL
    // 0x2767ac: b.eq            #0x276f34
    // 0x2767b0: LoadField: d1 = r4->field_7
    //     0x2767b0: ldur            d1, [x4, #7]
    // 0x2767b4: fmul            d2, d1, d0
    // 0x2767b8: stur            d2, [fp, #-0x88]
    // 0x2767bc: r17 = 495
    //     0x2767bc: movz            x17, #0x1ef
    // 0x2767c0: ldr             x4, [x0, x17]
    // 0x2767c4: r16 = Sentinel
    //     0x2767c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2767c8: cmp             x4, x16
    // 0x2767cc: b.eq            #0x276f38
    // 0x2767d0: LoadField: d1 = r4->field_7
    //     0x2767d0: ldur            d1, [x4, #7]
    // 0x2767d4: fadd            d3, d2, d1
    // 0x2767d8: stur            d3, [fp, #-0x80]
    // 0x2767dc: r0 = Size()
    //     0x2767dc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2767e0: ldur            d0, [fp, #-0x80]
    // 0x2767e4: StoreField: r0->field_7 = d0
    //     0x2767e4: stur            d0, [x0, #7]
    // 0x2767e8: ldur            d0, [fp, #-0x88]
    // 0x2767ec: StoreField: r0->field_f = d0
    //     0x2767ec: stur            d0, [x0, #0xf]
    // 0x2767f0: mov             x4, x0
    // 0x2767f4: b               #0x27684c
    // 0x2767f8: ldur            x1, [fp, #-8]
    // 0x2767fc: r17 = 487
    //     0x2767fc: movz            x17, #0x1e7
    // 0x276800: ldr             x0, [x1, x17]
    // 0x276804: cmp             x0, NULL
    // 0x276808: b.ne            #0x276824
    // 0x27680c: LoadField: r0 = r1->field_e7
    //     0x27680c: ldur            x0, [x1, #0xe7]
    // 0x276810: cmp             x0, NULL
    // 0x276814: b.eq            #0x276f44
    // 0x276818: LoadField: d0 = r0->field_7
    //     0x276818: ldur            d0, [x0, #7]
    // 0x27681c: mov             v1.16b, v0.16b
    // 0x276820: b               #0x27682c
    // 0x276824: LoadField: d0 = r0->field_7
    //     0x276824: ldur            d0, [x0, #7]
    // 0x276828: mov             v1.16b, v0.16b
    // 0x27682c: d0 = 2.000000
    //     0x27682c: fmov            d0, #2.00000000
    // 0x276830: fmul            d2, d1, d0
    // 0x276834: stur            d2, [fp, #-0x80]
    // 0x276838: r0 = Size()
    //     0x276838: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x27683c: ldur            d0, [fp, #-0x80]
    // 0x276840: StoreField: r0->field_7 = d0
    //     0x276840: stur            d0, [x0, #7]
    // 0x276844: StoreField: r0->field_f = d0
    //     0x276844: stur            d0, [x0, #0xf]
    // 0x276848: mov             x4, x0
    // 0x27684c: ldur            x2, [fp, #-0x20]
    // 0x276850: ldur            x3, [fp, #-0x30]
    // 0x276854: mov             x0, x4
    // 0x276858: stur            x4, [fp, #-0x40]
    // 0x27685c: stur            x0, [x2, #0x27]
    // 0x276860: ldurb           w16, [x2, #-1]
    // 0x276864: ldurb           w17, [x0, #-1]
    // 0x276868: and             x16, x17, x16, lsr #2
    // 0x27686c: tst             x16, HEAP, lsr #32
    // 0x276870: b.eq            #0x276878
    // 0x276874: r0 = WriteBarrierWrappers()
    //     0x276874: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x276878: r1 = Function 'thumbSizeAnimation':.
    //     0x276878: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cb8] AnonymousClosure: (0x278dec), in [package:flutter/src/material/switch.dart] _SwitchPainter::paint (0x2762dc)
    //     0x27687c: ldr             x1, [x1, #0xcb8]
    // 0x276880: r0 = AllocateClosure()
    //     0x276880: bl              #0x136e268  ; AllocateClosureStub
    // 0x276884: mov             x2, x0
    // 0x276888: ldur            x0, [fp, #-0x30]
    // 0x27688c: stur            x2, [fp, #-0x20]
    // 0x276890: tbnz            w0, #4, #0x2769a0
    // 0x276894: ldur            x0, [fp, #-8]
    // 0x276898: LoadField: r1 = r0->field_2f
    //     0x276898: ldur            x1, [x0, #0x2f]
    // 0x27689c: cmp             x1, NULL
    // 0x2768a0: b.eq            #0x276f48
    // 0x2768a4: r0 = status()
    //     0x2768a4: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x2768a8: r16 = Instance_AnimationStatus
    //     0x2768a8: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x2768ac: cmp             x0, x16
    // 0x2768b0: b.ne            #0x276910
    // 0x2768b4: ldur            x1, [fp, #-8]
    // 0x2768b8: d0 = 2.000000
    //     0x2768b8: fmov            d0, #2.00000000
    // 0x2768bc: r17 = 479
    //     0x2768bc: movz            x17, #0x1df
    // 0x2768c0: ldr             x0, [x1, x17]
    // 0x2768c4: cmp             x0, NULL
    // 0x2768c8: b.eq            #0x276f4c
    // 0x2768cc: LoadField: d1 = r0->field_7
    //     0x2768cc: ldur            d1, [x0, #7]
    // 0x2768d0: fmul            d2, d1, d0
    // 0x2768d4: stur            d2, [fp, #-0x88]
    // 0x2768d8: r17 = 495
    //     0x2768d8: movz            x17, #0x1ef
    // 0x2768dc: ldr             x0, [x1, x17]
    // 0x2768e0: r16 = Sentinel
    //     0x2768e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2768e4: cmp             x0, x16
    // 0x2768e8: b.eq            #0x276f50
    // 0x2768ec: LoadField: d1 = r0->field_7
    //     0x2768ec: ldur            d1, [x0, #7]
    // 0x2768f0: fadd            d3, d2, d1
    // 0x2768f4: stur            d3, [fp, #-0x80]
    // 0x2768f8: r0 = Size()
    //     0x2768f8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2768fc: ldur            d0, [fp, #-0x80]
    // 0x276900: StoreField: r0->field_7 = d0
    //     0x276900: stur            d0, [x0, #7]
    // 0x276904: ldur            d0, [fp, #-0x88]
    // 0x276908: StoreField: r0->field_f = d0
    //     0x276908: stur            d0, [x0, #0xf]
    // 0x27690c: b               #0x276a88
    // 0x276910: ldur            x0, [fp, #-8]
    // 0x276914: LoadField: r1 = r0->field_27
    //     0x276914: ldur            x1, [x0, #0x27]
    // 0x276918: cmp             x1, NULL
    // 0x27691c: b.eq            #0x276f5c
    // 0x276920: r0 = status()
    //     0x276920: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x276924: r16 = Instance_AnimationStatus
    //     0x276924: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x276928: cmp             x0, x16
    // 0x27692c: b.eq            #0x276950
    // 0x276930: ldur            x0, [fp, #-8]
    // 0x276934: LoadField: r1 = r0->field_27
    //     0x276934: ldur            x1, [x0, #0x27]
    // 0x276938: cmp             x1, NULL
    // 0x27693c: b.eq            #0x276f60
    // 0x276940: r0 = status()
    //     0x276940: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x276944: r16 = Instance_AnimationStatus
    //     0x276944: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x276948: cmp             x0, x16
    // 0x27694c: b.ne            #0x276978
    // 0x276950: ldur            x0, [fp, #-8]
    // 0x276954: LoadField: r1 = r0->field_27
    //     0x276954: ldur            x1, [x0, #0x27]
    // 0x276958: cmp             x1, NULL
    // 0x27695c: b.eq            #0x276f64
    // 0x276960: r0 = value()
    //     0x276960: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276964: ldur            x1, [fp, #-0x38]
    // 0x276968: ldur            x2, [fp, #-0x40]
    // 0x27696c: mov             x3, x0
    // 0x276970: r0 = lerp()
    //     0x276970: bl              #0x278c58  ; [dart:ui] Size::lerp
    // 0x276974: b               #0x276a88
    // 0x276978: ldur            x0, [fp, #-8]
    // 0x27697c: LoadField: r1 = r0->field_27
    //     0x27697c: ldur            x1, [x0, #0x27]
    // 0x276980: cmp             x1, NULL
    // 0x276984: b.eq            #0x276f68
    // 0x276988: r0 = value()
    //     0x276988: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27698c: ldur            x1, [fp, #-0x38]
    // 0x276990: ldur            x2, [fp, #-0x40]
    // 0x276994: mov             x3, x0
    // 0x276998: r0 = lerp()
    //     0x276998: bl              #0x278c58  ; [dart:ui] Size::lerp
    // 0x27699c: b               #0x276a88
    // 0x2769a0: ldur            x0, [fp, #-8]
    // 0x2769a4: LoadField: r1 = r0->field_2f
    //     0x2769a4: ldur            x1, [x0, #0x2f]
    // 0x2769a8: cmp             x1, NULL
    // 0x2769ac: b.eq            #0x276f6c
    // 0x2769b0: r0 = status()
    //     0x2769b0: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x2769b4: r16 = Instance_AnimationStatus
    //     0x2769b4: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x2769b8: cmp             x0, x16
    // 0x2769bc: b.ne            #0x2769f4
    // 0x2769c0: ldur            x1, [fp, #-8]
    // 0x2769c4: d0 = 2.000000
    //     0x2769c4: fmov            d0, #2.00000000
    // 0x2769c8: LoadField: r0 = r1->field_f7
    //     0x2769c8: ldur            x0, [x1, #0xf7]
    // 0x2769cc: cmp             x0, NULL
    // 0x2769d0: b.eq            #0x276f70
    // 0x2769d4: LoadField: d1 = r0->field_7
    //     0x2769d4: ldur            d1, [x0, #7]
    // 0x2769d8: fmul            d2, d1, d0
    // 0x2769dc: stur            d2, [fp, #-0x80]
    // 0x2769e0: r0 = Size()
    //     0x2769e0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2769e4: ldur            d0, [fp, #-0x80]
    // 0x2769e8: StoreField: r0->field_7 = d0
    //     0x2769e8: stur            d0, [x0, #7]
    // 0x2769ec: StoreField: r0->field_f = d0
    //     0x2769ec: stur            d0, [x0, #0xf]
    // 0x2769f0: b               #0x276a88
    // 0x2769f4: ldur            x0, [fp, #-8]
    // 0x2769f8: LoadField: r1 = r0->field_27
    //     0x2769f8: ldur            x1, [x0, #0x27]
    // 0x2769fc: cmp             x1, NULL
    // 0x276a00: b.eq            #0x276f74
    // 0x276a04: r0 = status()
    //     0x276a04: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x276a08: r16 = Instance_AnimationStatus
    //     0x276a08: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x276a0c: cmp             x0, x16
    // 0x276a10: b.eq            #0x276a34
    // 0x276a14: ldur            x0, [fp, #-8]
    // 0x276a18: LoadField: r1 = r0->field_27
    //     0x276a18: ldur            x1, [x0, #0x27]
    // 0x276a1c: cmp             x1, NULL
    // 0x276a20: b.eq            #0x276f78
    // 0x276a24: r0 = status()
    //     0x276a24: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x276a28: r16 = Instance_AnimationStatus
    //     0x276a28: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x276a2c: cmp             x0, x16
    // 0x276a30: b.ne            #0x276a60
    // 0x276a34: ldur            x16, [fp, #-0x20]
    // 0x276a38: r30 = true
    //     0x276a38: add             lr, NULL, #0x20  ; true
    // 0x276a3c: stp             lr, x16, [SP]
    // 0x276a40: ldur            x0, [fp, #-0x20]
    // 0x276a44: ClosureCall
    //     0x276a44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x276a48: ldur            x2, [x0, #0x37]
    //     0x276a4c: blr             x2
    // 0x276a50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x276a50: ldur            x1, [x0, #0x17]
    // 0x276a54: LoadField: r2 = r0->field_f
    //     0x276a54: ldur            x2, [x0, #0xf]
    // 0x276a58: r0 = evaluate()
    //     0x276a58: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x276a5c: b               #0x276a88
    // 0x276a60: ldur            x16, [fp, #-0x20]
    // 0x276a64: r30 = false
    //     0x276a64: add             lr, NULL, #0x30  ; false
    // 0x276a68: stp             lr, x16, [SP]
    // 0x276a6c: ldur            x0, [fp, #-0x20]
    // 0x276a70: ClosureCall
    //     0x276a70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x276a74: ldur            x2, [x0, #0x37]
    //     0x276a78: blr             x2
    // 0x276a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x276a7c: ldur            x1, [x0, #0x17]
    // 0x276a80: LoadField: r2 = r0->field_f
    //     0x276a80: ldur            x2, [x0, #0xf]
    // 0x276a84: r0 = evaluate()
    //     0x276a84: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x276a88: ldur            x1, [fp, #-8]
    // 0x276a8c: LoadField: r2 = r1->field_ff
    //     0x276a8c: ldur            x2, [x1, #0xff]
    // 0x276a90: cmp             x2, NULL
    // 0x276a94: b.ne            #0x276aa8
    // 0x276a98: ldur            x3, [fp, #-0x28]
    // 0x276a9c: d1 = 0.000000
    //     0x276a9c: eor             v1.16b, v1.16b, v1.16b
    // 0x276aa0: d0 = 2.000000
    //     0x276aa0: fmov            d0, #2.00000000
    // 0x276aa4: b               #0x276af8
    // 0x276aa8: ldur            x3, [fp, #-0x28]
    // 0x276aac: d0 = 0.000000
    //     0x276aac: eor             v0.16b, v0.16b, v0.16b
    // 0x276ab0: LoadField: d1 = r3->field_7
    //     0x276ab0: ldur            d1, [x3, #7]
    // 0x276ab4: LoadField: d2 = r2->field_7
    //     0x276ab4: ldur            d2, [x2, #7]
    // 0x276ab8: fsub            d3, d1, d2
    // 0x276abc: fcmp            d3, d0
    // 0x276ac0: b.ne            #0x276acc
    // 0x276ac4: d2 = 0.000000
    //     0x276ac4: eor             v2.16b, v2.16b, v2.16b
    // 0x276ac8: b               #0x276ae4
    // 0x276acc: fcmp            d0, d3
    // 0x276ad0: b.le            #0x276adc
    // 0x276ad4: fneg            d0, d3
    // 0x276ad8: b               #0x276ae0
    // 0x276adc: mov             v0.16b, v3.16b
    // 0x276ae0: mov             v2.16b, v0.16b
    // 0x276ae4: d1 = 1.000000
    //     0x276ae4: fmov            d1, #1.00000000
    // 0x276ae8: d0 = 2.000000
    //     0x276ae8: fmov            d0, #2.00000000
    // 0x276aec: fmul            d3, d2, d0
    // 0x276af0: fsub            d2, d1, d3
    // 0x276af4: mov             v1.16b, v2.16b
    // 0x276af8: LoadField: d2 = r0->field_7
    //     0x276af8: ldur            d2, [x0, #7]
    // 0x276afc: fsub            d3, d2, d1
    // 0x276b00: stur            d3, [fp, #-0x88]
    // 0x276b04: LoadField: d2 = r0->field_f
    //     0x276b04: ldur            d2, [x0, #0xf]
    // 0x276b08: fsub            d4, d2, d1
    // 0x276b0c: stur            d4, [fp, #-0x80]
    // 0x276b10: r0 = Size()
    //     0x276b10: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x276b14: ldur            d0, [fp, #-0x88]
    // 0x276b18: stur            x0, [fp, #-0x20]
    // 0x276b1c: StoreField: r0->field_7 = d0
    //     0x276b1c: stur            d0, [x0, #7]
    // 0x276b20: ldur            d0, [fp, #-0x80]
    // 0x276b24: StoreField: r0->field_f = d0
    //     0x276b24: stur            d0, [x0, #0xf]
    // 0x276b28: ldur            x2, [fp, #-8]
    // 0x276b2c: LoadField: r1 = r2->field_a7
    //     0x276b2c: ldur            x1, [x2, #0xa7]
    // 0x276b30: cmp             x1, NULL
    // 0x276b34: b.eq            #0x276f7c
    // 0x276b38: r0 = value()
    //     0x276b38: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x276b3c: mov             x4, x0
    // 0x276b40: ldur            x0, [fp, #-8]
    // 0x276b44: stur            x4, [fp, #-0x30]
    // 0x276b48: r17 = 359
    //     0x276b48: movz            x17, #0x167
    // 0x276b4c: ldr             x1, [x0, x17]
    // 0x276b50: cmp             x1, NULL
    // 0x276b54: b.eq            #0x276f80
    // 0x276b58: r17 = 319
    //     0x276b58: movz            x17, #0x13f
    // 0x276b5c: ldr             x2, [x0, x17]
    // 0x276b60: cmp             x2, NULL
    // 0x276b64: b.eq            #0x276f84
    // 0x276b68: mov             x3, x4
    // 0x276b6c: r0 = lerp()
    //     0x276b6c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x276b70: mov             x4, x0
    // 0x276b74: ldur            x0, [fp, #-8]
    // 0x276b78: stur            x4, [fp, #-0x38]
    // 0x276b7c: r17 = 335
    //     0x276b7c: movz            x17, #0x14f
    // 0x276b80: ldr             x1, [x0, x17]
    // 0x276b84: cmp             x1, NULL
    // 0x276b88: b.eq            #0x276b9c
    // 0x276b8c: r17 = 327
    //     0x276b8c: movz            x17, #0x147
    // 0x276b90: ldr             x2, [x0, x17]
    // 0x276b94: cmp             x2, NULL
    // 0x276b98: b.ne            #0x276ba4
    // 0x276b9c: r6 = Null
    //     0x276b9c: mov             x6, NULL
    // 0x276ba0: b               #0x276bb4
    // 0x276ba4: ldur            x3, [fp, #-0x30]
    // 0x276ba8: r0 = lerp()
    //     0x276ba8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x276bac: mov             x6, x0
    // 0x276bb0: ldur            x0, [fp, #-8]
    // 0x276bb4: stur            x6, [fp, #-0x40]
    // 0x276bb8: r17 = 351
    //     0x276bb8: movz            x17, #0x15f
    // 0x276bbc: ldr             x1, [x0, x17]
    // 0x276bc0: r17 = 343
    //     0x276bc0: movz            x17, #0x157
    // 0x276bc4: ldr             x2, [x0, x17]
    // 0x276bc8: ldur            x3, [fp, #-0x30]
    // 0x276bcc: r0 = lerpDouble()
    //     0x276bcc: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x276bd0: mov             x2, x0
    // 0x276bd4: ldur            x0, [fp, #-8]
    // 0x276bd8: stur            x2, [fp, #-0x48]
    // 0x276bdc: LoadField: r1 = r0->field_2f
    //     0x276bdc: ldur            x1, [x0, #0x2f]
    // 0x276be0: cmp             x1, NULL
    // 0x276be4: b.eq            #0x276f88
    // 0x276be8: r0 = status()
    //     0x276be8: bl              #0x119d834  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::status
    // 0x276bec: r16 = Instance_AnimationStatus
    //     0x276bec: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x276bf0: cmp             x0, x16
    // 0x276bf4: b.eq            #0x276c24
    // 0x276bf8: ldur            x0, [fp, #-8]
    // 0x276bfc: LoadField: r1 = r0->field_df
    //     0x276bfc: ldur            x1, [x0, #0xdf]
    // 0x276c00: cmp             x1, NULL
    // 0x276c04: b.eq            #0x276f8c
    // 0x276c08: LoadField: r2 = r0->field_d7
    //     0x276c08: ldur            x2, [x0, #0xd7]
    // 0x276c0c: cmp             x2, NULL
    // 0x276c10: b.eq            #0x276f90
    // 0x276c14: ldur            x3, [fp, #-0x30]
    // 0x276c18: r0 = lerp()
    //     0x276c18: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x276c1c: mov             x1, x0
    // 0x276c20: b               #0x276cd0
    // 0x276c24: ldur            x0, [fp, #-8]
    // 0x276c28: LoadField: r1 = r0->field_9f
    //     0x276c28: ldur            x1, [x0, #0x9f]
    // 0x276c2c: cmp             x1, NULL
    // 0x276c30: b.eq            #0x276f94
    // 0x276c34: LoadField: r2 = r1->field_6f
    //     0x276c34: ldur            x2, [x1, #0x6f]
    // 0x276c38: r16 = Sentinel
    //     0x276c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x276c3c: cmp             x2, x16
    // 0x276c40: b.eq            #0x276f98
    // 0x276c44: r16 = Instance_AnimationStatus
    //     0x276c44: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x276c48: cmp             x2, x16
    // 0x276c4c: b.ne            #0x276c74
    // 0x276c50: LoadField: r1 = r0->field_df
    //     0x276c50: ldur            x1, [x0, #0xdf]
    // 0x276c54: cmp             x1, NULL
    // 0x276c58: b.eq            #0x276fa0
    // 0x276c5c: LoadField: r2 = r0->field_47
    //     0x276c5c: ldur            x2, [x0, #0x47]
    // 0x276c60: cmp             x2, NULL
    // 0x276c64: b.eq            #0x276fa4
    // 0x276c68: ldur            x3, [fp, #-0x30]
    // 0x276c6c: r0 = lerp()
    //     0x276c6c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x276c70: b               #0x276ccc
    // 0x276c74: r16 = Instance_AnimationStatus
    //     0x276c74: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x276c78: cmp             x2, x16
    // 0x276c7c: b.ne            #0x276ca8
    // 0x276c80: ldur            x0, [fp, #-8]
    // 0x276c84: LoadField: r1 = r0->field_4f
    //     0x276c84: ldur            x1, [x0, #0x4f]
    // 0x276c88: cmp             x1, NULL
    // 0x276c8c: b.eq            #0x276fa8
    // 0x276c90: LoadField: r2 = r0->field_d7
    //     0x276c90: ldur            x2, [x0, #0xd7]
    // 0x276c94: cmp             x2, NULL
    // 0x276c98: b.eq            #0x276fac
    // 0x276c9c: ldur            x3, [fp, #-0x30]
    // 0x276ca0: r0 = lerp()
    //     0x276ca0: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x276ca4: b               #0x276ccc
    // 0x276ca8: ldur            x0, [fp, #-8]
    // 0x276cac: LoadField: r1 = r0->field_4f
    //     0x276cac: ldur            x1, [x0, #0x4f]
    // 0x276cb0: cmp             x1, NULL
    // 0x276cb4: b.eq            #0x276fb0
    // 0x276cb8: LoadField: r2 = r0->field_47
    //     0x276cb8: ldur            x2, [x0, #0x47]
    // 0x276cbc: cmp             x2, NULL
    // 0x276cc0: b.eq            #0x276fb4
    // 0x276cc4: ldur            x3, [fp, #-0x30]
    // 0x276cc8: r0 = lerp()
    //     0x276cc8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x276ccc: mov             x1, x0
    // 0x276cd0: ldur            x0, [fp, #-8]
    // 0x276cd4: ldur            x3, [fp, #-0x28]
    // 0x276cd8: r17 = 383
    //     0x276cd8: movz            x17, #0x17f
    // 0x276cdc: ldr             x2, [x0, x17]
    // 0x276ce0: cmp             x2, NULL
    // 0x276ce4: b.eq            #0x276fb8
    // 0x276ce8: r0 = alphaBlend()
    //     0x276ce8: bl              #0x274068  ; [dart:ui] Color::alphaBlend
    // 0x276cec: mov             x1, x0
    // 0x276cf0: ldur            x0, [fp, #-0x28]
    // 0x276cf4: stur            x1, [fp, #-0x60]
    // 0x276cf8: LoadField: d0 = r0->field_7
    //     0x276cf8: ldur            d0, [x0, #7]
    // 0x276cfc: d1 = 0.500000
    //     0x276cfc: fmov            d1, #0.50000000
    // 0x276d00: fcmp            d1, d0
    // 0x276d04: b.le            #0x276d14
    // 0x276d08: ldur            x0, [fp, #-8]
    // 0x276d0c: LoadField: r2 = r0->field_b7
    //     0x276d0c: ldur            x2, [x0, #0xb7]
    // 0x276d10: b               #0x276d1c
    // 0x276d14: ldur            x0, [fp, #-8]
    // 0x276d18: LoadField: r2 = r0->field_af
    //     0x276d18: ldur            x2, [x0, #0xaf]
    // 0x276d1c: stur            x2, [fp, #-0x58]
    // 0x276d20: fcmp            d1, d0
    // 0x276d24: b.le            #0x276d38
    // 0x276d28: r17 = 303
    //     0x276d28: movz            x17, #0x12f
    // 0x276d2c: ldr             x3, [x0, x17]
    // 0x276d30: mov             x6, x3
    // 0x276d34: b               #0x276d44
    // 0x276d38: r17 = 287
    //     0x276d38: movz            x17, #0x11f
    // 0x276d3c: ldr             x3, [x0, x17]
    // 0x276d40: mov             x6, x3
    // 0x276d44: stur            x6, [fp, #-0x50]
    // 0x276d48: fcmp            d1, d0
    // 0x276d4c: b.le            #0x276d60
    // 0x276d50: r17 = 311
    //     0x276d50: movz            x17, #0x137
    // 0x276d54: ldr             x3, [x0, x17]
    // 0x276d58: mov             x7, x3
    // 0x276d5c: b               #0x276d6c
    // 0x276d60: r17 = 295
    //     0x276d60: movz            x17, #0x127
    // 0x276d64: ldr             x3, [x0, x17]
    // 0x276d68: mov             x7, x3
    // 0x276d6c: ldur            x4, [fp, #-0x18]
    // 0x276d70: ldur            d0, [fp, #-0x80]
    // 0x276d74: ldur            x3, [fp, #-0x30]
    // 0x276d78: stur            x7, [fp, #-0x28]
    // 0x276d7c: r16 = 136
    //     0x276d7c: movz            x16, #0x88
    // 0x276d80: stp             x16, NULL, [SP]
    // 0x276d84: r0 = ByteData()
    //     0x276d84: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x276d88: stur            x0, [fp, #-0x68]
    // 0x276d8c: r0 = Paint()
    //     0x276d8c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x276d90: mov             x3, x0
    // 0x276d94: ldur            x0, [fp, #-0x68]
    // 0x276d98: stur            x3, [fp, #-0x70]
    // 0x276d9c: StoreField: r3->field_7 = r0
    //     0x276d9c: stur            x0, [x3, #7]
    // 0x276da0: mov             x1, x3
    // 0x276da4: ldur            x2, [fp, #-0x38]
    // 0x276da8: r0 = color=()
    //     0x276da8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x276dac: ldur            x0, [fp, #-8]
    // 0x276db0: r17 = 279
    //     0x276db0: movz            x17, #0x117
    // 0x276db4: ldr             x1, [x0, x17]
    // 0x276db8: cmp             x1, NULL
    // 0x276dbc: b.eq            #0x276fbc
    // 0x276dc0: r17 = 271
    //     0x276dc0: movz            x17, #0x10f
    // 0x276dc4: ldr             x2, [x0, x17]
    // 0x276dc8: cmp             x2, NULL
    // 0x276dcc: b.eq            #0x276fc0
    // 0x276dd0: LoadField: d0 = r1->field_7
    //     0x276dd0: ldur            d0, [x1, #7]
    // 0x276dd4: LoadField: d1 = r2->field_7
    //     0x276dd4: ldur            d1, [x2, #7]
    // 0x276dd8: mov             x1, x0
    // 0x276ddc: ldur            x2, [fp, #-0x18]
    // 0x276de0: r0 = _computeTrackPaintOffset()
    //     0x276de0: bl              #0x278c08  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeTrackPaintOffset
    // 0x276de4: ldur            x1, [fp, #-8]
    // 0x276de8: mov             x2, x0
    // 0x276dec: ldur            x3, [fp, #-0x20]
    // 0x276df0: ldur            d0, [fp, #-0x78]
    // 0x276df4: stur            x0, [fp, #-0x38]
    // 0x276df8: r0 = _computeThumbPaintOffset()
    //     0x276df8: bl              #0x278b3c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_computeThumbPaintOffset
    // 0x276dfc: stur            x0, [fp, #-0x68]
    // 0x276e00: LoadField: d0 = r0->field_7
    //     0x276e00: ldur            d0, [x0, #7]
    // 0x276e04: ldur            d1, [fp, #-0x80]
    // 0x276e08: d2 = 2.000000
    //     0x276e08: fmov            d2, #2.00000000
    // 0x276e0c: fdiv            d3, d1, d2
    // 0x276e10: fadd            d1, d0, d3
    // 0x276e14: ldur            x1, [fp, #-0x18]
    // 0x276e18: stur            d1, [fp, #-0x80]
    // 0x276e1c: LoadField: d0 = r1->field_f
    //     0x276e1c: ldur            d0, [x1, #0xf]
    // 0x276e20: fdiv            d3, d0, d2
    // 0x276e24: stur            d3, [fp, #-0x78]
    // 0x276e28: r0 = Offset()
    //     0x276e28: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x276e2c: ldur            d0, [fp, #-0x80]
    // 0x276e30: stur            x0, [fp, #-0x18]
    // 0x276e34: StoreField: r0->field_7 = d0
    //     0x276e34: stur            d0, [x0, #7]
    // 0x276e38: ldur            d0, [fp, #-0x78]
    // 0x276e3c: StoreField: r0->field_f = d0
    //     0x276e3c: stur            d0, [x0, #0xf]
    // 0x276e40: ldur            x1, [fp, #-8]
    // 0x276e44: ldur            x2, [fp, #-0x10]
    // 0x276e48: ldur            x3, [fp, #-0x70]
    // 0x276e4c: ldur            x5, [fp, #-0x38]
    // 0x276e50: ldur            x6, [fp, #-0x40]
    // 0x276e54: ldur            x7, [fp, #-0x48]
    // 0x276e58: r0 = _paintTrackWith()
    //     0x276e58: bl              #0x27870c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintTrackWith
    // 0x276e5c: ldur            x1, [fp, #-8]
    // 0x276e60: ldur            x2, [fp, #-0x10]
    // 0x276e64: ldur            x3, [fp, #-0x18]
    // 0x276e68: r0 = paintRadialReaction()
    //     0x276e68: bl              #0x275c6c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::paintRadialReaction
    // 0x276e6c: ldur            x0, [fp, #-0x30]
    // 0x276e70: LoadField: d0 = r0->field_7
    //     0x276e70: ldur            d0, [x0, #7]
    // 0x276e74: ldur            x16, [fp, #-0x58]
    // 0x276e78: ldur            lr, [fp, #-0x20]
    // 0x276e7c: stp             lr, x16, [SP]
    // 0x276e80: ldur            x1, [fp, #-8]
    // 0x276e84: ldur            x2, [fp, #-0x68]
    // 0x276e88: ldur            x3, [fp, #-0x10]
    // 0x276e8c: ldur            x5, [fp, #-0x60]
    // 0x276e90: ldur            x6, [fp, #-0x50]
    // 0x276e94: ldur            x7, [fp, #-0x28]
    // 0x276e98: r0 = _paintThumbWith()
    //     0x276e98: bl              #0x277070  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintThumbWith
    // 0x276e9c: r0 = Null
    //     0x276e9c: mov             x0, NULL
    // 0x276ea0: LeaveFrame
    //     0x276ea0: mov             SP, fp
    //     0x276ea4: ldp             fp, lr, [SP], #0x10
    // 0x276ea8: ret
    //     0x276ea8: ret             
    // 0x276eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x276eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x276eb0: b               #0x276308
    // 0x276eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276ebc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ec0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ec8: SaveReg d0
    //     0x276ec8: str             q0, [SP, #-0x10]!
    // 0x276ecc: SaveReg r2
    //     0x276ecc: str             x2, [SP, #-8]!
    // 0x276ed0: r0 = AllocateDouble()
    //     0x276ed0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x276ed4: RestoreReg r2
    //     0x276ed4: ldr             x2, [SP], #8
    // 0x276ed8: RestoreReg d0
    //     0x276ed8: ldr             q0, [SP], #0x10
    // 0x276edc: b               #0x276438
    // 0x276ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276ef8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276efc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276efc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f00: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f04: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f0c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f10: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f14: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f24: r9 = _pressedThumbExtension
    //     0x276f24: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1cc0] Field <_SwitchPainter@637328938._pressedThumbExtension@637328938>: late (offset: 0x1f0)
    //     0x276f28: ldr             x9, [x9, #0xcc0]
    // 0x276f2c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x276f2c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x276f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f34: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f38: r9 = _pressedThumbExtension
    //     0x276f38: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1cc0] Field <_SwitchPainter@637328938._pressedThumbExtension@637328938>: late (offset: 0x1f0)
    //     0x276f3c: ldr             x9, [x9, #0xcc0]
    // 0x276f40: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x276f40: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x276f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f4c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f50: r9 = _pressedThumbExtension
    //     0x276f50: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1cc0] Field <_SwitchPainter@637328938._pressedThumbExtension@637328938>: late (offset: 0x1f0)
    //     0x276f54: ldr             x9, [x9, #0xcc0]
    // 0x276f58: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x276f58: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x276f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f70: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x276f7c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x276f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276f98: r9 = _status
    //     0x276f98: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x276f9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x276f9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x276fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x276fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x276fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintThumbWith(/* No info */) {
    // ** addr: 0x277070, size: 0xaa8
    // 0x277070: EnterFrame
    //     0x277070: stp             fp, lr, [SP, #-0x10]!
    //     0x277074: mov             fp, SP
    // 0x277078: AllocStack(0x168)
    //     0x277078: sub             SP, SP, #0x168
    // 0x27707c: SetupParameters(_SwitchPainter this /* r1 => r6, fp-0xc0 */, dynamic _ /* r2 => r5, fp-0xc8 */, dynamic _ /* r3 => r4, fp-0xd0 */, dynamic _ /* r5 => r3, fp-0xd8 */, dynamic _ /* r6 => r2, fp-0xe0 */, dynamic _ /* r7 => r1, fp-0xe8 */)
    //     0x27707c: mov             x4, x3
    //     0x277080: stur            x3, [fp, #-0xd0]
    //     0x277084: mov             x3, x5
    //     0x277088: stur            x5, [fp, #-0xd8]
    //     0x27708c: mov             x5, x2
    //     0x277090: stur            x2, [fp, #-0xc8]
    //     0x277094: mov             x2, x6
    //     0x277098: stur            x6, [fp, #-0xe0]
    //     0x27709c: mov             x6, x1
    //     0x2770a0: stur            x1, [fp, #-0xc0]
    //     0x2770a4: mov             x1, x7
    //     0x2770a8: stur            x7, [fp, #-0xe8]
    //     0x2770ac: movn            x17, #0x147
    // 0x2770ac: r17 = -328
    // 0x2770b0: str             d0, [fp, x17]
    // 0x2770b4: CheckStackOverflow
    //     0x2770b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2770b8: cmp             SP, x16
    //     0x2770bc: b.ls            #0x277aa4
    // 0x2770c0: r0 = true
    //     0x2770c0: add             x0, NULL, #0x20  ; true
    // 0x2770c4: r17 = 463
    //     0x2770c4: movz            x17, #0x1cf
    // 0x2770c8: str             x0, [x6, x17]
    // 0x2770cc: r17 = 455
    //     0x2770cc: movz            x17, #0x1c7
    // 0x2770d0: ldr             x0, [x6, x17]
    // 0x2770d4: cmp             x0, NULL
    // 0x2770d8: b.ne            #0x2770e4
    // 0x2770dc: mov             x2, x6
    // 0x2770e0: b               #0x277198
    // 0x2770e4: r17 = 431
    //     0x2770e4: movz            x17, #0x1af
    // 0x2770e8: ldr             x0, [x6, x17]
    // 0x2770ec: r7 = LoadClassIdInstr(r3)
    //     0x2770ec: ldur            x7, [x3, #-1]
    //     0x2770f0: ubfx            x7, x7, #0xc, #0x14
    // 0x2770f4: stp             x0, x3, [SP]
    // 0x2770f8: mov             x0, x7
    // 0x2770fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2770fc: movz            x17, #0x4c28
    //     0x277100: movk            x17, #0x1, lsl #16
    //     0x277104: add             lr, x0, x17
    //     0x277108: ldr             lr, [x21, lr, lsl #3]
    //     0x27710c: blr             lr
    // 0x277110: tbz             w0, #4, #0x27711c
    // 0x277114: ldur            x2, [fp, #-0xc0]
    // 0x277118: b               #0x277198
    // 0x27711c: ldur            x2, [fp, #-0xc0]
    // 0x277120: ldur            x1, [fp, #-0xe0]
    // 0x277124: r17 = 439
    //     0x277124: movz            x17, #0x1b7
    // 0x277128: ldr             x0, [x2, x17]
    // 0x27712c: r3 = LoadClassIdInstr(r1)
    //     0x27712c: ldur            x3, [x1, #-1]
    //     0x277130: ubfx            x3, x3, #0xc, #0x14
    // 0x277134: stp             x0, x1, [SP]
    // 0x277138: mov             x0, x3
    // 0x27713c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x27713c: movz            x17, #0x4c28
    //     0x277140: movk            x17, #0x1, lsl #16
    //     0x277144: add             lr, x0, x17
    //     0x277148: ldr             lr, [x21, lr, lsl #3]
    //     0x27714c: blr             lr
    // 0x277150: tbz             w0, #4, #0x27715c
    // 0x277154: ldur            x2, [fp, #-0xc0]
    // 0x277158: b               #0x277198
    // 0x27715c: ldur            x1, [fp, #-0xc0]
    // 0x277160: ldur            x2, [fp, #-0xe8]
    // 0x277164: r17 = 447
    //     0x277164: movz            x17, #0x1bf
    // 0x277168: ldr             x0, [x1, x17]
    // 0x27716c: r3 = LoadClassIdInstr(r2)
    //     0x27716c: ldur            x3, [x2, #-1]
    //     0x277170: ubfx            x3, x3, #0xc, #0x14
    // 0x277174: stp             x0, x2, [SP]
    // 0x277178: mov             x0, x3
    // 0x27717c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x27717c: movz            x17, #0x4c28
    //     0x277180: movk            x17, #0x1, lsl #16
    //     0x277184: add             lr, x0, x17
    //     0x277188: ldr             lr, [x21, lr, lsl #3]
    //     0x27718c: blr             lr
    // 0x277190: tbz             w0, #4, #0x27728c
    // 0x277194: ldur            x2, [fp, #-0xc0]
    // 0x277198: ldur            x0, [fp, #-0xd8]
    // 0x27719c: r17 = 431
    //     0x27719c: movz            x17, #0x1af
    // 0x2771a0: str             x0, [x2, x17]
    // 0x2771a4: ldurb           w16, [x2, #-1]
    // 0x2771a8: ldurb           w17, [x0, #-1]
    // 0x2771ac: and             x16, x17, x16, lsr #2
    // 0x2771b0: tst             x16, HEAP, lsr #32
    // 0x2771b4: b.eq            #0x2771bc
    // 0x2771b8: r0 = WriteBarrierWrappers()
    //     0x2771b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2771bc: ldur            x0, [fp, #-0xe0]
    // 0x2771c0: r17 = 439
    //     0x2771c0: movz            x17, #0x1b7
    // 0x2771c4: str             x0, [x2, x17]
    // 0x2771c8: ldurb           w16, [x2, #-1]
    // 0x2771cc: ldurb           w17, [x0, #-1]
    // 0x2771d0: and             x16, x17, x16, lsr #2
    // 0x2771d4: tst             x16, HEAP, lsr #32
    // 0x2771d8: b.eq            #0x2771e0
    // 0x2771dc: r0 = WriteBarrierWrappers()
    //     0x2771dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2771e0: ldur            x0, [fp, #-0xe8]
    // 0x2771e4: r17 = 447
    //     0x2771e4: movz            x17, #0x1bf
    // 0x2771e8: str             x0, [x2, x17]
    // 0x2771ec: ldurb           w16, [x2, #-1]
    // 0x2771f0: ldurb           w17, [x0, #-1]
    // 0x2771f4: and             x16, x17, x16, lsr #2
    // 0x2771f8: tst             x16, HEAP, lsr #32
    // 0x2771fc: b.eq            #0x277204
    // 0x277200: r0 = WriteBarrierWrappers()
    //     0x277200: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x277204: r17 = 455
    //     0x277204: movz            x17, #0x1c7
    // 0x277208: ldr             x0, [x2, x17]
    // 0x27720c: stur            x0, [fp, #-0xf0]
    // 0x277210: cmp             x0, NULL
    // 0x277214: b.ne            #0x277220
    // 0x277218: mov             x0, x2
    // 0x27721c: b               #0x27722c
    // 0x277220: mov             x1, x0
    // 0x277224: r0 = dispose()
    //     0x277224: bl              #0x11d51e8  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0x277228: ldur            x0, [fp, #-0xc0]
    // 0x27722c: mov             x1, x0
    // 0x277230: ldur            x2, [fp, #-0xd8]
    // 0x277234: ldur            x3, [fp, #-0xe0]
    // 0x277238: ldur            x5, [fp, #-0xe8]
    // 0x27723c: r0 = _createDefaultThumbDecoration()
    //     0x27723c: bl              #0x27859c  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_createDefaultThumbDecoration
    // 0x277240: ldur            x2, [fp, #-0xc0]
    // 0x277244: r1 = Function '_handleDecorationChanged@637328938':.
    //     0x277244: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1ce0] AnonymousClosure: (0x27869c), in [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged (0x2786d0)
    //     0x277248: ldr             x1, [x1, #0xce0]
    // 0x27724c: stur            x0, [fp, #-0xf0]
    // 0x277250: r0 = AllocateClosure()
    //     0x277250: bl              #0x136e268  ; AllocateClosureStub
    // 0x277254: str             x0, [SP]
    // 0x277258: ldur            x1, [fp, #-0xf0]
    // 0x27725c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x27725c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x277260: r0 = createBoxPainter()
    //     0x277260: bl              #0x11f3198  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::createBoxPainter
    // 0x277264: ldur            x4, [fp, #-0xc0]
    // 0x277268: r17 = 455
    //     0x277268: movz            x17, #0x1c7
    // 0x27726c: str             x0, [x4, x17]
    // 0x277270: ldurb           w16, [x4, #-1]
    // 0x277274: ldurb           w17, [x0, #-1]
    // 0x277278: and             x16, x17, x16, lsr #2
    // 0x27727c: tst             x16, HEAP, lsr #32
    // 0x277280: b.eq            #0x277288
    // 0x277284: r0 = WriteBarrierWrappers()
    //     0x277284: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x277288: b               #0x277290
    // 0x27728c: ldur            x4, [fp, #-0xc0]
    // 0x277290: r17 = 455
    //     0x277290: movz            x17, #0x1c7
    // 0x277294: ldr             x0, [x4, x17]
    // 0x277298: stur            x0, [fp, #-0xd8]
    // 0x27729c: cmp             x0, NULL
    // 0x2772a0: b.eq            #0x277aac
    // 0x2772a4: r17 = 407
    //     0x2772a4: movz            x17, #0x197
    // 0x2772a8: ldr             x1, [x4, x17]
    // 0x2772ac: cmp             x1, NULL
    // 0x2772b0: b.eq            #0x277ab0
    // 0x2772b4: tbnz            w1, #4, #0x2772cc
    // 0x2772b8: mov             x1, x4
    // 0x2772bc: ldur            x2, [fp, #-0xd0]
    // 0x2772c0: ldur            x3, [fp, #-0xc8]
    // 0x2772c4: ldr             x5, [fp, #0x10]
    // 0x2772c8: r0 = _paintCupertinoThumbShadowAndBorder()
    //     0x2772c8: bl              #0x278350  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_paintCupertinoThumbShadowAndBorder
    // 0x2772cc: ldur            x0, [fp, #-0xc0]
    // 0x2772d0: ldr             x3, [fp, #0x18]
    // 0x2772d4: r17 = 367
    //     0x2772d4: movz            x17, #0x16f
    // 0x2772d8: ldr             x1, [x0, x17]
    // 0x2772dc: cmp             x1, NULL
    // 0x2772e0: b.eq            #0x277ab4
    // 0x2772e4: ldr             x2, [fp, #0x10]
    // 0x2772e8: r0 = copyWith()
    //     0x2772e8: bl              #0x272a50  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x2772ec: ldur            x1, [fp, #-0xd8]
    // 0x2772f0: ldur            x2, [fp, #-0xd0]
    // 0x2772f4: ldur            x3, [fp, #-0xc8]
    // 0x2772f8: mov             x5, x0
    // 0x2772fc: r0 = paint()
    //     0x2772fc: bl              #0x12e12d0  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::paint
    // 0x277300: ldr             x0, [fp, #0x18]
    // 0x277304: cmp             x0, NULL
    // 0x277308: b.eq            #0x277a68
    // 0x27730c: LoadField: r4 = r0->field_f
    //     0x27730c: ldur            x4, [x0, #0xf]
    // 0x277310: stur            x4, [fp, #-0xd8]
    // 0x277314: cmp             x4, NULL
    // 0x277318: b.eq            #0x277a68
    // 0x27731c: ldur            x5, [fp, #-0xc0]
    // 0x277320: r17 = -328
    //     0x277320: movn            x17, #0x147
    // 0x277324: ldr             d0, [fp, x17]
    // 0x277328: LoadField: r1 = r5->field_cf
    //     0x277328: ldur            x1, [x5, #0xcf]
    // 0x27732c: cmp             x1, NULL
    // 0x277330: b.eq            #0x277ab8
    // 0x277334: LoadField: r2 = r5->field_c7
    //     0x277334: ldur            x2, [x5, #0xc7]
    // 0x277338: cmp             x2, NULL
    // 0x27733c: b.eq            #0x277abc
    // 0x277340: r3 = inline_Allocate_Double()
    //     0x277340: ldp             x3, x6, [THR, #0x58]  ; THR::top
    //     0x277344: add             x3, x3, #0x10
    //     0x277348: cmp             x6, x3
    //     0x27734c: b.ls            #0x277ac0
    //     0x277350: str             x3, [THR, #0x58]  ; THR::top
    //     0x277354: sub             x3, x3, #0xf
    //     0x277358: movz            x6, #0xe15c
    //     0x27735c: movk            x6, #0x3, lsl #16
    //     0x277360: stur            x6, [x3, #-1]
    // 0x277364: dmb             ish
    // 0x277368: StoreField: r3->field_7 = d0
    //     0x277368: stur            d0, [x3, #7]
    // 0x27736c: r0 = lerp()
    //     0x27736c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x277370: mov             x1, x0
    // 0x277374: ldr             x0, [fp, #0x18]
    // 0x277378: r17 = -264
    //     0x277378: movn            x17, #0x107
    // 0x27737c: str             x1, [fp, x17]
    // 0x277380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x277380: ldur            x2, [x0, #0x17]
    // 0x277384: cmp             x2, NULL
    // 0x277388: b.ne            #0x277394
    // 0x27738c: d0 = 16.000000
    //     0x27738c: fmov            d0, #16.00000000
    // 0x277390: b               #0x277398
    // 0x277394: LoadField: d0 = r2->field_7
    //     0x277394: ldur            d0, [x2, #7]
    // 0x277398: r17 = -328
    //     0x277398: movn            x17, #0x147
    // 0x27739c: str             d0, [fp, x17]
    // 0x2773a0: LoadField: r2 = r0->field_27
    //     0x2773a0: ldur            x2, [x0, #0x27]
    // 0x2773a4: cmp             x2, NULL
    // 0x2773a8: b.ne            #0x2773d0
    // 0x2773ac: ldur            x3, [fp, #-0xc0]
    // 0x2773b0: LoadField: r2 = r3->field_bf
    //     0x2773b0: ldur            x2, [x3, #0xbf]
    // 0x2773b4: cmp             x2, NULL
    // 0x2773b8: b.ne            #0x2773c4
    // 0x2773bc: r2 = Null
    //     0x2773bc: mov             x2, NULL
    // 0x2773c0: b               #0x2773d4
    // 0x2773c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x2773c4: ldur            x4, [x2, #0x17]
    // 0x2773c8: mov             x2, x4
    // 0x2773cc: b               #0x2773d4
    // 0x2773d0: ldur            x3, [fp, #-0xc0]
    // 0x2773d4: stur            x2, [fp, #-0x100]
    // 0x2773d8: LoadField: r4 = r0->field_1f
    //     0x2773d8: ldur            x4, [x0, #0x1f]
    // 0x2773dc: cmp             x4, NULL
    // 0x2773e0: b.ne            #0x277400
    // 0x2773e4: LoadField: r4 = r3->field_bf
    //     0x2773e4: ldur            x4, [x3, #0xbf]
    // 0x2773e8: cmp             x4, NULL
    // 0x2773ec: b.ne            #0x2773f8
    // 0x2773f0: r4 = Null
    //     0x2773f0: mov             x4, NULL
    // 0x2773f4: b               #0x277400
    // 0x2773f8: LoadField: r5 = r4->field_f
    //     0x2773f8: ldur            x5, [x4, #0xf]
    // 0x2773fc: mov             x4, x5
    // 0x277400: stur            x4, [fp, #-0xf8]
    // 0x277404: LoadField: r5 = r0->field_2f
    //     0x277404: ldur            x5, [x0, #0x2f]
    // 0x277408: cmp             x5, NULL
    // 0x27740c: b.ne            #0x27742c
    // 0x277410: LoadField: r5 = r3->field_bf
    //     0x277410: ldur            x5, [x3, #0xbf]
    // 0x277414: cmp             x5, NULL
    // 0x277418: b.ne            #0x277424
    // 0x27741c: r5 = Null
    //     0x27741c: mov             x5, NULL
    // 0x277420: b               #0x27742c
    // 0x277424: LoadField: r6 = r5->field_1f
    //     0x277424: ldur            x6, [x5, #0x1f]
    // 0x277428: mov             x5, x6
    // 0x27742c: stur            x5, [fp, #-0xf0]
    // 0x277430: LoadField: r6 = r0->field_37
    //     0x277430: ldur            x6, [x0, #0x37]
    // 0x277434: cmp             x6, NULL
    // 0x277438: b.ne            #0x277458
    // 0x27743c: LoadField: r6 = r3->field_bf
    //     0x27743c: ldur            x6, [x3, #0xbf]
    // 0x277440: cmp             x6, NULL
    // 0x277444: b.ne            #0x277450
    // 0x277448: r6 = Null
    //     0x277448: mov             x6, NULL
    // 0x27744c: b               #0x277458
    // 0x277450: LoadField: r7 = r6->field_27
    //     0x277450: ldur            x7, [x6, #0x27]
    // 0x277454: mov             x6, x7
    // 0x277458: stur            x6, [fp, #-0xe8]
    // 0x27745c: LoadField: r7 = r0->field_47
    //     0x27745c: ldur            x7, [x0, #0x47]
    // 0x277460: cmp             x7, NULL
    // 0x277464: b.ne            #0x277488
    // 0x277468: LoadField: r0 = r3->field_bf
    //     0x277468: ldur            x0, [x3, #0xbf]
    // 0x27746c: cmp             x0, NULL
    // 0x277470: b.ne            #0x27747c
    // 0x277474: r0 = Null
    //     0x277474: mov             x0, NULL
    // 0x277478: b               #0x277484
    // 0x27747c: LoadField: r7 = r0->field_3f
    //     0x27747c: ldur            x7, [x0, #0x3f]
    // 0x277480: mov             x0, x7
    // 0x277484: mov             x7, x0
    // 0x277488: ldur            x0, [fp, #-0xd8]
    // 0x27748c: stur            x7, [fp, #-0xe0]
    // 0x277490: r0 = TextSpan()
    //     0x277490: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x277494: mov             x4, x0
    // 0x277498: ldur            x3, [fp, #-0xd8]
    // 0x27749c: r17 = -272
    //     0x27749c: movn            x17, #0x10f
    // 0x2774a0: str             x4, [fp, x17]
    // 0x2774a4: LoadField: r2 = r3->field_7
    //     0x2774a4: ldur            x2, [x3, #7]
    // 0x2774a8: adds            x0, x2, x2
    // 0x2774ac: b.vc            #0x2774b8
    // 0x2774b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2774b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2774b4: StoreField: r0->field_7 = r2
    //     0x2774b4: stur            x2, [x0, #7]
    // 0x2774b8: mov             x2, x0
    // 0x2774bc: r1 = Null
    //     0x2774bc: mov             x1, NULL
    // 0x2774c0: r0 = String.fromCharCode()
    //     0x2774c0: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x2774c4: r17 = -280
    //     0x2774c4: movn            x17, #0x117
    // 0x2774c8: str             x0, [fp, x17]
    // 0x2774cc: r0 = TextStyle()
    //     0x2774cc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x2774d0: r1 = <FontVariation>
    //     0x2774d0: ldr             x1, [PP, #0x7340]  ; [pp+0x7340] TypeArguments: <FontVariation>
    // 0x2774d4: r2 = 0
    //     0x2774d4: movz            x2, #0
    // 0x2774d8: r17 = -288
    //     0x2774d8: movn            x17, #0x11f
    // 0x2774dc: str             x0, [fp, x17]
    // 0x2774e0: r0 = _GrowableList()
    //     0x2774e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2774e4: mov             x1, x0
    // 0x2774e8: ldur            x0, [fp, #-0xf8]
    // 0x2774ec: r17 = -296
    //     0x2774ec: movn            x17, #0x127
    // 0x2774f0: str             x1, [fp, x17]
    // 0x2774f4: cmp             x0, NULL
    // 0x2774f8: b.eq            #0x2775b4
    // 0x2774fc: r0 = FontVariation()
    //     0x2774fc: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0x277500: mov             x2, x0
    // 0x277504: r0 = "FILL"
    //     0x277504: add             x0, PP, #0x86, lsl #12  ; [pp+0x864c0] "FILL"
    //     0x277508: ldr             x0, [x0, #0x4c0]
    // 0x27750c: r17 = -320
    //     0x27750c: movn            x17, #0x13f
    // 0x277510: str             x2, [fp, x17]
    // 0x277514: StoreField: r2->field_7 = r0
    //     0x277514: stur            x0, [x2, #7]
    // 0x277518: ldur            x0, [fp, #-0xf8]
    // 0x27751c: LoadField: d0 = r0->field_7
    //     0x27751c: ldur            d0, [x0, #7]
    // 0x277520: StoreField: r2->field_f = d0
    //     0x277520: stur            d0, [x2, #0xf]
    // 0x277524: r17 = -296
    //     0x277524: movn            x17, #0x127
    // 0x277528: ldr             x3, [fp, x17]
    // 0x27752c: LoadField: r4 = r3->field_f
    //     0x27752c: ldur            x4, [x3, #0xf]
    // 0x277530: r17 = -312
    //     0x277530: movn            x17, #0x137
    // 0x277534: str             x4, [fp, x17]
    // 0x277538: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x277538: ldur            x1, [x3, #0x17]
    // 0x27753c: LoadField: r5 = r1->field_f
    //     0x27753c: ldur            x5, [x1, #0xf]
    // 0x277540: asr             x6, x4, #1
    // 0x277544: r17 = -304
    //     0x277544: movn            x17, #0x12f
    // 0x277548: str             x6, [fp, x17]
    // 0x27754c: asr             x1, x5, #1
    // 0x277550: cmp             x6, x1
    // 0x277554: b.ne            #0x277560
    // 0x277558: mov             x1, x3
    // 0x27755c: r0 = _growToNextCapacity()
    //     0x27755c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x277560: r17 = -296
    //     0x277560: movn            x17, #0x127
    // 0x277564: ldr             x2, [fp, x17]
    // 0x277568: r17 = -304
    //     0x277568: movn            x17, #0x12f
    // 0x27756c: ldr             x3, [fp, x17]
    // 0x277570: add             x0, x3, #1
    // 0x277574: lsl             x1, x0, #1
    // 0x277578: StoreField: r2->field_f = r1
    //     0x277578: stur            x1, [x2, #0xf]
    // 0x27757c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27757c: ldur            x1, [x2, #0x17]
    // 0x277580: r17 = -320
    //     0x277580: movn            x17, #0x13f
    // 0x277584: ldr             x0, [fp, x17]
    // 0x277588: add             x25, x1, x3, lsl #3
    // 0x27758c: add             x25, x25, #0x17
    // 0x277590: str             x0, [x25]
    // 0x277594: tbz             w0, #0, #0x2775b0
    // 0x277598: ldurb           w16, [x1, #-1]
    // 0x27759c: ldurb           w17, [x0, #-1]
    // 0x2775a0: and             x16, x17, x16, lsr #2
    // 0x2775a4: tst             x16, HEAP, lsr #32
    // 0x2775a8: b.eq            #0x2775b0
    // 0x2775ac: r0 = ArrayWriteBarrier()
    //     0x2775ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2775b0: b               #0x2775b8
    // 0x2775b4: mov             x2, x1
    // 0x2775b8: ldur            x0, [fp, #-0x100]
    // 0x2775bc: cmp             x0, NULL
    // 0x2775c0: b.eq            #0x277674
    // 0x2775c4: r0 = FontVariation()
    //     0x2775c4: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0x2775c8: mov             x2, x0
    // 0x2775cc: r0 = "wght"
    //     0x2775cc: add             x0, PP, #0x86, lsl #12  ; [pp+0x864c8] "wght"
    //     0x2775d0: ldr             x0, [x0, #0x4c8]
    // 0x2775d4: r17 = -312
    //     0x2775d4: movn            x17, #0x137
    // 0x2775d8: str             x2, [fp, x17]
    // 0x2775dc: StoreField: r2->field_7 = r0
    //     0x2775dc: stur            x0, [x2, #7]
    // 0x2775e0: ldur            x0, [fp, #-0x100]
    // 0x2775e4: LoadField: d0 = r0->field_7
    //     0x2775e4: ldur            d0, [x0, #7]
    // 0x2775e8: StoreField: r2->field_f = d0
    //     0x2775e8: stur            d0, [x2, #0xf]
    // 0x2775ec: r17 = -296
    //     0x2775ec: movn            x17, #0x127
    // 0x2775f0: ldr             x3, [fp, x17]
    // 0x2775f4: LoadField: r4 = r3->field_f
    //     0x2775f4: ldur            x4, [x3, #0xf]
    // 0x2775f8: stur            x4, [fp, #-0xf8]
    // 0x2775fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2775fc: ldur            x1, [x3, #0x17]
    // 0x277600: LoadField: r5 = r1->field_f
    //     0x277600: ldur            x5, [x1, #0xf]
    // 0x277604: asr             x6, x4, #1
    // 0x277608: r17 = -304
    //     0x277608: movn            x17, #0x12f
    // 0x27760c: str             x6, [fp, x17]
    // 0x277610: asr             x1, x5, #1
    // 0x277614: cmp             x6, x1
    // 0x277618: b.ne            #0x277624
    // 0x27761c: mov             x1, x3
    // 0x277620: r0 = _growToNextCapacity()
    //     0x277620: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x277624: r17 = -296
    //     0x277624: movn            x17, #0x127
    // 0x277628: ldr             x2, [fp, x17]
    // 0x27762c: r17 = -304
    //     0x27762c: movn            x17, #0x12f
    // 0x277630: ldr             x3, [fp, x17]
    // 0x277634: add             x0, x3, #1
    // 0x277638: lsl             x1, x0, #1
    // 0x27763c: StoreField: r2->field_f = r1
    //     0x27763c: stur            x1, [x2, #0xf]
    // 0x277640: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x277640: ldur            x1, [x2, #0x17]
    // 0x277644: r17 = -312
    //     0x277644: movn            x17, #0x137
    // 0x277648: ldr             x0, [fp, x17]
    // 0x27764c: add             x25, x1, x3, lsl #3
    // 0x277650: add             x25, x25, #0x17
    // 0x277654: str             x0, [x25]
    // 0x277658: tbz             w0, #0, #0x277674
    // 0x27765c: ldurb           w16, [x1, #-1]
    // 0x277660: ldurb           w17, [x0, #-1]
    // 0x277664: and             x16, x17, x16, lsr #2
    // 0x277668: tst             x16, HEAP, lsr #32
    // 0x27766c: b.eq            #0x277674
    // 0x277670: r0 = ArrayWriteBarrier()
    //     0x277670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x277674: ldur            x0, [fp, #-0xf0]
    // 0x277678: cmp             x0, NULL
    // 0x27767c: b.eq            #0x277728
    // 0x277680: r0 = FontVariation()
    //     0x277680: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0x277684: mov             x2, x0
    // 0x277688: r0 = "GRAD"
    //     0x277688: add             x0, PP, #0x86, lsl #12  ; [pp+0x864d0] "GRAD"
    //     0x27768c: ldr             x0, [x0, #0x4d0]
    // 0x277690: stur            x2, [fp, #-0x100]
    // 0x277694: StoreField: r2->field_7 = r0
    //     0x277694: stur            x0, [x2, #7]
    // 0x277698: ldur            x0, [fp, #-0xf0]
    // 0x27769c: LoadField: d0 = r0->field_7
    //     0x27769c: ldur            d0, [x0, #7]
    // 0x2776a0: StoreField: r2->field_f = d0
    //     0x2776a0: stur            d0, [x2, #0xf]
    // 0x2776a4: r17 = -296
    //     0x2776a4: movn            x17, #0x127
    // 0x2776a8: ldr             x3, [fp, x17]
    // 0x2776ac: LoadField: r4 = r3->field_f
    //     0x2776ac: ldur            x4, [x3, #0xf]
    // 0x2776b0: stur            x4, [fp, #-0xf8]
    // 0x2776b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2776b4: ldur            x1, [x3, #0x17]
    // 0x2776b8: LoadField: r5 = r1->field_f
    //     0x2776b8: ldur            x5, [x1, #0xf]
    // 0x2776bc: asr             x6, x4, #1
    // 0x2776c0: r17 = -304
    //     0x2776c0: movn            x17, #0x12f
    // 0x2776c4: str             x6, [fp, x17]
    // 0x2776c8: asr             x1, x5, #1
    // 0x2776cc: cmp             x6, x1
    // 0x2776d0: b.ne            #0x2776dc
    // 0x2776d4: mov             x1, x3
    // 0x2776d8: r0 = _growToNextCapacity()
    //     0x2776d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2776dc: r17 = -296
    //     0x2776dc: movn            x17, #0x127
    // 0x2776e0: ldr             x2, [fp, x17]
    // 0x2776e4: r17 = -304
    //     0x2776e4: movn            x17, #0x12f
    // 0x2776e8: ldr             x3, [fp, x17]
    // 0x2776ec: add             x0, x3, #1
    // 0x2776f0: lsl             x1, x0, #1
    // 0x2776f4: StoreField: r2->field_f = r1
    //     0x2776f4: stur            x1, [x2, #0xf]
    // 0x2776f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2776f8: ldur            x1, [x2, #0x17]
    // 0x2776fc: ldur            x0, [fp, #-0x100]
    // 0x277700: add             x25, x1, x3, lsl #3
    // 0x277704: add             x25, x25, #0x17
    // 0x277708: str             x0, [x25]
    // 0x27770c: tbz             w0, #0, #0x277728
    // 0x277710: ldurb           w16, [x1, #-1]
    // 0x277714: ldurb           w17, [x0, #-1]
    // 0x277718: and             x16, x17, x16, lsr #2
    // 0x27771c: tst             x16, HEAP, lsr #32
    // 0x277720: b.eq            #0x277728
    // 0x277724: r0 = ArrayWriteBarrier()
    //     0x277724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x277728: ldur            x0, [fp, #-0xe8]
    // 0x27772c: cmp             x0, NULL
    // 0x277730: b.eq            #0x2777e0
    // 0x277734: r0 = FontVariation()
    //     0x277734: bl              #0x278310  ; AllocateFontVariationStub -> FontVariation (size=0x18)
    // 0x277738: mov             x2, x0
    // 0x27773c: r0 = "opsz"
    //     0x27773c: add             x0, PP, #0x86, lsl #12  ; [pp+0x864d8] "opsz"
    //     0x277740: ldr             x0, [x0, #0x4d8]
    // 0x277744: stur            x2, [fp, #-0xf8]
    // 0x277748: StoreField: r2->field_7 = r0
    //     0x277748: stur            x0, [x2, #7]
    // 0x27774c: ldur            x0, [fp, #-0xe8]
    // 0x277750: LoadField: d0 = r0->field_7
    //     0x277750: ldur            d0, [x0, #7]
    // 0x277754: StoreField: r2->field_f = d0
    //     0x277754: stur            d0, [x2, #0xf]
    // 0x277758: r17 = -296
    //     0x277758: movn            x17, #0x127
    // 0x27775c: ldr             x3, [fp, x17]
    // 0x277760: LoadField: r4 = r3->field_f
    //     0x277760: ldur            x4, [x3, #0xf]
    // 0x277764: stur            x4, [fp, #-0xf0]
    // 0x277768: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x277768: ldur            x1, [x3, #0x17]
    // 0x27776c: LoadField: r5 = r1->field_f
    //     0x27776c: ldur            x5, [x1, #0xf]
    // 0x277770: asr             x6, x4, #1
    // 0x277774: r17 = -304
    //     0x277774: movn            x17, #0x12f
    // 0x277778: str             x6, [fp, x17]
    // 0x27777c: asr             x1, x5, #1
    // 0x277780: cmp             x6, x1
    // 0x277784: b.ne            #0x277790
    // 0x277788: mov             x1, x3
    // 0x27778c: r0 = _growToNextCapacity()
    //     0x27778c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x277790: r17 = -296
    //     0x277790: movn            x17, #0x127
    // 0x277794: ldr             x3, [fp, x17]
    // 0x277798: r17 = -304
    //     0x277798: movn            x17, #0x12f
    // 0x27779c: ldr             x2, [fp, x17]
    // 0x2777a0: add             x0, x2, #1
    // 0x2777a4: lsl             x1, x0, #1
    // 0x2777a8: StoreField: r3->field_f = r1
    //     0x2777a8: stur            x1, [x3, #0xf]
    // 0x2777ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x2777ac: ldur            x1, [x3, #0x17]
    // 0x2777b0: ldur            x0, [fp, #-0xf8]
    // 0x2777b4: add             x25, x1, x2, lsl #3
    // 0x2777b8: add             x25, x25, #0x17
    // 0x2777bc: str             x0, [x25]
    // 0x2777c0: tbz             w0, #0, #0x2777dc
    // 0x2777c4: ldurb           w16, [x1, #-1]
    // 0x2777c8: ldurb           w17, [x0, #-1]
    // 0x2777cc: and             x16, x17, x16, lsr #2
    // 0x2777d0: tst             x16, HEAP, lsr #32
    // 0x2777d4: b.eq            #0x2777dc
    // 0x2777d8: r0 = ArrayWriteBarrier()
    //     0x2777d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2777dc: b               #0x2777e4
    // 0x2777e0: mov             x3, x2
    // 0x2777e4: ldur            x5, [fp, #-0xd8]
    // 0x2777e8: r17 = -328
    //     0x2777e8: movn            x17, #0x147
    // 0x2777ec: ldr             d0, [fp, x17]
    // 0x2777f0: r17 = -288
    //     0x2777f0: movn            x17, #0x11f
    // 0x2777f4: ldr             x4, [fp, x17]
    // 0x2777f8: r6 = false
    //     0x2777f8: add             x6, NULL, #0x30  ; false
    // 0x2777fc: LoadField: r7 = r5->field_f
    //     0x2777fc: ldur            x7, [x5, #0xf]
    // 0x277800: stur            x7, [fp, #-0xf0]
    // 0x277804: ArrayLoad: r8 = r5[0]  ; List_8
    //     0x277804: ldur            x8, [x5, #0x17]
    // 0x277808: stur            x8, [fp, #-0xe8]
    // 0x27780c: StoreField: r4->field_7 = r6
    //     0x27780c: stur            x6, [x4, #7]
    // 0x277810: r17 = -264
    //     0x277810: movn            x17, #0x107
    // 0x277814: ldr             x0, [fp, x17]
    // 0x277818: stur            x0, [x4, #0xf]
    // 0x27781c: ldurb           w16, [x4, #-1]
    // 0x277820: ldurb           w17, [x0, #-1]
    // 0x277824: and             x16, x17, x16, lsr #2
    // 0x277828: tst             x16, HEAP, lsr #32
    // 0x27782c: b.eq            #0x277834
    // 0x277830: r0 = WriteBarrierWrappers()
    //     0x277830: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x277834: r0 = inline_Allocate_Double()
    //     0x277834: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x277838: add             x0, x0, #0x10
    //     0x27783c: cmp             x1, x0
    //     0x277840: b.ls            #0x277aec
    //     0x277844: str             x0, [THR, #0x58]  ; THR::top
    //     0x277848: sub             x0, x0, #0xf
    //     0x27784c: movz            x1, #0xe15c
    //     0x277850: movk            x1, #0x3, lsl #16
    //     0x277854: stur            x1, [x0, #-1]
    // 0x277858: dmb             ish
    // 0x27785c: StoreField: r0->field_7 = d0
    //     0x27785c: stur            d0, [x0, #7]
    // 0x277860: stur            x0, [x4, #0x37]
    // 0x277864: ldurb           w16, [x4, #-1]
    // 0x277868: ldurb           w17, [x0, #-1]
    // 0x27786c: and             x16, x17, x16, lsr #2
    // 0x277870: tst             x16, HEAP, lsr #32
    // 0x277874: b.eq            #0x27787c
    // 0x277878: r0 = WriteBarrierWrappers()
    //     0x277878: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x27787c: ldur            x0, [fp, #-0xe0]
    // 0x277880: stur            x0, [x4, #0xb7]
    // 0x277884: ldurb           w16, [x4, #-1]
    // 0x277888: ldurb           w17, [x0, #-1]
    // 0x27788c: and             x16, x17, x16, lsr #2
    // 0x277890: tst             x16, HEAP, lsr #32
    // 0x277894: b.eq            #0x27789c
    // 0x277898: r0 = WriteBarrierWrappers()
    //     0x277898: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x27789c: mov             x0, x3
    // 0x2778a0: stur            x0, [x4, #0xc7]
    // 0x2778a4: ldurb           w16, [x4, #-1]
    // 0x2778a8: ldurb           w17, [x0, #-1]
    // 0x2778ac: and             x16, x17, x16, lsr #2
    // 0x2778b0: tst             x16, HEAP, lsr #32
    // 0x2778b4: b.eq            #0x2778bc
    // 0x2778b8: r0 = WriteBarrierWrappers()
    //     0x2778b8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x2778bc: cmp             x8, NULL
    // 0x2778c0: b.ne            #0x2778d0
    // 0x2778c4: mov             x0, x7
    // 0x2778c8: mov             x1, x4
    // 0x2778cc: b               #0x277914
    // 0x2778d0: r1 = Null
    //     0x2778d0: mov             x1, NULL
    // 0x2778d4: r2 = 8
    //     0x2778d4: movz            x2, #0x8
    // 0x2778d8: r0 = AllocateArray()
    //     0x2778d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2778dc: r16 = "packages/"
    //     0x2778dc: ldr             x16, [PP, #0x46f0]  ; [pp+0x46f0] "packages/"
    // 0x2778e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x2778e0: stur            x16, [x0, #0x17]
    // 0x2778e4: ldur            x1, [fp, #-0xe8]
    // 0x2778e8: StoreField: r0->field_1f = r1
    //     0x2778e8: stur            x1, [x0, #0x1f]
    // 0x2778ec: r16 = "/"
    //     0x2778ec: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2778f0: StoreField: r0->field_27 = r16
    //     0x2778f0: stur            x16, [x0, #0x27]
    // 0x2778f4: ldur            x2, [fp, #-0xf0]
    // 0x2778f8: StoreField: r0->field_2f = r2
    //     0x2778f8: stur            x2, [x0, #0x2f]
    // 0x2778fc: str             x0, [SP]
    // 0x277900: r0 = _interpolate()
    //     0x277900: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x277904: r17 = -328
    //     0x277904: movn            x17, #0x147
    // 0x277908: ldr             d0, [fp, x17]
    // 0x27790c: r17 = -288
    //     0x27790c: movn            x17, #0x11f
    // 0x277910: ldr             x1, [fp, x17]
    // 0x277914: ldur            x4, [fp, #-0xc0]
    // 0x277918: ldr             x5, [fp, #0x10]
    // 0x27791c: r17 = -272
    //     0x27791c: movn            x17, #0x10f
    // 0x277920: ldr             x3, [fp, x17]
    // 0x277924: r2 = Instance__DeferringMouseCursor
    //     0x277924: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x277928: stur            x0, [x1, #0x1f]
    // 0x27792c: ldurb           w16, [x1, #-1]
    // 0x277930: ldurb           w17, [x0, #-1]
    // 0x277934: and             x16, x17, x16, lsr #2
    // 0x277938: tst             x16, HEAP, lsr #32
    // 0x27793c: b.eq            #0x277944
    // 0x277940: r0 = WriteBarrierWrappers()
    //     0x277940: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x277944: ldur            x0, [fp, #-0xe8]
    // 0x277948: stur            x0, [x1, #0x2f]
    // 0x27794c: ldurb           w16, [x1, #-1]
    // 0x277950: ldurb           w17, [x0, #-1]
    // 0x277954: and             x16, x17, x16, lsr #2
    // 0x277958: tst             x16, HEAP, lsr #32
    // 0x27795c: b.eq            #0x277964
    // 0x277960: r0 = WriteBarrierWrappers()
    //     0x277960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x277964: r17 = -280
    //     0x277964: movn            x17, #0x117
    // 0x277968: ldr             x0, [fp, x17]
    // 0x27796c: stur            x0, [x3, #0xf]
    // 0x277970: ldurb           w16, [x3, #-1]
    // 0x277974: ldurb           w17, [x0, #-1]
    // 0x277978: and             x16, x17, x16, lsr #2
    // 0x27797c: tst             x16, HEAP, lsr #32
    // 0x277980: b.eq            #0x277988
    // 0x277984: r0 = WriteBarrierWrappers()
    //     0x277984: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x277988: StoreField: r3->field_27 = r2
    //     0x277988: stur            x2, [x3, #0x27]
    // 0x27798c: mov             x0, x1
    // 0x277990: stur            x0, [x3, #7]
    // 0x277994: ldurb           w16, [x3, #-1]
    // 0x277998: ldurb           w17, [x0, #-1]
    // 0x27799c: and             x16, x17, x16, lsr #2
    // 0x2779a0: tst             x16, HEAP, lsr #32
    // 0x2779a4: b.eq            #0x2779ac
    // 0x2779a8: r0 = WriteBarrierWrappers()
    //     0x2779a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2779ac: r17 = 423
    //     0x2779ac: movz            x17, #0x1a7
    // 0x2779b0: ldr             x0, [x4, x17]
    // 0x2779b4: stur            x0, [fp, #-0xf0]
    // 0x2779b8: r17 = 375
    //     0x2779b8: movz            x17, #0x177
    // 0x2779bc: ldr             x6, [x4, x17]
    // 0x2779c0: stur            x6, [fp, #-0xe8]
    // 0x2779c4: cmp             x6, NULL
    // 0x2779c8: b.eq            #0x277b14
    // 0x2779cc: mov             x1, x0
    // 0x2779d0: mov             x2, x6
    // 0x2779d4: r0 = textDirection=()
    //     0x2779d4: bl              #0x27822c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textDirection=
    // 0x2779d8: ldur            x1, [fp, #-0xf0]
    // 0x2779dc: r17 = -272
    //     0x2779dc: movn            x17, #0x10f
    // 0x2779e0: ldr             x2, [fp, x17]
    // 0x2779e4: r0 = text=()
    //     0x2779e4: bl              #0x277fb4  ; [package:flutter/src/painting/text_painter.dart] TextPainter::text=
    // 0x2779e8: ldur            x1, [fp, #-0xf0]
    // 0x2779ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2779ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2779f0: r0 = layout()
    //     0x2779f0: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x2779f4: ldr             x0, [fp, #0x10]
    // 0x2779f8: LoadField: d0 = r0->field_7
    //     0x2779f8: ldur            d0, [x0, #7]
    // 0x2779fc: r17 = -328
    //     0x2779fc: movn            x17, #0x147
    // 0x277a00: ldr             d1, [fp, x17]
    // 0x277a04: fsub            d2, d0, d1
    // 0x277a08: d0 = 2.000000
    //     0x277a08: fmov            d0, #2.00000000
    // 0x277a0c: fdiv            d3, d2, d0
    // 0x277a10: r17 = -344
    //     0x277a10: movn            x17, #0x157
    // 0x277a14: str             d3, [fp, x17]
    // 0x277a18: LoadField: d2 = r0->field_f
    //     0x277a18: ldur            d2, [x0, #0xf]
    // 0x277a1c: fsub            d4, d2, d1
    // 0x277a20: fdiv            d2, d4, d0
    // 0x277a24: r17 = -336
    //     0x277a24: movn            x17, #0x14f
    // 0x277a28: str             d2, [fp, x17]
    // 0x277a2c: r0 = Offset()
    //     0x277a2c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x277a30: r17 = -344
    //     0x277a30: movn            x17, #0x157
    // 0x277a34: ldr             d0, [fp, x17]
    // 0x277a38: StoreField: r0->field_7 = d0
    //     0x277a38: stur            d0, [x0, #7]
    // 0x277a3c: r17 = -336
    //     0x277a3c: movn            x17, #0x14f
    // 0x277a40: ldr             d1, [fp, x17]
    // 0x277a44: StoreField: r0->field_f = d1
    //     0x277a44: stur            d1, [x0, #0xf]
    // 0x277a48: ldur            x1, [fp, #-0xc8]
    // 0x277a4c: mov             x2, x0
    // 0x277a50: r0 = +()
    //     0x277a50: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x277a54: ldur            x1, [fp, #-0xf0]
    // 0x277a58: ldur            x2, [fp, #-0xd0]
    // 0x277a5c: mov             x3, x0
    // 0x277a60: stur            x0, [fp, #-0xe8]
    // 0x277a64: r0 = paint()
    //     0x277a64: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x277a68: ldur            x2, [fp, #-0xc0]
    // 0x277a6c: r3 = false
    //     0x277a6c: add             x3, NULL, #0x30  ; false
    // 0x277a70: r17 = 463
    //     0x277a70: movz            x17, #0x1cf
    // 0x277a74: str             x3, [x2, x17]
    // 0x277a78: r0 = Null
    //     0x277a78: mov             x0, NULL
    // 0x277a7c: LeaveFrame
    //     0x277a7c: mov             SP, fp
    //     0x277a80: ldp             fp, lr, [SP], #0x10
    // 0x277a84: ret
    //     0x277a84: ret             
    // 0x277a88: sub             SP, fp, #0x168
    // 0x277a8c: ldur            x2, [fp, #-0xc0]
    // 0x277a90: r3 = false
    //     0x277a90: add             x3, NULL, #0x30  ; false
    // 0x277a94: r17 = 463
    //     0x277a94: movz            x17, #0x1cf
    // 0x277a98: str             x3, [x2, x17]
    // 0x277a9c: r0 = ReThrow()
    //     0x277a9c: bl              #0x136d180  ; ReThrowStub
    // 0x277aa0: brk             #0
    // 0x277aa4: r0 = StackOverflowSharedWithFPURegs()
    //     0x277aa4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x277aa8: b               #0x2770c0
    // 0x277aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x277aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x277ab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x277ab0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x277ab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x277ab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x277ab8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x277ab8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x277abc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x277abc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x277ac0: SaveReg d0
    //     0x277ac0: str             q0, [SP, #-0x10]!
    // 0x277ac4: stp             x4, x5, [SP, #-0x10]!
    // 0x277ac8: stp             x1, x2, [SP, #-0x10]!
    // 0x277acc: SaveReg r0
    //     0x277acc: str             x0, [SP, #-8]!
    // 0x277ad0: r0 = AllocateDouble()
    //     0x277ad0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x277ad4: mov             x3, x0
    // 0x277ad8: RestoreReg r0
    //     0x277ad8: ldr             x0, [SP], #8
    // 0x277adc: ldp             x1, x2, [SP], #0x10
    // 0x277ae0: ldp             x4, x5, [SP], #0x10
    // 0x277ae4: RestoreReg d0
    //     0x277ae4: ldr             q0, [SP], #0x10
    // 0x277ae8: b               #0x277368
    // 0x277aec: SaveReg d0
    //     0x277aec: str             q0, [SP, #-0x10]!
    // 0x277af0: stp             x7, x8, [SP, #-0x10]!
    // 0x277af4: stp             x5, x6, [SP, #-0x10]!
    // 0x277af8: stp             x3, x4, [SP, #-0x10]!
    // 0x277afc: r0 = AllocateDouble()
    //     0x277afc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x277b00: ldp             x3, x4, [SP], #0x10
    // 0x277b04: ldp             x5, x6, [SP], #0x10
    // 0x277b08: ldp             x7, x8, [SP], #0x10
    // 0x277b0c: RestoreReg d0
    //     0x277b0c: ldr             q0, [SP], #0x10
    // 0x277b10: b               #0x27785c
    // 0x277b14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x277b14: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _paintCupertinoThumbShadowAndBorder(/* No info */) {
    // ** addr: 0x278350, size: 0x24c
    // 0x278350: EnterFrame
    //     0x278350: stp             fp, lr, [SP, #-0x10]!
    //     0x278354: mov             fp, SP
    // 0x278358: AllocStack(0x70)
    //     0x278358: sub             SP, SP, #0x70
    // 0x27835c: d0 = 2.000000
    //     0x27835c: fmov            d0, #2.00000000
    // 0x278360: mov             x0, x1
    // 0x278364: stur            x1, [fp, #-8]
    // 0x278368: mov             x1, x2
    // 0x27836c: stur            x2, [fp, #-0x10]
    // 0x278370: CheckStackOverflow
    //     0x278370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x278374: cmp             SP, x16
    //     0x278378: b.ls            #0x27858c
    // 0x27837c: LoadField: d1 = r3->field_7
    //     0x27837c: ldur            d1, [x3, #7]
    // 0x278380: stur            d1, [fp, #-0x60]
    // 0x278384: LoadField: d2 = r3->field_f
    //     0x278384: ldur            d2, [x3, #0xf]
    // 0x278388: stur            d2, [fp, #-0x58]
    // 0x27838c: LoadField: d3 = r5->field_7
    //     0x27838c: ldur            d3, [x5, #7]
    // 0x278390: fadd            d4, d1, d3
    // 0x278394: stur            d4, [fp, #-0x50]
    // 0x278398: LoadField: d3 = r5->field_f
    //     0x278398: ldur            d3, [x5, #0xf]
    // 0x27839c: fadd            d5, d2, d3
    // 0x2783a0: stur            d5, [fp, #-0x48]
    // 0x2783a4: fdiv            d6, d3, d0
    // 0x2783a8: stur            d6, [fp, #-0x40]
    // 0x2783ac: r0 = Radius()
    //     0x2783ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2783b0: ldur            d0, [fp, #-0x40]
    // 0x2783b4: stur            x0, [fp, #-0x18]
    // 0x2783b8: StoreField: r0->field_7 = d0
    //     0x2783b8: stur            d0, [x0, #7]
    // 0x2783bc: StoreField: r0->field_f = d0
    //     0x2783bc: stur            d0, [x0, #0xf]
    // 0x2783c0: r1 = <RRect>
    //     0x2783c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x2783c4: ldr             x1, [x1, #0x238]
    // 0x2783c8: r0 = RRect()
    //     0x2783c8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x2783cc: mov             x1, x0
    // 0x2783d0: ldur            d0, [fp, #-0x60]
    // 0x2783d4: ldur            d1, [fp, #-0x58]
    // 0x2783d8: ldur            d2, [fp, #-0x50]
    // 0x2783dc: ldur            d3, [fp, #-0x48]
    // 0x2783e0: ldur            x2, [fp, #-0x18]
    // 0x2783e4: stur            x0, [fp, #-0x18]
    // 0x2783e8: r0 = RRect.fromLTRBR()
    //     0x2783e8: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x2783ec: ldur            x0, [fp, #-8]
    // 0x2783f0: r17 = 415
    //     0x2783f0: movz            x17, #0x19f
    // 0x2783f4: ldr             x1, [x0, x17]
    // 0x2783f8: cmp             x1, NULL
    // 0x2783fc: b.eq            #0x278528
    // 0x278400: r0 = LoadClassIdInstr(r1)
    //     0x278400: ldur            x0, [x1, #-1]
    //     0x278404: ubfx            x0, x0, #0xc, #0x14
    // 0x278408: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x278408: add             lr, x0, #0xc1d
    //     0x27840c: ldr             lr, [x21, lr, lsl #3]
    //     0x278410: blr             lr
    // 0x278414: mov             x2, x0
    // 0x278418: stur            x2, [fp, #-8]
    // 0x27841c: CheckStackOverflow
    //     0x27841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x278420: cmp             SP, x16
    //     0x278424: b.ls            #0x278594
    // 0x278428: r0 = LoadClassIdInstr(r2)
    //     0x278428: ldur            x0, [x2, #-1]
    //     0x27842c: ubfx            x0, x0, #0xc, #0x14
    // 0x278430: mov             x1, x2
    // 0x278434: r0 = GDT[cid_x0 + -0xd83]()
    //     0x278434: sub             lr, x0, #0xd83
    //     0x278438: ldr             lr, [x21, lr, lsl #3]
    //     0x27843c: blr             lr
    // 0x278440: tbnz            w0, #4, #0x278528
    // 0x278444: ldur            x2, [fp, #-8]
    // 0x278448: r0 = LoadClassIdInstr(r2)
    //     0x278448: ldur            x0, [x2, #-1]
    //     0x27844c: ubfx            x0, x0, #0xc, #0x14
    // 0x278450: mov             x1, x2
    // 0x278454: r0 = GDT[cid_x0 + -0xc19]()
    //     0x278454: sub             lr, x0, #0xc19
    //     0x278458: ldr             lr, [x21, lr, lsl #3]
    //     0x27845c: blr             lr
    // 0x278460: stur            x0, [fp, #-0x20]
    // 0x278464: LoadField: r2 = r0->field_f
    //     0x278464: ldur            x2, [x0, #0xf]
    // 0x278468: ldur            x1, [fp, #-0x18]
    // 0x27846c: r0 = shift()
    //     0x27846c: bl              #0x273300  ; [dart:ui] _RRectLike::shift
    // 0x278470: stur            x0, [fp, #-0x28]
    // 0x278474: r16 = 136
    //     0x278474: movz            x16, #0x88
    // 0x278478: stp             x16, NULL, [SP]
    // 0x27847c: r0 = ByteData()
    //     0x27847c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x278480: stur            x0, [fp, #-0x30]
    // 0x278484: r0 = Paint()
    //     0x278484: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x278488: mov             x3, x0
    // 0x27848c: ldur            x0, [fp, #-0x30]
    // 0x278490: stur            x3, [fp, #-0x38]
    // 0x278494: StoreField: r3->field_7 = r0
    //     0x278494: stur            x0, [x3, #7]
    // 0x278498: ldur            x4, [fp, #-0x20]
    // 0x27849c: LoadField: r2 = r4->field_7
    //     0x27849c: ldur            x2, [x4, #7]
    // 0x2784a0: mov             x1, x3
    // 0x2784a4: r0 = color=()
    //     0x2784a4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2784a8: ldur            x0, [fp, #-0x20]
    // 0x2784ac: LoadField: r1 = r0->field_27
    //     0x2784ac: ldur            x1, [x0, #0x27]
    // 0x2784b0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2784b0: ldur            d0, [x0, #0x17]
    // 0x2784b4: d1 = 0.000000
    //     0x2784b4: eor             v1.16b, v1.16b, v1.16b
    // 0x2784b8: fcmp            d0, d1
    // 0x2784bc: b.le            #0x2784d4
    // 0x2784c0: d3 = 0.577350
    //     0x2784c0: ldr             d3, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x2784c4: d2 = 0.500000
    //     0x2784c4: fmov            d2, #0.50000000
    // 0x2784c8: fmul            d4, d0, d3
    // 0x2784cc: fadd            d0, d4, d2
    // 0x2784d0: b               #0x2784e0
    // 0x2784d4: d3 = 0.577350
    //     0x2784d4: ldr             d3, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x2784d8: d2 = 0.500000
    //     0x2784d8: fmov            d2, #0.50000000
    // 0x2784dc: d0 = 0.000000
    //     0x2784dc: eor             v0.16b, v0.16b, v0.16b
    // 0x2784e0: ldur            x0, [fp, #-0x30]
    // 0x2784e4: r4 = 1
    //     0x2784e4: movz            x4, #0x1
    // 0x2784e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2784e8: ldur            x2, [x0, #0x17]
    // 0x2784ec: LoadField: r0 = r2->field_7
    //     0x2784ec: ldur            x0, [x2, #7]
    // 0x2784f0: str             w4, [x0, #0x34]
    // 0x2784f4: LoadField: r0 = r1->field_7
    //     0x2784f4: ldur            x0, [x1, #7]
    // 0x2784f8: sxtw            x0, w0
    // 0x2784fc: LoadField: r1 = r2->field_7
    //     0x2784fc: ldur            x1, [x2, #7]
    // 0x278500: str             w0, [x1, #0x38]
    // 0x278504: fcvt            s4, d0
    // 0x278508: LoadField: r0 = r2->field_7
    //     0x278508: ldur            x0, [x2, #7]
    // 0x27850c: str             s4, [x0, #0x3c]
    // 0x278510: ldur            x1, [fp, #-0x10]
    // 0x278514: ldur            x2, [fp, #-0x28]
    // 0x278518: ldur            x3, [fp, #-0x38]
    // 0x27851c: r0 = drawRRect()
    //     0x27851c: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x278520: ldur            x2, [fp, #-8]
    // 0x278524: b               #0x27841c
    // 0x278528: ldur            x1, [fp, #-0x18]
    // 0x27852c: d0 = 0.500000
    //     0x27852c: fmov            d0, #0.50000000
    // 0x278530: r0 = inflate()
    //     0x278530: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x278534: stur            x0, [fp, #-8]
    // 0x278538: r16 = 136
    //     0x278538: movz            x16, #0x88
    // 0x27853c: stp             x16, NULL, [SP]
    // 0x278540: r0 = ByteData()
    //     0x278540: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x278544: stur            x0, [fp, #-0x18]
    // 0x278548: r0 = Paint()
    //     0x278548: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27854c: mov             x3, x0
    // 0x278550: ldur            x0, [fp, #-0x18]
    // 0x278554: stur            x3, [fp, #-0x20]
    // 0x278558: StoreField: r3->field_7 = r0
    //     0x278558: stur            x0, [x3, #7]
    // 0x27855c: mov             x1, x3
    // 0x278560: r2 = Instance_Color
    //     0x278560: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd10] Obj!Color@14500981
    //     0x278564: ldr             x2, [x2, #0xd10]
    // 0x278568: r0 = color=()
    //     0x278568: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x27856c: ldur            x1, [fp, #-0x10]
    // 0x278570: ldur            x2, [fp, #-8]
    // 0x278574: ldur            x3, [fp, #-0x20]
    // 0x278578: r0 = drawRRect()
    //     0x278578: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x27857c: r0 = Null
    //     0x27857c: mov             x0, NULL
    // 0x278580: LeaveFrame
    //     0x278580: mov             SP, fp
    //     0x278584: ldp             fp, lr, [SP], #0x10
    // 0x278588: ret
    //     0x278588: ret             
    // 0x27858c: r0 = StackOverflowSharedWithFPURegs()
    //     0x27858c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x278590: b               #0x27837c
    // 0x278594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278598: b               #0x278428
  }
  _ _createDefaultThumbDecoration(/* No info */) {
    // ** addr: 0x27859c, size: 0xf4
    // 0x27859c: EnterFrame
    //     0x27859c: stp             fp, lr, [SP, #-0x10]!
    //     0x2785a0: mov             fp, SP
    // 0x2785a4: AllocStack(0x20)
    //     0x2785a4: sub             SP, SP, #0x20
    // 0x2785a8: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x2785a8: stur            x1, [fp, #-8]
    //     0x2785ac: stur            x2, [fp, #-0x10]
    //     0x2785b0: stur            x3, [fp, #-0x18]
    //     0x2785b4: stur            x5, [fp, #-0x20]
    // 0x2785b8: cmp             x3, NULL
    // 0x2785bc: b.ne            #0x2785cc
    // 0x2785c0: mov             x0, x1
    // 0x2785c4: r1 = Null
    //     0x2785c4: mov             x1, NULL
    // 0x2785c8: b               #0x278628
    // 0x2785cc: r0 = DecorationImage()
    //     0x2785cc: bl              #0x278690  ; AllocateDecorationImageStub -> DecorationImage (size=0x70)
    // 0x2785d0: mov             x1, x0
    // 0x2785d4: ldur            x0, [fp, #-0x18]
    // 0x2785d8: StoreField: r1->field_7 = r0
    //     0x2785d8: stur            x0, [x1, #7]
    // 0x2785dc: ldur            x0, [fp, #-0x20]
    // 0x2785e0: StoreField: r1->field_f = r0
    //     0x2785e0: stur            x0, [x1, #0xf]
    // 0x2785e4: r0 = Instance_Alignment
    //     0x2785e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2785e8: ldr             x0, [x0, #0x6d8]
    // 0x2785ec: StoreField: r1->field_27 = r0
    //     0x2785ec: stur            x0, [x1, #0x27]
    // 0x2785f0: r0 = Instance_ImageRepeat
    //     0x2785f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x2785f4: ldr             x0, [x0, #0xeb8]
    // 0x2785f8: StoreField: r1->field_37 = r0
    //     0x2785f8: stur            x0, [x1, #0x37]
    // 0x2785fc: r0 = false
    //     0x2785fc: add             x0, NULL, #0x30  ; false
    // 0x278600: StoreField: r1->field_3f = r0
    //     0x278600: stur            x0, [x1, #0x3f]
    // 0x278604: d0 = 1.000000
    //     0x278604: fmov            d0, #1.00000000
    // 0x278608: StoreField: r1->field_47 = d0
    //     0x278608: stur            d0, [x1, #0x47]
    // 0x27860c: StoreField: r1->field_4f = d0
    //     0x27860c: stur            d0, [x1, #0x4f]
    // 0x278610: r2 = Instance_FilterQuality
    //     0x278610: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x278614: ldr             x2, [x2, #0xef8]
    // 0x278618: StoreField: r1->field_57 = r2
    //     0x278618: stur            x2, [x1, #0x57]
    // 0x27861c: StoreField: r1->field_5f = r0
    //     0x27861c: stur            x0, [x1, #0x5f]
    // 0x278620: StoreField: r1->field_67 = r0
    //     0x278620: stur            x0, [x1, #0x67]
    // 0x278624: ldur            x0, [fp, #-8]
    // 0x278628: stur            x1, [fp, #-0x18]
    // 0x27862c: r17 = 407
    //     0x27862c: movz            x17, #0x197
    // 0x278630: ldr             x2, [x0, x17]
    // 0x278634: cmp             x2, NULL
    // 0x278638: b.eq            #0x27868c
    // 0x27863c: tbnz            w2, #4, #0x278648
    // 0x278640: r2 = Null
    //     0x278640: mov             x2, NULL
    // 0x278644: b               #0x278650
    // 0x278648: r17 = 415
    //     0x278648: movz            x17, #0x19f
    // 0x27864c: ldr             x2, [x0, x17]
    // 0x278650: ldur            x0, [fp, #-0x10]
    // 0x278654: stur            x2, [fp, #-8]
    // 0x278658: r0 = ShapeDecoration()
    //     0x278658: bl              #0x273424  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x30)
    // 0x27865c: ldur            x1, [fp, #-0x10]
    // 0x278660: StoreField: r0->field_7 = r1
    //     0x278660: stur            x1, [x0, #7]
    // 0x278664: ldur            x1, [fp, #-0x18]
    // 0x278668: ArrayStore: r0[0] = r1  ; List_8
    //     0x278668: stur            x1, [x0, #0x17]
    // 0x27866c: ldur            x1, [fp, #-8]
    // 0x278670: StoreField: r0->field_1f = r1
    //     0x278670: stur            x1, [x0, #0x1f]
    // 0x278674: r1 = Instance_StadiumBorder
    //     0x278674: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0x278678: ldr             x1, [x1, #0xd68]
    // 0x27867c: StoreField: r0->field_27 = r1
    //     0x27867c: stur            x1, [x0, #0x27]
    // 0x278680: LeaveFrame
    //     0x278680: mov             SP, fp
    //     0x278684: ldp             fp, lr, [SP], #0x10
    // 0x278688: ret
    //     0x278688: ret             
    // 0x27868c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27868c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDecorationChanged(dynamic) {
    // ** addr: 0x27869c, size: 0x34
    // 0x27869c: EnterFrame
    //     0x27869c: stp             fp, lr, [SP, #-0x10]!
    //     0x2786a0: mov             fp, SP
    // 0x2786a4: ldr             x0, [fp, #0x10]
    // 0x2786a8: LoadField: r1 = r0->field_27
    //     0x2786a8: ldur            x1, [x0, #0x27]
    // 0x2786ac: CheckStackOverflow
    //     0x2786ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2786b0: cmp             SP, x16
    //     0x2786b4: b.ls            #0x2786c8
    // 0x2786b8: r0 = _handleDecorationChanged()
    //     0x2786b8: bl              #0x2786d0  ; [package:flutter/src/material/switch.dart] _SwitchPainter::_handleDecorationChanged
    // 0x2786bc: LeaveFrame
    //     0x2786bc: mov             SP, fp
    //     0x2786c0: ldp             fp, lr, [SP], #0x10
    // 0x2786c4: ret
    //     0x2786c4: ret             
    // 0x2786c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2786c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2786cc: b               #0x2786b8
  }
  _ _handleDecorationChanged(/* No info */) {
    // ** addr: 0x2786d0, size: 0x3c
    // 0x2786d0: EnterFrame
    //     0x2786d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2786d4: mov             fp, SP
    // 0x2786d8: CheckStackOverflow
    //     0x2786d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2786dc: cmp             SP, x16
    //     0x2786e0: b.ls            #0x278704
    // 0x2786e4: r17 = 463
    //     0x2786e4: movz            x17, #0x1cf
    // 0x2786e8: ldr             x0, [x1, x17]
    // 0x2786ec: tbz             w0, #4, #0x2786f4
    // 0x2786f0: r0 = notifyListeners()
    //     0x2786f0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x2786f4: r0 = Null
    //     0x2786f4: mov             x0, NULL
    // 0x2786f8: LeaveFrame
    //     0x2786f8: mov             SP, fp
    //     0x2786fc: ldp             fp, lr, [SP], #0x10
    // 0x278700: ret
    //     0x278700: ret             
    // 0x278704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278708: b               #0x2786e4
  }
  _ _paintTrackWith(/* No info */) {
    // ** addr: 0x27870c, size: 0x430
    // 0x27870c: EnterFrame
    //     0x27870c: stp             fp, lr, [SP, #-0x10]!
    //     0x278710: mov             fp, SP
    // 0x278714: AllocStack(0x88)
    //     0x278714: sub             SP, SP, #0x88
    // 0x278718: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x278718: mov             x0, x1
    //     0x27871c: stur            x1, [fp, #-8]
    //     0x278720: mov             x1, x2
    //     0x278724: stur            x2, [fp, #-0x10]
    //     0x278728: mov             x2, x6
    //     0x27872c: stur            x3, [fp, #-0x18]
    //     0x278730: stur            x6, [fp, #-0x20]
    //     0x278734: stur            x7, [fp, #-0x28]
    // 0x278738: CheckStackOverflow
    //     0x278738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27873c: cmp             SP, x16
    //     0x278740: b.ls            #0x278b14
    // 0x278744: LoadField: d0 = r5->field_7
    //     0x278744: ldur            d0, [x5, #7]
    // 0x278748: stur            d0, [fp, #-0x70]
    // 0x27874c: LoadField: d1 = r5->field_f
    //     0x27874c: ldur            d1, [x5, #0xf]
    // 0x278750: stur            d1, [fp, #-0x68]
    // 0x278754: r17 = 279
    //     0x278754: movz            x17, #0x117
    // 0x278758: ldr             x4, [x0, x17]
    // 0x27875c: cmp             x4, NULL
    // 0x278760: b.eq            #0x278b1c
    // 0x278764: r17 = 271
    //     0x278764: movz            x17, #0x10f
    // 0x278768: ldr             x5, [x0, x17]
    // 0x27876c: cmp             x5, NULL
    // 0x278770: b.eq            #0x278b20
    // 0x278774: LoadField: d2 = r4->field_7
    //     0x278774: ldur            d2, [x4, #7]
    // 0x278778: fadd            d3, d0, d2
    // 0x27877c: stur            d3, [fp, #-0x60]
    // 0x278780: LoadField: d2 = r5->field_7
    //     0x278780: ldur            d2, [x5, #7]
    // 0x278784: stur            d2, [fp, #-0x58]
    // 0x278788: fadd            d4, d1, d2
    // 0x27878c: stur            d4, [fp, #-0x50]
    // 0x278790: r0 = Rect()
    //     0x278790: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x278794: ldur            d0, [fp, #-0x70]
    // 0x278798: stur            x0, [fp, #-0x30]
    // 0x27879c: StoreField: r0->field_7 = d0
    //     0x27879c: stur            d0, [x0, #7]
    // 0x2787a0: ldur            d1, [fp, #-0x68]
    // 0x2787a4: StoreField: r0->field_f = d1
    //     0x2787a4: stur            d1, [x0, #0xf]
    // 0x2787a8: ldur            d2, [fp, #-0x60]
    // 0x2787ac: ArrayStore: r0[0] = d2  ; List_8
    //     0x2787ac: stur            d2, [x0, #0x17]
    // 0x2787b0: ldur            d2, [fp, #-0x50]
    // 0x2787b4: StoreField: r0->field_1f = d2
    //     0x2787b4: stur            d2, [x0, #0x1f]
    // 0x2787b8: ldur            d3, [fp, #-0x58]
    // 0x2787bc: d2 = 2.000000
    //     0x2787bc: fmov            d2, #2.00000000
    // 0x2787c0: fdiv            d4, d3, d2
    // 0x2787c4: stur            d4, [fp, #-0x50]
    // 0x2787c8: r0 = Radius()
    //     0x2787c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2787cc: ldur            d0, [fp, #-0x50]
    // 0x2787d0: stur            x0, [fp, #-0x38]
    // 0x2787d4: StoreField: r0->field_7 = d0
    //     0x2787d4: stur            d0, [x0, #7]
    // 0x2787d8: StoreField: r0->field_f = d0
    //     0x2787d8: stur            d0, [x0, #0xf]
    // 0x2787dc: r1 = <RRect>
    //     0x2787dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x2787e0: ldr             x1, [x1, #0x238]
    // 0x2787e4: r0 = RRect()
    //     0x2787e4: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x2787e8: mov             x1, x0
    // 0x2787ec: ldur            x2, [fp, #-0x30]
    // 0x2787f0: ldur            x3, [fp, #-0x38]
    // 0x2787f4: stur            x0, [fp, #-0x30]
    // 0x2787f8: r0 = RRect.fromRectAndRadius()
    //     0x2787f8: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x2787fc: ldur            x1, [fp, #-0x10]
    // 0x278800: ldur            x2, [fp, #-0x30]
    // 0x278804: ldur            x3, [fp, #-0x18]
    // 0x278808: r0 = drawRRect()
    //     0x278808: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x27880c: ldur            x2, [fp, #-0x20]
    // 0x278810: cmp             x2, NULL
    // 0x278814: b.eq            #0x278954
    // 0x278818: ldur            x1, [fp, #-8]
    // 0x27881c: ldur            x0, [fp, #-0x28]
    // 0x278820: ldur            d0, [fp, #-0x50]
    // 0x278824: ldur            d1, [fp, #-0x70]
    // 0x278828: ldur            d2, [fp, #-0x68]
    // 0x27882c: d3 = 2.000000
    //     0x27882c: fmov            d3, #2.00000000
    // 0x278830: d4 = 1.000000
    //     0x278830: fmov            d4, #1.00000000
    // 0x278834: fadd            d5, d1, d4
    // 0x278838: stur            d5, [fp, #-0x78]
    // 0x27883c: fadd            d1, d2, d4
    // 0x278840: stur            d1, [fp, #-0x70]
    // 0x278844: r17 = 279
    //     0x278844: movz            x17, #0x117
    // 0x278848: ldr             x3, [x1, x17]
    // 0x27884c: cmp             x3, NULL
    // 0x278850: b.eq            #0x278b24
    // 0x278854: LoadField: d2 = r3->field_7
    //     0x278854: ldur            d2, [x3, #7]
    // 0x278858: fsub            d4, d2, d3
    // 0x27885c: r17 = 271
    //     0x27885c: movz            x17, #0x10f
    // 0x278860: ldr             x3, [x1, x17]
    // 0x278864: cmp             x3, NULL
    // 0x278868: b.eq            #0x278b28
    // 0x27886c: LoadField: d2 = r3->field_7
    //     0x27886c: ldur            d2, [x3, #7]
    // 0x278870: fsub            d6, d2, d3
    // 0x278874: fadd            d2, d5, d4
    // 0x278878: stur            d2, [fp, #-0x60]
    // 0x27887c: fadd            d3, d1, d6
    // 0x278880: stur            d3, [fp, #-0x58]
    // 0x278884: r0 = Rect()
    //     0x278884: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x278888: ldur            d0, [fp, #-0x78]
    // 0x27888c: stur            x0, [fp, #-0x18]
    // 0x278890: StoreField: r0->field_7 = d0
    //     0x278890: stur            d0, [x0, #7]
    // 0x278894: ldur            d0, [fp, #-0x70]
    // 0x278898: StoreField: r0->field_f = d0
    //     0x278898: stur            d0, [x0, #0xf]
    // 0x27889c: ldur            d0, [fp, #-0x60]
    // 0x2788a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2788a0: stur            d0, [x0, #0x17]
    // 0x2788a4: ldur            d0, [fp, #-0x58]
    // 0x2788a8: StoreField: r0->field_1f = d0
    //     0x2788a8: stur            d0, [x0, #0x1f]
    // 0x2788ac: r0 = Radius()
    //     0x2788ac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2788b0: ldur            d0, [fp, #-0x50]
    // 0x2788b4: stur            x0, [fp, #-0x38]
    // 0x2788b8: StoreField: r0->field_7 = d0
    //     0x2788b8: stur            d0, [x0, #7]
    // 0x2788bc: StoreField: r0->field_f = d0
    //     0x2788bc: stur            d0, [x0, #0xf]
    // 0x2788c0: r1 = <RRect>
    //     0x2788c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x2788c4: ldr             x1, [x1, #0x238]
    // 0x2788c8: r0 = RRect()
    //     0x2788c8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x2788cc: mov             x1, x0
    // 0x2788d0: ldur            x2, [fp, #-0x18]
    // 0x2788d4: ldur            x3, [fp, #-0x38]
    // 0x2788d8: stur            x0, [fp, #-0x18]
    // 0x2788dc: r0 = RRect.fromRectAndRadius()
    //     0x2788dc: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x2788e0: r16 = 136
    //     0x2788e0: movz            x16, #0x88
    // 0x2788e4: stp             x16, NULL, [SP]
    // 0x2788e8: r0 = ByteData()
    //     0x2788e8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2788ec: stur            x0, [fp, #-0x38]
    // 0x2788f0: r0 = Paint()
    //     0x2788f0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2788f4: mov             x3, x0
    // 0x2788f8: ldur            x0, [fp, #-0x38]
    // 0x2788fc: stur            x3, [fp, #-0x40]
    // 0x278900: StoreField: r3->field_7 = r0
    //     0x278900: stur            x0, [x3, #7]
    // 0x278904: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x278904: ldur            x1, [x0, #0x17]
    // 0x278908: LoadField: r0 = r1->field_7
    //     0x278908: ldur            x0, [x1, #7]
    // 0x27890c: r4 = 1
    //     0x27890c: movz            x4, #0x1
    // 0x278910: str             w4, [x0, #0x1c]
    // 0x278914: ldur            x0, [fp, #-0x28]
    // 0x278918: cmp             x0, NULL
    // 0x27891c: b.ne            #0x278928
    // 0x278920: d0 = 2.000000
    //     0x278920: fmov            d0, #2.00000000
    // 0x278924: b               #0x27892c
    // 0x278928: LoadField: d0 = r0->field_7
    //     0x278928: ldur            d0, [x0, #7]
    // 0x27892c: fcvt            s1, d0
    // 0x278930: LoadField: r0 = r1->field_7
    //     0x278930: ldur            x0, [x1, #7]
    // 0x278934: str             s1, [x0, #0x20]
    // 0x278938: mov             x1, x3
    // 0x27893c: ldur            x2, [fp, #-0x20]
    // 0x278940: r0 = color=()
    //     0x278940: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x278944: ldur            x1, [fp, #-0x10]
    // 0x278948: ldur            x2, [fp, #-0x18]
    // 0x27894c: ldur            x3, [fp, #-0x40]
    // 0x278950: r0 = drawRRect()
    //     0x278950: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x278954: ldur            x0, [fp, #-8]
    // 0x278958: r17 = 407
    //     0x278958: movz            x17, #0x197
    // 0x27895c: ldr             x1, [x0, x17]
    // 0x278960: cmp             x1, NULL
    // 0x278964: b.eq            #0x278b2c
    // 0x278968: tbnz            w1, #4, #0x278af4
    // 0x27896c: LoadField: r1 = r0->field_87
    //     0x27896c: ldur            x1, [x0, #0x87]
    // 0x278970: cmp             x1, NULL
    // 0x278974: b.eq            #0x278b30
    // 0x278978: tbnz            w1, #4, #0x278a00
    // 0x27897c: ldur            x1, [fp, #-0x30]
    // 0x278980: d0 = 1.750000
    //     0x278980: fmov            d0, #1.75000000
    // 0x278984: r0 = inflate()
    //     0x278984: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x278988: stur            x0, [fp, #-0x18]
    // 0x27898c: r16 = 136
    //     0x27898c: movz            x16, #0x88
    // 0x278990: stp             x16, NULL, [SP]
    // 0x278994: r0 = ByteData()
    //     0x278994: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x278998: stur            x0, [fp, #-0x20]
    // 0x27899c: r0 = Paint()
    //     0x27899c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2789a0: mov             x3, x0
    // 0x2789a4: ldur            x0, [fp, #-0x20]
    // 0x2789a8: stur            x3, [fp, #-0x38]
    // 0x2789ac: StoreField: r3->field_7 = r0
    //     0x2789ac: stur            x0, [x3, #7]
    // 0x2789b0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2789b0: ldur            x4, [x0, #0x17]
    // 0x2789b4: stur            x4, [fp, #-0x28]
    // 0x2789b8: LoadField: r0 = r4->field_7
    //     0x2789b8: ldur            x0, [x4, #7]
    // 0x2789bc: r1 = 1
    //     0x2789bc: movz            x1, #0x1
    // 0x2789c0: str             w1, [x0, #0x1c]
    // 0x2789c4: ldur            x0, [fp, #-8]
    // 0x2789c8: LoadField: r2 = r0->field_6f
    //     0x2789c8: ldur            x2, [x0, #0x6f]
    // 0x2789cc: cmp             x2, NULL
    // 0x2789d0: b.eq            #0x278b34
    // 0x2789d4: mov             x1, x3
    // 0x2789d8: r0 = color=()
    //     0x2789d8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2789dc: ldur            x0, [fp, #-0x28]
    // 0x2789e0: LoadField: r1 = r0->field_7
    //     0x2789e0: ldur            x1, [x0, #7]
    // 0x2789e4: d0 = 0.000000
    //     0x2789e4: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8750] IMM: 0x40600000
    //     0x2789e8: ldr             s0, [x17, #0x750]
    // 0x2789ec: str             s0, [x1, #0x20]
    // 0x2789f0: ldur            x1, [fp, #-0x10]
    // 0x2789f4: ldur            x2, [fp, #-0x18]
    // 0x2789f8: ldur            x3, [fp, #-0x38]
    // 0x2789fc: r0 = drawRRect()
    //     0x2789fc: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x278a00: ldur            x1, [fp, #-0x10]
    // 0x278a04: ldur            x0, [fp, #-0x30]
    // 0x278a08: LoadField: d0 = r0->field_f
    //     0x278a08: ldur            d0, [x0, #0xf]
    // 0x278a0c: fcvt            s1, d0
    // 0x278a10: stur            d1, [fp, #-0x50]
    // 0x278a14: r4 = 24
    //     0x278a14: movz            x4, #0x18
    // 0x278a18: r0 = AllocateFloat32Array()
    //     0x278a18: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x278a1c: ldur            d0, [fp, #-0x50]
    // 0x278a20: stur            x0, [fp, #-8]
    // 0x278a24: ArrayStore: r0[0] = d0  ; List_8
    //     0x278a24: stur            s0, [x0, #0x17]
    // 0x278a28: ldur            x1, [fp, #-0x30]
    // 0x278a2c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x278a2c: ldur            d0, [x1, #0x17]
    // 0x278a30: fcvt            s1, d0
    // 0x278a34: StoreField: r0->field_1b = d1
    //     0x278a34: stur            s1, [x0, #0x1b]
    // 0x278a38: LoadField: d0 = r1->field_1f
    //     0x278a38: ldur            d0, [x1, #0x1f]
    // 0x278a3c: fcvt            s1, d0
    // 0x278a40: StoreField: r0->field_1f = d1
    //     0x278a40: stur            s1, [x0, #0x1f]
    // 0x278a44: LoadField: d0 = r1->field_27
    //     0x278a44: ldur            d0, [x1, #0x27]
    // 0x278a48: fcvt            s1, d0
    // 0x278a4c: StoreField: r0->field_23 = d1
    //     0x278a4c: stur            s1, [x0, #0x23]
    // 0x278a50: LoadField: d0 = r1->field_2f
    //     0x278a50: ldur            d0, [x1, #0x2f]
    // 0x278a54: fcvt            s1, d0
    // 0x278a58: StoreField: r0->field_27 = d1
    //     0x278a58: stur            s1, [x0, #0x27]
    // 0x278a5c: LoadField: d0 = r1->field_37
    //     0x278a5c: ldur            d0, [x1, #0x37]
    // 0x278a60: fcvt            s1, d0
    // 0x278a64: StoreField: r0->field_2b = d1
    //     0x278a64: stur            s1, [x0, #0x2b]
    // 0x278a68: LoadField: d0 = r1->field_3f
    //     0x278a68: ldur            d0, [x1, #0x3f]
    // 0x278a6c: fcvt            s1, d0
    // 0x278a70: StoreField: r0->field_2f = d1
    //     0x278a70: stur            s1, [x0, #0x2f]
    // 0x278a74: LoadField: d0 = r1->field_47
    //     0x278a74: ldur            d0, [x1, #0x47]
    // 0x278a78: fcvt            s1, d0
    // 0x278a7c: StoreField: r0->field_33 = d1
    //     0x278a7c: stur            s1, [x0, #0x33]
    // 0x278a80: LoadField: d0 = r1->field_4f
    //     0x278a80: ldur            d0, [x1, #0x4f]
    // 0x278a84: fcvt            s1, d0
    // 0x278a88: StoreField: r0->field_37 = d1
    //     0x278a88: stur            s1, [x0, #0x37]
    // 0x278a8c: LoadField: d0 = r1->field_57
    //     0x278a8c: ldur            d0, [x1, #0x57]
    // 0x278a90: fcvt            s1, d0
    // 0x278a94: StoreField: r0->field_3b = d1
    //     0x278a94: stur            s1, [x0, #0x3b]
    // 0x278a98: LoadField: d0 = r1->field_5f
    //     0x278a98: ldur            d0, [x1, #0x5f]
    // 0x278a9c: fcvt            s1, d0
    // 0x278aa0: StoreField: r0->field_3f = d1
    //     0x278aa0: stur            s1, [x0, #0x3f]
    // 0x278aa4: LoadField: d0 = r1->field_67
    //     0x278aa4: ldur            d0, [x1, #0x67]
    // 0x278aa8: fcvt            s1, d0
    // 0x278aac: StoreField: r0->field_43 = d1
    //     0x278aac: stur            s1, [x0, #0x43]
    // 0x278ab0: ldur            x2, [fp, #-0x10]
    // 0x278ab4: LoadField: r1 = r2->field_7
    //     0x278ab4: ldur            x1, [x2, #7]
    // 0x278ab8: cmp             x1, NULL
    // 0x278abc: b.eq            #0x278b38
    // 0x278ac0: LoadField: r3 = r1->field_7
    //     0x278ac0: ldur            x3, [x1, #7]
    // 0x278ac4: ldr             x1, [x3]
    // 0x278ac8: cbz             x1, #0x278b04
    // 0x278acc: mov             x3, x1
    // 0x278ad0: stur            x3, [fp, #-0x48]
    // 0x278ad4: r1 = <Never>
    //     0x278ad4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x278ad8: r0 = Pointer()
    //     0x278ad8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x278adc: mov             x1, x0
    // 0x278ae0: ldur            x0, [fp, #-0x48]
    // 0x278ae4: StoreField: r1->field_7 = r0
    //     0x278ae4: stur            x0, [x1, #7]
    // 0x278ae8: ldur            x2, [fp, #-8]
    // 0x278aec: r3 = true
    //     0x278aec: add             x3, NULL, #0x20  ; true
    // 0x278af0: r0 = __clipRRect$Method$FfiNative()
    //     0x278af0: bl              #0x273d34  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x278af4: r0 = Null
    //     0x278af4: mov             x0, NULL
    // 0x278af8: LeaveFrame
    //     0x278af8: mov             SP, fp
    //     0x278afc: ldp             fp, lr, [SP], #0x10
    // 0x278b00: ret
    //     0x278b00: ret             
    // 0x278b04: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x278b04: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x278b08: str             x16, [SP]
    // 0x278b0c: r0 = _throwNew()
    //     0x278b0c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x278b10: brk             #0
    // 0x278b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278b18: b               #0x278744
    // 0x278b1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x278b1c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x278b20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x278b20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x278b24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x278b24: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x278b28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x278b28: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x278b2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x278b2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x278b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x278b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x278b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x278b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x278b38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x278b38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _computeThumbPaintOffset(/* No info */) {
    // ** addr: 0x278b3c, size: 0xcc
    // 0x278b3c: EnterFrame
    //     0x278b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x278b40: mov             fp, SP
    // 0x278b44: AllocStack(0x10)
    //     0x278b44: sub             SP, SP, #0x10
    // 0x278b48: d1 = 2.000000
    //     0x278b48: fmov            d1, #2.00000000
    // 0x278b4c: r17 = 271
    //     0x278b4c: movz            x17, #0x10f
    // 0x278b50: ldr             x0, [x1, x17]
    // 0x278b54: cmp             x0, NULL
    // 0x278b58: b.eq            #0x278bf4
    // 0x278b5c: LoadField: d2 = r0->field_7
    //     0x278b5c: ldur            d2, [x0, #7]
    // 0x278b60: fdiv            d3, d2, d1
    // 0x278b64: LoadField: d2 = r3->field_f
    //     0x278b64: ldur            d2, [x3, #0xf]
    // 0x278b68: fdiv            d4, d2, d1
    // 0x278b6c: fsub            d2, d4, d3
    // 0x278b70: r17 = 399
    //     0x278b70: movz            x17, #0x18f
    // 0x278b74: ldr             x0, [x1, x17]
    // 0x278b78: cmp             x0, NULL
    // 0x278b7c: b.eq            #0x278bf8
    // 0x278b80: r17 = 495
    //     0x278b80: movz            x17, #0x1ef
    // 0x278b84: ldr             x4, [x1, x17]
    // 0x278b88: r16 = Sentinel
    //     0x278b88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x278b8c: cmp             x4, x16
    // 0x278b90: b.eq            #0x278bfc
    // 0x278b94: LoadField: d4 = r0->field_7
    //     0x278b94: ldur            d4, [x0, #7]
    // 0x278b98: LoadField: d5 = r4->field_7
    //     0x278b98: ldur            d5, [x4, #7]
    // 0x278b9c: fsub            d6, d4, d5
    // 0x278ba0: fmul            d4, d0, d6
    // 0x278ba4: LoadField: d0 = r2->field_7
    //     0x278ba4: ldur            d0, [x2, #7]
    // 0x278ba8: fadd            d6, d0, d3
    // 0x278bac: fdiv            d0, d5, d1
    // 0x278bb0: fadd            d3, d6, d0
    // 0x278bb4: LoadField: d0 = r3->field_7
    //     0x278bb4: ldur            d0, [x3, #7]
    // 0x278bb8: fdiv            d5, d0, d1
    // 0x278bbc: fsub            d0, d3, d5
    // 0x278bc0: fadd            d1, d0, d4
    // 0x278bc4: stur            d1, [fp, #-0x10]
    // 0x278bc8: LoadField: d0 = r2->field_f
    //     0x278bc8: ldur            d0, [x2, #0xf]
    // 0x278bcc: fsub            d3, d0, d2
    // 0x278bd0: stur            d3, [fp, #-8]
    // 0x278bd4: r0 = Offset()
    //     0x278bd4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x278bd8: ldur            d0, [fp, #-0x10]
    // 0x278bdc: StoreField: r0->field_7 = d0
    //     0x278bdc: stur            d0, [x0, #7]
    // 0x278be0: ldur            d0, [fp, #-8]
    // 0x278be4: StoreField: r0->field_f = d0
    //     0x278be4: stur            d0, [x0, #0xf]
    // 0x278be8: LeaveFrame
    //     0x278be8: mov             SP, fp
    //     0x278bec: ldp             fp, lr, [SP], #0x10
    // 0x278bf0: ret
    //     0x278bf0: ret             
    // 0x278bf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x278bf4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x278bf8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x278bf8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x278bfc: r9 = _pressedThumbExtension
    //     0x278bfc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1cc0] Field <_SwitchPainter@637328938._pressedThumbExtension@637328938>: late (offset: 0x1f0)
    //     0x278c00: ldr             x9, [x9, #0xcc0]
    // 0x278c04: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x278c04: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _computeTrackPaintOffset(/* No info */) {
    // ** addr: 0x278c08, size: 0x50
    // 0x278c08: EnterFrame
    //     0x278c08: stp             fp, lr, [SP, #-0x10]!
    //     0x278c0c: mov             fp, SP
    // 0x278c10: AllocStack(0x10)
    //     0x278c10: sub             SP, SP, #0x10
    // 0x278c14: d2 = 2.000000
    //     0x278c14: fmov            d2, #2.00000000
    // 0x278c18: LoadField: d3 = r2->field_7
    //     0x278c18: ldur            d3, [x2, #7]
    // 0x278c1c: fsub            d4, d3, d0
    // 0x278c20: fdiv            d0, d4, d2
    // 0x278c24: stur            d0, [fp, #-0x10]
    // 0x278c28: LoadField: d3 = r2->field_f
    //     0x278c28: ldur            d3, [x2, #0xf]
    // 0x278c2c: fsub            d4, d3, d1
    // 0x278c30: fdiv            d1, d4, d2
    // 0x278c34: stur            d1, [fp, #-8]
    // 0x278c38: r0 = Offset()
    //     0x278c38: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x278c3c: ldur            d0, [fp, #-0x10]
    // 0x278c40: StoreField: r0->field_7 = d0
    //     0x278c40: stur            d0, [x0, #7]
    // 0x278c44: ldur            d0, [fp, #-8]
    // 0x278c48: StoreField: r0->field_f = d0
    //     0x278c48: stur            d0, [x0, #0xf]
    // 0x278c4c: LeaveFrame
    //     0x278c4c: mov             SP, fp
    //     0x278c50: ldp             fp, lr, [SP], #0x10
    // 0x278c54: ret
    //     0x278c54: ret             
  }
  [closure] Animation<Size> thumbSizeAnimation(dynamic, bool) {
    // ** addr: 0x278dec, size: 0x468
    // 0x278dec: EnterFrame
    //     0x278dec: stp             fp, lr, [SP, #-0x10]!
    //     0x278df0: mov             fp, SP
    // 0x278df4: AllocStack(0x30)
    //     0x278df4: sub             SP, SP, #0x30
    // 0x278df8: ldr             x0, [fp, #0x18]
    // 0x278dfc: LoadField: r2 = r0->field_27
    //     0x278dfc: ldur            x2, [x0, #0x27]
    // 0x278e00: stur            x2, [fp, #-0x18]
    // 0x278e04: CheckStackOverflow
    //     0x278e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x278e08: cmp             SP, x16
    //     0x278e0c: b.ls            #0x279238
    // 0x278e10: ldr             x0, [fp, #0x10]
    // 0x278e14: tbnz            w0, #4, #0x278fd4
    // 0x278e18: LoadField: r0 = r2->field_1f
    //     0x278e18: ldur            x0, [x2, #0x1f]
    // 0x278e1c: stur            x0, [fp, #-0x10]
    // 0x278e20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x278e20: ldur            x1, [x2, #0x17]
    // 0x278e24: r17 = 263
    //     0x278e24: movz            x17, #0x107
    // 0x278e28: ldr             x3, [x1, x17]
    // 0x278e2c: stur            x3, [fp, #-8]
    // 0x278e30: cmp             x3, NULL
    // 0x278e34: b.eq            #0x279240
    // 0x278e38: r1 = <Size>
    //     0x278e38: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x278e3c: ldr             x1, [x1, #0xf60]
    // 0x278e40: r0 = Tween()
    //     0x278e40: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x278e44: mov             x2, x0
    // 0x278e48: ldur            x0, [fp, #-0x10]
    // 0x278e4c: stur            x2, [fp, #-0x20]
    // 0x278e50: StoreField: r2->field_f = r0
    //     0x278e50: stur            x0, [x2, #0xf]
    // 0x278e54: ldur            x0, [fp, #-8]
    // 0x278e58: ArrayStore: r2[0] = r0  ; List_8
    //     0x278e58: stur            x0, [x2, #0x17]
    // 0x278e5c: r1 = <double>
    //     0x278e5c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x278e60: r0 = CurveTween()
    //     0x278e60: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x278e64: mov             x1, x0
    // 0x278e68: r0 = Instance_Cubic
    //     0x278e68: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1cc8] Obj!Cubic@14457221
    //     0x278e6c: ldr             x0, [x0, #0xcc8]
    // 0x278e70: StoreField: r1->field_f = r0
    //     0x278e70: stur            x0, [x1, #0xf]
    // 0x278e74: mov             x2, x1
    // 0x278e78: ldur            x1, [fp, #-0x20]
    // 0x278e7c: r0 = chain()
    //     0x278e7c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x278e80: r1 = <Size>
    //     0x278e80: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x278e84: ldr             x1, [x1, #0xf60]
    // 0x278e88: stur            x0, [fp, #-8]
    // 0x278e8c: r0 = TweenSequenceItem()
    //     0x278e8c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x278e90: mov             x2, x0
    // 0x278e94: ldur            x0, [fp, #-8]
    // 0x278e98: stur            x2, [fp, #-0x20]
    // 0x278e9c: StoreField: r2->field_f = r0
    //     0x278e9c: stur            x0, [x2, #0xf]
    // 0x278ea0: d0 = 11.000000
    //     0x278ea0: fmov            d0, #11.00000000
    // 0x278ea4: ArrayStore: r2[0] = d0  ; List_8
    //     0x278ea4: stur            d0, [x2, #0x17]
    // 0x278ea8: ldur            x0, [fp, #-0x18]
    // 0x278eac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x278eac: ldur            x1, [x0, #0x17]
    // 0x278eb0: r17 = 263
    //     0x278eb0: movz            x17, #0x107
    // 0x278eb4: ldr             x3, [x1, x17]
    // 0x278eb8: stur            x3, [fp, #-0x10]
    // 0x278ebc: cmp             x3, NULL
    // 0x278ec0: b.eq            #0x279244
    // 0x278ec4: LoadField: r4 = r0->field_27
    //     0x278ec4: ldur            x4, [x0, #0x27]
    // 0x278ec8: stur            x4, [fp, #-8]
    // 0x278ecc: r1 = <Size>
    //     0x278ecc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x278ed0: ldr             x1, [x1, #0xf60]
    // 0x278ed4: r0 = Tween()
    //     0x278ed4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x278ed8: mov             x2, x0
    // 0x278edc: ldur            x0, [fp, #-0x10]
    // 0x278ee0: stur            x2, [fp, #-0x28]
    // 0x278ee4: StoreField: r2->field_f = r0
    //     0x278ee4: stur            x0, [x2, #0xf]
    // 0x278ee8: ldur            x0, [fp, #-8]
    // 0x278eec: ArrayStore: r2[0] = r0  ; List_8
    //     0x278eec: stur            x0, [x2, #0x17]
    // 0x278ef0: r1 = <double>
    //     0x278ef0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x278ef4: r0 = CurveTween()
    //     0x278ef4: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x278ef8: r2 = Instance_Cubic
    //     0x278ef8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x278efc: ldr             x2, [x2, #0xcd0]
    // 0x278f00: StoreField: r0->field_f = r2
    //     0x278f00: stur            x2, [x0, #0xf]
    // 0x278f04: ldur            x1, [fp, #-0x28]
    // 0x278f08: mov             x2, x0
    // 0x278f0c: r0 = chain()
    //     0x278f0c: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x278f10: r1 = <Size>
    //     0x278f10: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x278f14: ldr             x1, [x1, #0xf60]
    // 0x278f18: stur            x0, [fp, #-0x10]
    // 0x278f1c: r0 = TweenSequenceItem()
    //     0x278f1c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x278f20: mov             x2, x0
    // 0x278f24: ldur            x0, [fp, #-0x10]
    // 0x278f28: stur            x2, [fp, #-0x28]
    // 0x278f2c: StoreField: r2->field_f = r0
    //     0x278f2c: stur            x0, [x2, #0xf]
    // 0x278f30: d1 = 72.000000
    //     0x278f30: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x278f34: ldr             d1, [x17, #0xab8]
    // 0x278f38: ArrayStore: r2[0] = d1  ; List_8
    //     0x278f38: stur            d1, [x2, #0x17]
    // 0x278f3c: r1 = <Size>
    //     0x278f3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x278f40: ldr             x1, [x1, #0xf60]
    // 0x278f44: r0 = ConstantTween()
    //     0x278f44: bl              #0x2795fc  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x20)
    // 0x278f48: mov             x2, x0
    // 0x278f4c: ldur            x0, [fp, #-8]
    // 0x278f50: stur            x2, [fp, #-0x10]
    // 0x278f54: StoreField: r2->field_f = r0
    //     0x278f54: stur            x0, [x2, #0xf]
    // 0x278f58: ArrayStore: r2[0] = r0  ; List_8
    //     0x278f58: stur            x0, [x2, #0x17]
    // 0x278f5c: r1 = <Size>
    //     0x278f5c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x278f60: ldr             x1, [x1, #0xf60]
    // 0x278f64: r0 = TweenSequenceItem()
    //     0x278f64: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x278f68: mov             x3, x0
    // 0x278f6c: ldur            x0, [fp, #-0x10]
    // 0x278f70: stur            x3, [fp, #-8]
    // 0x278f74: StoreField: r3->field_f = r0
    //     0x278f74: stur            x0, [x3, #0xf]
    // 0x278f78: d2 = 17.000000
    //     0x278f78: fmov            d2, #17.00000000
    // 0x278f7c: ArrayStore: r3[0] = d2  ; List_8
    //     0x278f7c: stur            d2, [x3, #0x17]
    // 0x278f80: r1 = Null
    //     0x278f80: mov             x1, NULL
    // 0x278f84: r2 = 6
    //     0x278f84: movz            x2, #0x6
    // 0x278f88: r0 = AllocateArray()
    //     0x278f88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x278f8c: mov             x2, x0
    // 0x278f90: ldur            x0, [fp, #-0x20]
    // 0x278f94: stur            x2, [fp, #-0x10]
    // 0x278f98: ArrayStore: r2[0] = r0  ; List_8
    //     0x278f98: stur            x0, [x2, #0x17]
    // 0x278f9c: ldur            x0, [fp, #-0x28]
    // 0x278fa0: StoreField: r2->field_1f = r0
    //     0x278fa0: stur            x0, [x2, #0x1f]
    // 0x278fa4: ldur            x0, [fp, #-8]
    // 0x278fa8: StoreField: r2->field_27 = r0
    //     0x278fa8: stur            x0, [x2, #0x27]
    // 0x278fac: r1 = <TweenSequenceItem<Size>>
    //     0x278fac: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cd8] TypeArguments: <TweenSequenceItem<Size>>
    //     0x278fb0: ldr             x1, [x1, #0xcd8]
    // 0x278fb4: r0 = AllocateGrowableArray()
    //     0x278fb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x278fb8: mov             x1, x0
    // 0x278fbc: ldur            x0, [fp, #-0x10]
    // 0x278fc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x278fc0: stur            x0, [x1, #0x17]
    // 0x278fc4: r3 = 6
    //     0x278fc4: movz            x3, #0x6
    // 0x278fc8: StoreField: r1->field_f = r3
    //     0x278fc8: stur            x3, [x1, #0xf]
    // 0x278fcc: mov             x2, x1
    // 0x278fd0: b               #0x2791ec
    // 0x278fd4: mov             x4, x2
    // 0x278fd8: r2 = Instance_Cubic
    //     0x278fd8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x278fdc: ldr             x2, [x2, #0xcd0]
    // 0x278fe0: r0 = Instance_Cubic
    //     0x278fe0: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1cc8] Obj!Cubic@14457221
    //     0x278fe4: ldr             x0, [x0, #0xcc8]
    // 0x278fe8: r3 = 6
    //     0x278fe8: movz            x3, #0x6
    // 0x278fec: d0 = 11.000000
    //     0x278fec: fmov            d0, #11.00000000
    // 0x278ff0: d1 = 72.000000
    //     0x278ff0: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x278ff4: ldr             d1, [x17, #0xab8]
    // 0x278ff8: d2 = 17.000000
    //     0x278ff8: fmov            d2, #17.00000000
    // 0x278ffc: LoadField: r5 = r4->field_1f
    //     0x278ffc: ldur            x5, [x4, #0x1f]
    // 0x279000: stur            x5, [fp, #-8]
    // 0x279004: r1 = <Size>
    //     0x279004: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x279008: ldr             x1, [x1, #0xf60]
    // 0x27900c: r0 = ConstantTween()
    //     0x27900c: bl              #0x2795fc  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x20)
    // 0x279010: mov             x2, x0
    // 0x279014: ldur            x0, [fp, #-8]
    // 0x279018: stur            x2, [fp, #-0x10]
    // 0x27901c: StoreField: r2->field_f = r0
    //     0x27901c: stur            x0, [x2, #0xf]
    // 0x279020: ArrayStore: r2[0] = r0  ; List_8
    //     0x279020: stur            x0, [x2, #0x17]
    // 0x279024: r1 = <Size>
    //     0x279024: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x279028: ldr             x1, [x1, #0xf60]
    // 0x27902c: r0 = TweenSequenceItem()
    //     0x27902c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x279030: mov             x2, x0
    // 0x279034: ldur            x0, [fp, #-0x10]
    // 0x279038: stur            x2, [fp, #-0x20]
    // 0x27903c: StoreField: r2->field_f = r0
    //     0x27903c: stur            x0, [x2, #0xf]
    // 0x279040: d0 = 17.000000
    //     0x279040: fmov            d0, #17.00000000
    // 0x279044: ArrayStore: r2[0] = d0  ; List_8
    //     0x279044: stur            d0, [x2, #0x17]
    // 0x279048: ldur            x0, [fp, #-0x18]
    // 0x27904c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x27904c: ldur            x1, [x0, #0x17]
    // 0x279050: r17 = 263
    //     0x279050: movz            x17, #0x107
    // 0x279054: ldr             x3, [x1, x17]
    // 0x279058: stur            x3, [fp, #-0x10]
    // 0x27905c: cmp             x3, NULL
    // 0x279060: b.eq            #0x279248
    // 0x279064: r1 = <Size>
    //     0x279064: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x279068: ldr             x1, [x1, #0xf60]
    // 0x27906c: r0 = Tween()
    //     0x27906c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x279070: mov             x2, x0
    // 0x279074: ldur            x0, [fp, #-8]
    // 0x279078: stur            x2, [fp, #-0x28]
    // 0x27907c: StoreField: r2->field_f = r0
    //     0x27907c: stur            x0, [x2, #0xf]
    // 0x279080: ldur            x0, [fp, #-0x10]
    // 0x279084: ArrayStore: r2[0] = r0  ; List_8
    //     0x279084: stur            x0, [x2, #0x17]
    // 0x279088: r1 = <double>
    //     0x279088: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x27908c: r0 = FlippedCurve()
    //     0x27908c: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x279090: mov             x2, x0
    // 0x279094: r0 = Instance_Cubic
    //     0x279094: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1cd0] Obj!Cubic@144571f1
    //     0x279098: ldr             x0, [x0, #0xcd0]
    // 0x27909c: stur            x2, [fp, #-8]
    // 0x2790a0: StoreField: r2->field_f = r0
    //     0x2790a0: stur            x0, [x2, #0xf]
    // 0x2790a4: r1 = <double>
    //     0x2790a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2790a8: r0 = CurveTween()
    //     0x2790a8: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x2790ac: mov             x1, x0
    // 0x2790b0: ldur            x0, [fp, #-8]
    // 0x2790b4: StoreField: r1->field_f = r0
    //     0x2790b4: stur            x0, [x1, #0xf]
    // 0x2790b8: mov             x2, x1
    // 0x2790bc: ldur            x1, [fp, #-0x28]
    // 0x2790c0: r0 = chain()
    //     0x2790c0: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x2790c4: r1 = <Size>
    //     0x2790c4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2790c8: ldr             x1, [x1, #0xf60]
    // 0x2790cc: stur            x0, [fp, #-8]
    // 0x2790d0: r0 = TweenSequenceItem()
    //     0x2790d0: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x2790d4: mov             x2, x0
    // 0x2790d8: ldur            x0, [fp, #-8]
    // 0x2790dc: stur            x2, [fp, #-0x28]
    // 0x2790e0: StoreField: r2->field_f = r0
    //     0x2790e0: stur            x0, [x2, #0xf]
    // 0x2790e4: d0 = 72.000000
    //     0x2790e4: add             x17, PP, #0x85, lsl #12  ; [pp+0x85ab8] IMM: double(72) from 0x4052000000000000
    //     0x2790e8: ldr             d0, [x17, #0xab8]
    // 0x2790ec: ArrayStore: r2[0] = d0  ; List_8
    //     0x2790ec: stur            d0, [x2, #0x17]
    // 0x2790f0: ldur            x0, [fp, #-0x18]
    // 0x2790f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2790f4: ldur            x1, [x0, #0x17]
    // 0x2790f8: r17 = 263
    //     0x2790f8: movz            x17, #0x107
    // 0x2790fc: ldr             x3, [x1, x17]
    // 0x279100: stur            x3, [fp, #-0x10]
    // 0x279104: cmp             x3, NULL
    // 0x279108: b.eq            #0x27924c
    // 0x27910c: LoadField: r4 = r0->field_27
    //     0x27910c: ldur            x4, [x0, #0x27]
    // 0x279110: stur            x4, [fp, #-8]
    // 0x279114: r1 = <Size>
    //     0x279114: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x279118: ldr             x1, [x1, #0xf60]
    // 0x27911c: r0 = Tween()
    //     0x27911c: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x279120: mov             x2, x0
    // 0x279124: ldur            x0, [fp, #-0x10]
    // 0x279128: stur            x2, [fp, #-0x30]
    // 0x27912c: StoreField: r2->field_f = r0
    //     0x27912c: stur            x0, [x2, #0xf]
    // 0x279130: ldur            x0, [fp, #-8]
    // 0x279134: ArrayStore: r2[0] = r0  ; List_8
    //     0x279134: stur            x0, [x2, #0x17]
    // 0x279138: r1 = <double>
    //     0x279138: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x27913c: r0 = FlippedCurve()
    //     0x27913c: bl              #0x2795f0  ; AllocateFlippedCurveStub -> FlippedCurve (size=0x18)
    // 0x279140: mov             x2, x0
    // 0x279144: r0 = Instance_Cubic
    //     0x279144: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1cc8] Obj!Cubic@14457221
    //     0x279148: ldr             x0, [x0, #0xcc8]
    // 0x27914c: stur            x2, [fp, #-8]
    // 0x279150: StoreField: r2->field_f = r0
    //     0x279150: stur            x0, [x2, #0xf]
    // 0x279154: r1 = <double>
    //     0x279154: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x279158: r0 = CurveTween()
    //     0x279158: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x27915c: mov             x1, x0
    // 0x279160: ldur            x0, [fp, #-8]
    // 0x279164: StoreField: r1->field_f = r0
    //     0x279164: stur            x0, [x1, #0xf]
    // 0x279168: mov             x2, x1
    // 0x27916c: ldur            x1, [fp, #-0x30]
    // 0x279170: r0 = chain()
    //     0x279170: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x279174: r1 = <Size>
    //     0x279174: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x279178: ldr             x1, [x1, #0xf60]
    // 0x27917c: stur            x0, [fp, #-8]
    // 0x279180: r0 = TweenSequenceItem()
    //     0x279180: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x279184: mov             x3, x0
    // 0x279188: ldur            x0, [fp, #-8]
    // 0x27918c: stur            x3, [fp, #-0x10]
    // 0x279190: StoreField: r3->field_f = r0
    //     0x279190: stur            x0, [x3, #0xf]
    // 0x279194: d0 = 11.000000
    //     0x279194: fmov            d0, #11.00000000
    // 0x279198: ArrayStore: r3[0] = d0  ; List_8
    //     0x279198: stur            d0, [x3, #0x17]
    // 0x27919c: r1 = Null
    //     0x27919c: mov             x1, NULL
    // 0x2791a0: r2 = 6
    //     0x2791a0: movz            x2, #0x6
    // 0x2791a4: r0 = AllocateArray()
    //     0x2791a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2791a8: mov             x2, x0
    // 0x2791ac: ldur            x0, [fp, #-0x20]
    // 0x2791b0: stur            x2, [fp, #-8]
    // 0x2791b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x2791b4: stur            x0, [x2, #0x17]
    // 0x2791b8: ldur            x0, [fp, #-0x28]
    // 0x2791bc: StoreField: r2->field_1f = r0
    //     0x2791bc: stur            x0, [x2, #0x1f]
    // 0x2791c0: ldur            x0, [fp, #-0x10]
    // 0x2791c4: StoreField: r2->field_27 = r0
    //     0x2791c4: stur            x0, [x2, #0x27]
    // 0x2791c8: r1 = <TweenSequenceItem<Size>>
    //     0x2791c8: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1cd8] TypeArguments: <TweenSequenceItem<Size>>
    //     0x2791cc: ldr             x1, [x1, #0xcd8]
    // 0x2791d0: r0 = AllocateGrowableArray()
    //     0x2791d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2791d4: mov             x1, x0
    // 0x2791d8: ldur            x0, [fp, #-8]
    // 0x2791dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2791dc: stur            x0, [x1, #0x17]
    // 0x2791e0: r0 = 6
    //     0x2791e0: movz            x0, #0x6
    // 0x2791e4: StoreField: r1->field_f = r0
    //     0x2791e4: stur            x0, [x1, #0xf]
    // 0x2791e8: mov             x2, x1
    // 0x2791ec: ldur            x0, [fp, #-0x18]
    // 0x2791f0: stur            x2, [fp, #-8]
    // 0x2791f4: r1 = <Size>
    //     0x2791f4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ff60] TypeArguments: <Size>
    //     0x2791f8: ldr             x1, [x1, #0xf60]
    // 0x2791fc: r0 = TweenSequence()
    //     0x2791fc: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x279200: mov             x1, x0
    // 0x279204: ldur            x2, [fp, #-8]
    // 0x279208: stur            x0, [fp, #-8]
    // 0x27920c: r0 = TweenSequence()
    //     0x27920c: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x279210: ldur            x0, [fp, #-0x18]
    // 0x279214: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x279214: ldur            x1, [x0, #0x17]
    // 0x279218: LoadField: r2 = r1->field_9f
    //     0x279218: ldur            x2, [x1, #0x9f]
    // 0x27921c: cmp             x2, NULL
    // 0x279220: b.eq            #0x279250
    // 0x279224: ldur            x1, [fp, #-8]
    // 0x279228: r0 = animate()
    //     0x279228: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x27922c: LeaveFrame
    //     0x27922c: mov             SP, fp
    //     0x279230: ldp             fp, lr, [SP], #0x10
    // 0x279234: ret
    //     0x279234: ret             
    // 0x279238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27923c: b               #0x278e10
    // 0x279240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x279244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x279248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27924c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27924c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x279250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ isCupertino=(/* No info */) {
    // ** addr: 0x79358c, size: 0x58
    // 0x79358c: EnterFrame
    //     0x79358c: stp             fp, lr, [SP, #-0x10]!
    //     0x793590: mov             fp, SP
    // 0x793594: CheckStackOverflow
    //     0x793594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793598: cmp             SP, x16
    //     0x79359c: b.ls            #0x7935dc
    // 0x7935a0: r17 = 407
    //     0x7935a0: movz            x17, #0x197
    // 0x7935a4: ldr             x0, [x1, x17]
    // 0x7935a8: cmp             x2, x0
    // 0x7935ac: b.ne            #0x7935c0
    // 0x7935b0: r0 = Null
    //     0x7935b0: mov             x0, NULL
    // 0x7935b4: LeaveFrame
    //     0x7935b4: mov             SP, fp
    //     0x7935b8: ldp             fp, lr, [SP], #0x10
    // 0x7935bc: ret
    //     0x7935bc: ret             
    // 0x7935c0: r17 = 407
    //     0x7935c0: movz            x17, #0x197
    // 0x7935c4: str             x2, [x1, x17]
    // 0x7935c8: r0 = notifyListeners()
    //     0x7935c8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7935cc: r0 = Null
    //     0x7935cc: mov             x0, NULL
    // 0x7935d0: LeaveFrame
    //     0x7935d0: mov             SP, fp
    //     0x7935d4: ldp             fp, lr, [SP], #0x10
    // 0x7935d8: ret
    //     0x7935d8: ret             
    // 0x7935dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7935dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7935e0: b               #0x7935a0
  }
  set _ transitionalThumbSize=(/* No info */) {
    // ** addr: 0x7935e4, size: 0x94
    // 0x7935e4: EnterFrame
    //     0x7935e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7935e8: mov             fp, SP
    // 0x7935ec: mov             x0, x2
    // 0x7935f0: CheckStackOverflow
    //     0x7935f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7935f4: cmp             SP, x16
    //     0x7935f8: b.ls            #0x793670
    // 0x7935fc: r17 = 263
    //     0x7935fc: movz            x17, #0x107
    // 0x793600: ldr             x2, [x1, x17]
    // 0x793604: cmp             x2, NULL
    // 0x793608: b.eq            #0x79363c
    // 0x79360c: LoadField: d0 = r2->field_7
    //     0x79360c: ldur            d0, [x2, #7]
    // 0x793610: LoadField: d1 = r0->field_7
    //     0x793610: ldur            d1, [x0, #7]
    // 0x793614: fcmp            d0, d1
    // 0x793618: b.ne            #0x79363c
    // 0x79361c: LoadField: d0 = r2->field_f
    //     0x79361c: ldur            d0, [x2, #0xf]
    // 0x793620: LoadField: d1 = r0->field_f
    //     0x793620: ldur            d1, [x0, #0xf]
    // 0x793624: fcmp            d0, d1
    // 0x793628: b.ne            #0x79363c
    // 0x79362c: r0 = Null
    //     0x79362c: mov             x0, NULL
    // 0x793630: LeaveFrame
    //     0x793630: mov             SP, fp
    //     0x793634: ldp             fp, lr, [SP], #0x10
    // 0x793638: ret
    //     0x793638: ret             
    // 0x79363c: r17 = 263
    //     0x79363c: movz            x17, #0x107
    // 0x793640: str             x0, [x1, x17]
    // 0x793644: ldurb           w16, [x1, #-1]
    // 0x793648: ldurb           w17, [x0, #-1]
    // 0x79364c: and             x16, x17, x16, lsr #2
    // 0x793650: tst             x16, HEAP, lsr #32
    // 0x793654: b.eq            #0x79365c
    // 0x793658: r0 = WriteBarrierWrappers()
    //     0x793658: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79365c: r0 = notifyListeners()
    //     0x79365c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793660: r0 = Null
    //     0x793660: mov             x0, NULL
    // 0x793664: LeaveFrame
    //     0x793664: mov             SP, fp
    //     0x793668: ldp             fp, lr, [SP], #0x10
    // 0x79366c: ret
    //     0x79366c: ret             
    // 0x793670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793674: b               #0x7935fc
  }
  set _ thumbShadow=(/* No info */) {
    // ** addr: 0x793678, size: 0xb0
    // 0x793678: EnterFrame
    //     0x793678: stp             fp, lr, [SP, #-0x10]!
    //     0x79367c: mov             fp, SP
    // 0x793680: AllocStack(0x20)
    //     0x793680: sub             SP, SP, #0x20
    // 0x793684: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x793684: stur            x1, [fp, #-8]
    //     0x793688: mov             x16, x2
    //     0x79368c: mov             x2, x1
    //     0x793690: mov             x1, x16
    //     0x793694: stur            x1, [fp, #-0x10]
    // 0x793698: CheckStackOverflow
    //     0x793698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79369c: cmp             SP, x16
    //     0x7936a0: b.ls            #0x793720
    // 0x7936a4: r17 = 415
    //     0x7936a4: movz            x17, #0x19f
    // 0x7936a8: ldr             x0, [x2, x17]
    // 0x7936ac: r3 = LoadClassIdInstr(r1)
    //     0x7936ac: ldur            x3, [x1, #-1]
    //     0x7936b0: ubfx            x3, x3, #0xc, #0x14
    // 0x7936b4: stp             x0, x1, [SP]
    // 0x7936b8: mov             x0, x3
    // 0x7936bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7936bc: movz            x17, #0x4c28
    //     0x7936c0: movk            x17, #0x1, lsl #16
    //     0x7936c4: add             lr, x0, x17
    //     0x7936c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7936cc: blr             lr
    // 0x7936d0: tbnz            w0, #4, #0x7936e4
    // 0x7936d4: r0 = Null
    //     0x7936d4: mov             x0, NULL
    // 0x7936d8: LeaveFrame
    //     0x7936d8: mov             SP, fp
    //     0x7936dc: ldp             fp, lr, [SP], #0x10
    // 0x7936e0: ret
    //     0x7936e0: ret             
    // 0x7936e4: ldur            x1, [fp, #-8]
    // 0x7936e8: ldur            x0, [fp, #-0x10]
    // 0x7936ec: r17 = 415
    //     0x7936ec: movz            x17, #0x19f
    // 0x7936f0: str             x0, [x1, x17]
    // 0x7936f4: ldurb           w16, [x1, #-1]
    // 0x7936f8: ldurb           w17, [x0, #-1]
    // 0x7936fc: and             x16, x17, x16, lsr #2
    // 0x793700: tst             x16, HEAP, lsr #32
    // 0x793704: b.eq            #0x79370c
    // 0x793708: r0 = WriteBarrierWrappers()
    //     0x793708: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79370c: r0 = notifyListeners()
    //     0x79370c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793710: r0 = Null
    //     0x793710: mov             x0, NULL
    // 0x793714: LeaveFrame
    //     0x793714: mov             SP, fp
    //     0x793718: ldp             fp, lr, [SP], #0x10
    // 0x79371c: ret
    //     0x79371c: ret             
    // 0x793720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793724: b               #0x7936a4
  }
  set _ inactiveIcon=(/* No info */) {
    // ** addr: 0x793728, size: 0xa8
    // 0x793728: EnterFrame
    //     0x793728: stp             fp, lr, [SP, #-0x10]!
    //     0x79372c: mov             fp, SP
    // 0x793730: AllocStack(0x20)
    //     0x793730: sub             SP, SP, #0x20
    // 0x793734: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x793734: stur            x1, [fp, #-8]
    //     0x793738: mov             x16, x2
    //     0x79373c: mov             x2, x1
    //     0x793740: mov             x1, x16
    //     0x793744: stur            x1, [fp, #-0x10]
    // 0x793748: CheckStackOverflow
    //     0x793748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79374c: cmp             SP, x16
    //     0x793750: b.ls            #0x7937c8
    // 0x793754: LoadField: r0 = r2->field_b7
    //     0x793754: ldur            x0, [x2, #0xb7]
    // 0x793758: r3 = LoadClassIdInstr(r1)
    //     0x793758: ldur            x3, [x1, #-1]
    //     0x79375c: ubfx            x3, x3, #0xc, #0x14
    // 0x793760: stp             x0, x1, [SP]
    // 0x793764: mov             x0, x3
    // 0x793768: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x793768: movz            x17, #0x4c28
    //     0x79376c: movk            x17, #0x1, lsl #16
    //     0x793770: add             lr, x0, x17
    //     0x793774: ldr             lr, [x21, lr, lsl #3]
    //     0x793778: blr             lr
    // 0x79377c: tbnz            w0, #4, #0x793790
    // 0x793780: r0 = Null
    //     0x793780: mov             x0, NULL
    // 0x793784: LeaveFrame
    //     0x793784: mov             SP, fp
    //     0x793788: ldp             fp, lr, [SP], #0x10
    // 0x79378c: ret
    //     0x79378c: ret             
    // 0x793790: ldur            x1, [fp, #-8]
    // 0x793794: ldur            x0, [fp, #-0x10]
    // 0x793798: stur            x0, [x1, #0xb7]
    // 0x79379c: ldurb           w16, [x1, #-1]
    // 0x7937a0: ldurb           w17, [x0, #-1]
    // 0x7937a4: and             x16, x17, x16, lsr #2
    // 0x7937a8: tst             x16, HEAP, lsr #32
    // 0x7937ac: b.eq            #0x7937b4
    // 0x7937b0: r0 = WriteBarrierWrappers()
    //     0x7937b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7937b4: r0 = notifyListeners()
    //     0x7937b4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7937b8: r0 = Null
    //     0x7937b8: mov             x0, NULL
    // 0x7937bc: LeaveFrame
    //     0x7937bc: mov             SP, fp
    //     0x7937c0: ldp             fp, lr, [SP], #0x10
    // 0x7937c4: ret
    //     0x7937c4: ret             
    // 0x7937c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7937c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7937cc: b               #0x793754
  }
  set _ activeIcon=(/* No info */) {
    // ** addr: 0x7937d0, size: 0xa8
    // 0x7937d0: EnterFrame
    //     0x7937d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7937d4: mov             fp, SP
    // 0x7937d8: AllocStack(0x20)
    //     0x7937d8: sub             SP, SP, #0x20
    // 0x7937dc: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7937dc: stur            x1, [fp, #-8]
    //     0x7937e0: mov             x16, x2
    //     0x7937e4: mov             x2, x1
    //     0x7937e8: mov             x1, x16
    //     0x7937ec: stur            x1, [fp, #-0x10]
    // 0x7937f0: CheckStackOverflow
    //     0x7937f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7937f4: cmp             SP, x16
    //     0x7937f8: b.ls            #0x793870
    // 0x7937fc: LoadField: r0 = r2->field_af
    //     0x7937fc: ldur            x0, [x2, #0xaf]
    // 0x793800: r3 = LoadClassIdInstr(r1)
    //     0x793800: ldur            x3, [x1, #-1]
    //     0x793804: ubfx            x3, x3, #0xc, #0x14
    // 0x793808: stp             x0, x1, [SP]
    // 0x79380c: mov             x0, x3
    // 0x793810: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x793810: movz            x17, #0x4c28
    //     0x793814: movk            x17, #0x1, lsl #16
    //     0x793818: add             lr, x0, x17
    //     0x79381c: ldr             lr, [x21, lr, lsl #3]
    //     0x793820: blr             lr
    // 0x793824: tbnz            w0, #4, #0x793838
    // 0x793828: r0 = Null
    //     0x793828: mov             x0, NULL
    // 0x79382c: LeaveFrame
    //     0x79382c: mov             SP, fp
    //     0x793830: ldp             fp, lr, [SP], #0x10
    // 0x793834: ret
    //     0x793834: ret             
    // 0x793838: ldur            x1, [fp, #-8]
    // 0x79383c: ldur            x0, [fp, #-0x10]
    // 0x793840: stur            x0, [x1, #0xaf]
    // 0x793844: ldurb           w16, [x1, #-1]
    // 0x793848: ldurb           w17, [x0, #-1]
    // 0x79384c: and             x16, x17, x16, lsr #2
    // 0x793850: tst             x16, HEAP, lsr #32
    // 0x793854: b.eq            #0x79385c
    // 0x793858: r0 = WriteBarrierWrappers()
    //     0x793858: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79385c: r0 = notifyListeners()
    //     0x79385c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793860: r0 = Null
    //     0x793860: mov             x0, NULL
    // 0x793864: LeaveFrame
    //     0x793864: mov             SP, fp
    //     0x793868: ldp             fp, lr, [SP], #0x10
    // 0x79386c: ret
    //     0x79386c: ret             
    // 0x793870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793874: b               #0x7937fc
  }
  set _ inactiveIconColor=(/* No info */) {
    // ** addr: 0x793878, size: 0xa8
    // 0x793878: EnterFrame
    //     0x793878: stp             fp, lr, [SP, #-0x10]!
    //     0x79387c: mov             fp, SP
    // 0x793880: AllocStack(0x20)
    //     0x793880: sub             SP, SP, #0x20
    // 0x793884: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x793884: stur            x1, [fp, #-8]
    //     0x793888: mov             x16, x2
    //     0x79388c: mov             x2, x1
    //     0x793890: mov             x1, x16
    //     0x793894: stur            x1, [fp, #-0x10]
    // 0x793898: CheckStackOverflow
    //     0x793898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79389c: cmp             SP, x16
    //     0x7938a0: b.ls            #0x793918
    // 0x7938a4: LoadField: r0 = r2->field_cf
    //     0x7938a4: ldur            x0, [x2, #0xcf]
    // 0x7938a8: r3 = LoadClassIdInstr(r1)
    //     0x7938a8: ldur            x3, [x1, #-1]
    //     0x7938ac: ubfx            x3, x3, #0xc, #0x14
    // 0x7938b0: stp             x0, x1, [SP]
    // 0x7938b4: mov             x0, x3
    // 0x7938b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7938b8: movz            x17, #0x4c28
    //     0x7938bc: movk            x17, #0x1, lsl #16
    //     0x7938c0: add             lr, x0, x17
    //     0x7938c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7938c8: blr             lr
    // 0x7938cc: tbnz            w0, #4, #0x7938e0
    // 0x7938d0: r0 = Null
    //     0x7938d0: mov             x0, NULL
    // 0x7938d4: LeaveFrame
    //     0x7938d4: mov             SP, fp
    //     0x7938d8: ldp             fp, lr, [SP], #0x10
    // 0x7938dc: ret
    //     0x7938dc: ret             
    // 0x7938e0: ldur            x1, [fp, #-8]
    // 0x7938e4: ldur            x0, [fp, #-0x10]
    // 0x7938e8: stur            x0, [x1, #0xcf]
    // 0x7938ec: ldurb           w16, [x1, #-1]
    // 0x7938f0: ldurb           w17, [x0, #-1]
    // 0x7938f4: and             x16, x17, x16, lsr #2
    // 0x7938f8: tst             x16, HEAP, lsr #32
    // 0x7938fc: b.eq            #0x793904
    // 0x793900: r0 = WriteBarrierWrappers()
    //     0x793900: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793904: r0 = notifyListeners()
    //     0x793904: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793908: r0 = Null
    //     0x793908: mov             x0, NULL
    // 0x79390c: LeaveFrame
    //     0x79390c: mov             SP, fp
    //     0x793910: ldp             fp, lr, [SP], #0x10
    // 0x793914: ret
    //     0x793914: ret             
    // 0x793918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79391c: b               #0x7938a4
  }
  set _ activeIconColor=(/* No info */) {
    // ** addr: 0x793920, size: 0xa8
    // 0x793920: EnterFrame
    //     0x793920: stp             fp, lr, [SP, #-0x10]!
    //     0x793924: mov             fp, SP
    // 0x793928: AllocStack(0x20)
    //     0x793928: sub             SP, SP, #0x20
    // 0x79392c: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x79392c: stur            x1, [fp, #-8]
    //     0x793930: mov             x16, x2
    //     0x793934: mov             x2, x1
    //     0x793938: mov             x1, x16
    //     0x79393c: stur            x1, [fp, #-0x10]
    // 0x793940: CheckStackOverflow
    //     0x793940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793944: cmp             SP, x16
    //     0x793948: b.ls            #0x7939c0
    // 0x79394c: LoadField: r0 = r2->field_c7
    //     0x79394c: ldur            x0, [x2, #0xc7]
    // 0x793950: r3 = LoadClassIdInstr(r1)
    //     0x793950: ldur            x3, [x1, #-1]
    //     0x793954: ubfx            x3, x3, #0xc, #0x14
    // 0x793958: stp             x0, x1, [SP]
    // 0x79395c: mov             x0, x3
    // 0x793960: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x793960: movz            x17, #0x4c28
    //     0x793964: movk            x17, #0x1, lsl #16
    //     0x793968: add             lr, x0, x17
    //     0x79396c: ldr             lr, [x21, lr, lsl #3]
    //     0x793970: blr             lr
    // 0x793974: tbnz            w0, #4, #0x793988
    // 0x793978: r0 = Null
    //     0x793978: mov             x0, NULL
    // 0x79397c: LeaveFrame
    //     0x79397c: mov             SP, fp
    //     0x793980: ldp             fp, lr, [SP], #0x10
    // 0x793984: ret
    //     0x793984: ret             
    // 0x793988: ldur            x1, [fp, #-8]
    // 0x79398c: ldur            x0, [fp, #-0x10]
    // 0x793990: stur            x0, [x1, #0xc7]
    // 0x793994: ldurb           w16, [x1, #-1]
    // 0x793998: ldurb           w17, [x0, #-1]
    // 0x79399c: and             x16, x17, x16, lsr #2
    // 0x7939a0: tst             x16, HEAP, lsr #32
    // 0x7939a4: b.eq            #0x7939ac
    // 0x7939a8: r0 = WriteBarrierWrappers()
    //     0x7939a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7939ac: r0 = notifyListeners()
    //     0x7939ac: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7939b0: r0 = Null
    //     0x7939b0: mov             x0, NULL
    // 0x7939b4: LeaveFrame
    //     0x7939b4: mov             SP, fp
    //     0x7939b8: ldp             fp, lr, [SP], #0x10
    // 0x7939bc: ret
    //     0x7939bc: ret             
    // 0x7939c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7939c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7939c4: b               #0x79394c
  }
  set _ trackWidth=(/* No info */) {
    // ** addr: 0x7939c8, size: 0xd0
    // 0x7939c8: EnterFrame
    //     0x7939c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7939cc: mov             fp, SP
    // 0x7939d0: AllocStack(0x20)
    //     0x7939d0: sub             SP, SP, #0x20
    // 0x7939d4: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x7939d4: stur            x1, [fp, #-0x10]
    // 0x7939d8: CheckStackOverflow
    //     0x7939d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7939dc: cmp             SP, x16
    //     0x7939e0: b.ls            #0x793a74
    // 0x7939e4: r17 = 279
    //     0x7939e4: movz            x17, #0x117
    // 0x7939e8: ldr             x0, [x1, x17]
    // 0x7939ec: r2 = inline_Allocate_Double()
    //     0x7939ec: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7939f0: add             x2, x2, #0x10
    //     0x7939f4: cmp             x3, x2
    //     0x7939f8: b.ls            #0x793a7c
    //     0x7939fc: str             x2, [THR, #0x58]  ; THR::top
    //     0x793a00: sub             x2, x2, #0xf
    //     0x793a04: movz            x3, #0xe15c
    //     0x793a08: movk            x3, #0x3, lsl #16
    //     0x793a0c: stur            x3, [x2, #-1]
    // 0x793a10: dmb             ish
    // 0x793a14: StoreField: r2->field_7 = d0
    //     0x793a14: stur            d0, [x2, #7]
    // 0x793a18: stur            x2, [fp, #-8]
    // 0x793a1c: stp             x0, x2, [SP]
    // 0x793a20: r0 = ==()
    //     0x793a20: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x793a24: tbnz            w0, #4, #0x793a38
    // 0x793a28: r0 = Null
    //     0x793a28: mov             x0, NULL
    // 0x793a2c: LeaveFrame
    //     0x793a2c: mov             SP, fp
    //     0x793a30: ldp             fp, lr, [SP], #0x10
    // 0x793a34: ret
    //     0x793a34: ret             
    // 0x793a38: ldur            x1, [fp, #-0x10]
    // 0x793a3c: ldur            x0, [fp, #-8]
    // 0x793a40: r17 = 279
    //     0x793a40: movz            x17, #0x117
    // 0x793a44: str             x0, [x1, x17]
    // 0x793a48: ldurb           w16, [x1, #-1]
    // 0x793a4c: ldurb           w17, [x0, #-1]
    // 0x793a50: and             x16, x17, x16, lsr #2
    // 0x793a54: tst             x16, HEAP, lsr #32
    // 0x793a58: b.eq            #0x793a60
    // 0x793a5c: r0 = WriteBarrierWrappers()
    //     0x793a5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793a60: r0 = notifyListeners()
    //     0x793a60: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793a64: r0 = Null
    //     0x793a64: mov             x0, NULL
    // 0x793a68: LeaveFrame
    //     0x793a68: mov             SP, fp
    //     0x793a6c: ldp             fp, lr, [SP], #0x10
    // 0x793a70: ret
    //     0x793a70: ret             
    // 0x793a74: r0 = StackOverflowSharedWithFPURegs()
    //     0x793a74: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x793a78: b               #0x7939e4
    // 0x793a7c: SaveReg d0
    //     0x793a7c: str             q0, [SP, #-0x10]!
    // 0x793a80: stp             x0, x1, [SP, #-0x10]!
    // 0x793a84: r0 = AllocateDouble()
    //     0x793a84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x793a88: mov             x2, x0
    // 0x793a8c: ldp             x0, x1, [SP], #0x10
    // 0x793a90: RestoreReg d0
    //     0x793a90: ldr             q0, [SP], #0x10
    // 0x793a94: b               #0x793a14
  }
  set _ trackHeight=(/* No info */) {
    // ** addr: 0x793a98, size: 0xd0
    // 0x793a98: EnterFrame
    //     0x793a98: stp             fp, lr, [SP, #-0x10]!
    //     0x793a9c: mov             fp, SP
    // 0x793aa0: AllocStack(0x20)
    //     0x793aa0: sub             SP, SP, #0x20
    // 0x793aa4: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x793aa4: stur            x1, [fp, #-0x10]
    // 0x793aa8: CheckStackOverflow
    //     0x793aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793aac: cmp             SP, x16
    //     0x793ab0: b.ls            #0x793b44
    // 0x793ab4: r17 = 271
    //     0x793ab4: movz            x17, #0x10f
    // 0x793ab8: ldr             x0, [x1, x17]
    // 0x793abc: r2 = inline_Allocate_Double()
    //     0x793abc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x793ac0: add             x2, x2, #0x10
    //     0x793ac4: cmp             x3, x2
    //     0x793ac8: b.ls            #0x793b4c
    //     0x793acc: str             x2, [THR, #0x58]  ; THR::top
    //     0x793ad0: sub             x2, x2, #0xf
    //     0x793ad4: movz            x3, #0xe15c
    //     0x793ad8: movk            x3, #0x3, lsl #16
    //     0x793adc: stur            x3, [x2, #-1]
    // 0x793ae0: dmb             ish
    // 0x793ae4: StoreField: r2->field_7 = d0
    //     0x793ae4: stur            d0, [x2, #7]
    // 0x793ae8: stur            x2, [fp, #-8]
    // 0x793aec: stp             x0, x2, [SP]
    // 0x793af0: r0 = ==()
    //     0x793af0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x793af4: tbnz            w0, #4, #0x793b08
    // 0x793af8: r0 = Null
    //     0x793af8: mov             x0, NULL
    // 0x793afc: LeaveFrame
    //     0x793afc: mov             SP, fp
    //     0x793b00: ldp             fp, lr, [SP], #0x10
    // 0x793b04: ret
    //     0x793b04: ret             
    // 0x793b08: ldur            x1, [fp, #-0x10]
    // 0x793b0c: ldur            x0, [fp, #-8]
    // 0x793b10: r17 = 271
    //     0x793b10: movz            x17, #0x10f
    // 0x793b14: str             x0, [x1, x17]
    // 0x793b18: ldurb           w16, [x1, #-1]
    // 0x793b1c: ldurb           w17, [x0, #-1]
    // 0x793b20: and             x16, x17, x16, lsr #2
    // 0x793b24: tst             x16, HEAP, lsr #32
    // 0x793b28: b.eq            #0x793b30
    // 0x793b2c: r0 = WriteBarrierWrappers()
    //     0x793b2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793b30: r0 = notifyListeners()
    //     0x793b30: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793b34: r0 = Null
    //     0x793b34: mov             x0, NULL
    // 0x793b38: LeaveFrame
    //     0x793b38: mov             SP, fp
    //     0x793b3c: ldp             fp, lr, [SP], #0x10
    // 0x793b40: ret
    //     0x793b40: ret             
    // 0x793b44: r0 = StackOverflowSharedWithFPURegs()
    //     0x793b44: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x793b48: b               #0x793ab4
    // 0x793b4c: SaveReg d0
    //     0x793b4c: str             q0, [SP, #-0x10]!
    // 0x793b50: stp             x0, x1, [SP, #-0x10]!
    // 0x793b54: r0 = AllocateDouble()
    //     0x793b54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x793b58: mov             x2, x0
    // 0x793b5c: ldp             x0, x1, [SP], #0x10
    // 0x793b60: RestoreReg d0
    //     0x793b60: ldr             q0, [SP], #0x10
    // 0x793b64: b               #0x793ae4
  }
  set _ thumbOffset=(/* No info */) {
    // ** addr: 0x793b68, size: 0xa8
    // 0x793b68: EnterFrame
    //     0x793b68: stp             fp, lr, [SP, #-0x10]!
    //     0x793b6c: mov             fp, SP
    // 0x793b70: AllocStack(0x20)
    //     0x793b70: sub             SP, SP, #0x20
    // 0x793b74: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x793b74: stur            x1, [fp, #-8]
    //     0x793b78: mov             x16, x2
    //     0x793b7c: mov             x2, x1
    //     0x793b80: mov             x1, x16
    //     0x793b84: stur            x1, [fp, #-0x10]
    // 0x793b88: CheckStackOverflow
    //     0x793b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793b8c: cmp             SP, x16
    //     0x793b90: b.ls            #0x793c08
    // 0x793b94: LoadField: r0 = r2->field_ff
    //     0x793b94: ldur            x0, [x2, #0xff]
    // 0x793b98: r3 = LoadClassIdInstr(r1)
    //     0x793b98: ldur            x3, [x1, #-1]
    //     0x793b9c: ubfx            x3, x3, #0xc, #0x14
    // 0x793ba0: stp             x0, x1, [SP]
    // 0x793ba4: mov             x0, x3
    // 0x793ba8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x793ba8: movz            x17, #0x4c28
    //     0x793bac: movk            x17, #0x1, lsl #16
    //     0x793bb0: add             lr, x0, x17
    //     0x793bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x793bb8: blr             lr
    // 0x793bbc: tbnz            w0, #4, #0x793bd0
    // 0x793bc0: r0 = Null
    //     0x793bc0: mov             x0, NULL
    // 0x793bc4: LeaveFrame
    //     0x793bc4: mov             SP, fp
    //     0x793bc8: ldp             fp, lr, [SP], #0x10
    // 0x793bcc: ret
    //     0x793bcc: ret             
    // 0x793bd0: ldur            x1, [fp, #-8]
    // 0x793bd4: ldur            x0, [fp, #-0x10]
    // 0x793bd8: stur            x0, [x1, #0xff]
    // 0x793bdc: ldurb           w16, [x1, #-1]
    // 0x793be0: ldurb           w17, [x0, #-1]
    // 0x793be4: and             x16, x17, x16, lsr #2
    // 0x793be8: tst             x16, HEAP, lsr #32
    // 0x793bec: b.eq            #0x793bf4
    // 0x793bf0: r0 = WriteBarrierWrappers()
    //     0x793bf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793bf4: r0 = notifyListeners()
    //     0x793bf4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793bf8: r0 = Null
    //     0x793bf8: mov             x0, NULL
    // 0x793bfc: LeaveFrame
    //     0x793bfc: mov             SP, fp
    //     0x793c00: ldp             fp, lr, [SP], #0x10
    // 0x793c04: ret
    //     0x793c04: ret             
    // 0x793c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793c08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793c0c: b               #0x793b94
  }
  set _ pressedThumbRadius=(/* No info */) {
    // ** addr: 0x793c10, size: 0xc8
    // 0x793c10: EnterFrame
    //     0x793c10: stp             fp, lr, [SP, #-0x10]!
    //     0x793c14: mov             fp, SP
    // 0x793c18: AllocStack(0x20)
    //     0x793c18: sub             SP, SP, #0x20
    // 0x793c1c: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x793c1c: stur            x1, [fp, #-0x10]
    // 0x793c20: CheckStackOverflow
    //     0x793c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793c24: cmp             SP, x16
    //     0x793c28: b.ls            #0x793cb4
    // 0x793c2c: LoadField: r0 = r1->field_f7
    //     0x793c2c: ldur            x0, [x1, #0xf7]
    // 0x793c30: r2 = inline_Allocate_Double()
    //     0x793c30: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x793c34: add             x2, x2, #0x10
    //     0x793c38: cmp             x3, x2
    //     0x793c3c: b.ls            #0x793cbc
    //     0x793c40: str             x2, [THR, #0x58]  ; THR::top
    //     0x793c44: sub             x2, x2, #0xf
    //     0x793c48: movz            x3, #0xe15c
    //     0x793c4c: movk            x3, #0x3, lsl #16
    //     0x793c50: stur            x3, [x2, #-1]
    // 0x793c54: dmb             ish
    // 0x793c58: StoreField: r2->field_7 = d0
    //     0x793c58: stur            d0, [x2, #7]
    // 0x793c5c: stur            x2, [fp, #-8]
    // 0x793c60: stp             x0, x2, [SP]
    // 0x793c64: r0 = ==()
    //     0x793c64: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x793c68: tbnz            w0, #4, #0x793c7c
    // 0x793c6c: r0 = Null
    //     0x793c6c: mov             x0, NULL
    // 0x793c70: LeaveFrame
    //     0x793c70: mov             SP, fp
    //     0x793c74: ldp             fp, lr, [SP], #0x10
    // 0x793c78: ret
    //     0x793c78: ret             
    // 0x793c7c: ldur            x1, [fp, #-0x10]
    // 0x793c80: ldur            x0, [fp, #-8]
    // 0x793c84: stur            x0, [x1, #0xf7]
    // 0x793c88: ldurb           w16, [x1, #-1]
    // 0x793c8c: ldurb           w17, [x0, #-1]
    // 0x793c90: and             x16, x17, x16, lsr #2
    // 0x793c94: tst             x16, HEAP, lsr #32
    // 0x793c98: b.eq            #0x793ca0
    // 0x793c9c: r0 = WriteBarrierWrappers()
    //     0x793c9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793ca0: r0 = notifyListeners()
    //     0x793ca0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793ca4: r0 = Null
    //     0x793ca4: mov             x0, NULL
    // 0x793ca8: LeaveFrame
    //     0x793ca8: mov             SP, fp
    //     0x793cac: ldp             fp, lr, [SP], #0x10
    // 0x793cb0: ret
    //     0x793cb0: ret             
    // 0x793cb4: r0 = StackOverflowSharedWithFPURegs()
    //     0x793cb4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x793cb8: b               #0x793c2c
    // 0x793cbc: SaveReg d0
    //     0x793cbc: str             q0, [SP, #-0x10]!
    // 0x793cc0: stp             x0, x1, [SP, #-0x10]!
    // 0x793cc4: r0 = AllocateDouble()
    //     0x793cc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x793cc8: mov             x2, x0
    // 0x793ccc: ldp             x0, x1, [SP], #0x10
    // 0x793cd0: RestoreReg d0
    //     0x793cd0: ldr             q0, [SP], #0x10
    // 0x793cd4: b               #0x793c58
  }
  set _ activeThumbRadius=(/* No info */) {
    // ** addr: 0x793cd8, size: 0xc8
    // 0x793cd8: EnterFrame
    //     0x793cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x793cdc: mov             fp, SP
    // 0x793ce0: AllocStack(0x20)
    //     0x793ce0: sub             SP, SP, #0x20
    // 0x793ce4: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x793ce4: stur            x1, [fp, #-0x10]
    // 0x793ce8: CheckStackOverflow
    //     0x793ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793cec: cmp             SP, x16
    //     0x793cf0: b.ls            #0x793d7c
    // 0x793cf4: LoadField: r0 = r1->field_e7
    //     0x793cf4: ldur            x0, [x1, #0xe7]
    // 0x793cf8: r2 = inline_Allocate_Double()
    //     0x793cf8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x793cfc: add             x2, x2, #0x10
    //     0x793d00: cmp             x3, x2
    //     0x793d04: b.ls            #0x793d84
    //     0x793d08: str             x2, [THR, #0x58]  ; THR::top
    //     0x793d0c: sub             x2, x2, #0xf
    //     0x793d10: movz            x3, #0xe15c
    //     0x793d14: movk            x3, #0x3, lsl #16
    //     0x793d18: stur            x3, [x2, #-1]
    // 0x793d1c: dmb             ish
    // 0x793d20: StoreField: r2->field_7 = d0
    //     0x793d20: stur            d0, [x2, #7]
    // 0x793d24: stur            x2, [fp, #-8]
    // 0x793d28: stp             x0, x2, [SP]
    // 0x793d2c: r0 = ==()
    //     0x793d2c: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x793d30: tbnz            w0, #4, #0x793d44
    // 0x793d34: r0 = Null
    //     0x793d34: mov             x0, NULL
    // 0x793d38: LeaveFrame
    //     0x793d38: mov             SP, fp
    //     0x793d3c: ldp             fp, lr, [SP], #0x10
    // 0x793d40: ret
    //     0x793d40: ret             
    // 0x793d44: ldur            x1, [fp, #-0x10]
    // 0x793d48: ldur            x0, [fp, #-8]
    // 0x793d4c: stur            x0, [x1, #0xe7]
    // 0x793d50: ldurb           w16, [x1, #-1]
    // 0x793d54: ldurb           w17, [x0, #-1]
    // 0x793d58: and             x16, x17, x16, lsr #2
    // 0x793d5c: tst             x16, HEAP, lsr #32
    // 0x793d60: b.eq            #0x793d68
    // 0x793d64: r0 = WriteBarrierWrappers()
    //     0x793d64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793d68: r0 = notifyListeners()
    //     0x793d68: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793d6c: r0 = Null
    //     0x793d6c: mov             x0, NULL
    // 0x793d70: LeaveFrame
    //     0x793d70: mov             SP, fp
    //     0x793d74: ldp             fp, lr, [SP], #0x10
    // 0x793d78: ret
    //     0x793d78: ret             
    // 0x793d7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x793d7c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x793d80: b               #0x793cf4
    // 0x793d84: SaveReg d0
    //     0x793d84: str             q0, [SP, #-0x10]!
    // 0x793d88: stp             x0, x1, [SP, #-0x10]!
    // 0x793d8c: r0 = AllocateDouble()
    //     0x793d8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x793d90: mov             x2, x0
    // 0x793d94: ldp             x0, x1, [SP], #0x10
    // 0x793d98: RestoreReg d0
    //     0x793d98: ldr             q0, [SP], #0x10
    // 0x793d9c: b               #0x793d20
  }
  set _ inactiveThumbRadius=(/* No info */) {
    // ** addr: 0x793da0, size: 0xc8
    // 0x793da0: EnterFrame
    //     0x793da0: stp             fp, lr, [SP, #-0x10]!
    //     0x793da4: mov             fp, SP
    // 0x793da8: AllocStack(0x20)
    //     0x793da8: sub             SP, SP, #0x20
    // 0x793dac: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x793dac: stur            x1, [fp, #-0x10]
    // 0x793db0: CheckStackOverflow
    //     0x793db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793db4: cmp             SP, x16
    //     0x793db8: b.ls            #0x793e44
    // 0x793dbc: LoadField: r0 = r1->field_ef
    //     0x793dbc: ldur            x0, [x1, #0xef]
    // 0x793dc0: r2 = inline_Allocate_Double()
    //     0x793dc0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x793dc4: add             x2, x2, #0x10
    //     0x793dc8: cmp             x3, x2
    //     0x793dcc: b.ls            #0x793e4c
    //     0x793dd0: str             x2, [THR, #0x58]  ; THR::top
    //     0x793dd4: sub             x2, x2, #0xf
    //     0x793dd8: movz            x3, #0xe15c
    //     0x793ddc: movk            x3, #0x3, lsl #16
    //     0x793de0: stur            x3, [x2, #-1]
    // 0x793de4: dmb             ish
    // 0x793de8: StoreField: r2->field_7 = d0
    //     0x793de8: stur            d0, [x2, #7]
    // 0x793dec: stur            x2, [fp, #-8]
    // 0x793df0: stp             x0, x2, [SP]
    // 0x793df4: r0 = ==()
    //     0x793df4: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x793df8: tbnz            w0, #4, #0x793e0c
    // 0x793dfc: r0 = Null
    //     0x793dfc: mov             x0, NULL
    // 0x793e00: LeaveFrame
    //     0x793e00: mov             SP, fp
    //     0x793e04: ldp             fp, lr, [SP], #0x10
    // 0x793e08: ret
    //     0x793e08: ret             
    // 0x793e0c: ldur            x1, [fp, #-0x10]
    // 0x793e10: ldur            x0, [fp, #-8]
    // 0x793e14: stur            x0, [x1, #0xef]
    // 0x793e18: ldurb           w16, [x1, #-1]
    // 0x793e1c: ldurb           w17, [x0, #-1]
    // 0x793e20: and             x16, x17, x16, lsr #2
    // 0x793e24: tst             x16, HEAP, lsr #32
    // 0x793e28: b.eq            #0x793e30
    // 0x793e2c: r0 = WriteBarrierWrappers()
    //     0x793e2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793e30: r0 = notifyListeners()
    //     0x793e30: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793e34: r0 = Null
    //     0x793e34: mov             x0, NULL
    // 0x793e38: LeaveFrame
    //     0x793e38: mov             SP, fp
    //     0x793e3c: ldp             fp, lr, [SP], #0x10
    // 0x793e40: ret
    //     0x793e40: ret             
    // 0x793e44: r0 = StackOverflowSharedWithFPURegs()
    //     0x793e44: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x793e48: b               #0x793dbc
    // 0x793e4c: SaveReg d0
    //     0x793e4c: str             q0, [SP, #-0x10]!
    // 0x793e50: stp             x0, x1, [SP, #-0x10]!
    // 0x793e54: r0 = AllocateDouble()
    //     0x793e54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x793e58: mov             x2, x0
    // 0x793e5c: ldp             x0, x1, [SP], #0x10
    // 0x793e60: RestoreReg d0
    //     0x793e60: ldr             q0, [SP], #0x10
    // 0x793e64: b               #0x793de8
  }
  set _ surfaceColor=(/* No info */) {
    // ** addr: 0x793e68, size: 0xb0
    // 0x793e68: EnterFrame
    //     0x793e68: stp             fp, lr, [SP, #-0x10]!
    //     0x793e6c: mov             fp, SP
    // 0x793e70: AllocStack(0x20)
    //     0x793e70: sub             SP, SP, #0x20
    // 0x793e74: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x793e74: stur            x1, [fp, #-8]
    //     0x793e78: mov             x16, x2
    //     0x793e7c: mov             x2, x1
    //     0x793e80: mov             x1, x16
    //     0x793e84: stur            x1, [fp, #-0x10]
    // 0x793e88: CheckStackOverflow
    //     0x793e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793e8c: cmp             SP, x16
    //     0x793e90: b.ls            #0x793f10
    // 0x793e94: r17 = 383
    //     0x793e94: movz            x17, #0x17f
    // 0x793e98: ldr             x0, [x2, x17]
    // 0x793e9c: r3 = LoadClassIdInstr(r1)
    //     0x793e9c: ldur            x3, [x1, #-1]
    //     0x793ea0: ubfx            x3, x3, #0xc, #0x14
    // 0x793ea4: stp             x0, x1, [SP]
    // 0x793ea8: mov             x0, x3
    // 0x793eac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x793eac: movz            x17, #0x4c28
    //     0x793eb0: movk            x17, #0x1, lsl #16
    //     0x793eb4: add             lr, x0, x17
    //     0x793eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x793ebc: blr             lr
    // 0x793ec0: tbnz            w0, #4, #0x793ed4
    // 0x793ec4: r0 = Null
    //     0x793ec4: mov             x0, NULL
    // 0x793ec8: LeaveFrame
    //     0x793ec8: mov             SP, fp
    //     0x793ecc: ldp             fp, lr, [SP], #0x10
    // 0x793ed0: ret
    //     0x793ed0: ret             
    // 0x793ed4: ldur            x1, [fp, #-8]
    // 0x793ed8: ldur            x0, [fp, #-0x10]
    // 0x793edc: r17 = 383
    //     0x793edc: movz            x17, #0x17f
    // 0x793ee0: str             x0, [x1, x17]
    // 0x793ee4: ldurb           w16, [x1, #-1]
    // 0x793ee8: ldurb           w17, [x0, #-1]
    // 0x793eec: and             x16, x17, x16, lsr #2
    // 0x793ef0: tst             x16, HEAP, lsr #32
    // 0x793ef4: b.eq            #0x793efc
    // 0x793ef8: r0 = WriteBarrierWrappers()
    //     0x793ef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793efc: r0 = notifyListeners()
    //     0x793efc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793f00: r0 = Null
    //     0x793f00: mov             x0, NULL
    // 0x793f04: LeaveFrame
    //     0x793f04: mov             SP, fp
    //     0x793f08: ldp             fp, lr, [SP], #0x10
    // 0x793f0c: ret
    //     0x793f0c: ret             
    // 0x793f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793f14: b               #0x793e94
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x793f18, size: 0x74
    // 0x793f18: EnterFrame
    //     0x793f18: stp             fp, lr, [SP, #-0x10]!
    //     0x793f1c: mov             fp, SP
    // 0x793f20: mov             x0, x2
    // 0x793f24: CheckStackOverflow
    //     0x793f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793f28: cmp             SP, x16
    //     0x793f2c: b.ls            #0x793f84
    // 0x793f30: r17 = 375
    //     0x793f30: movz            x17, #0x177
    // 0x793f34: ldr             x2, [x1, x17]
    // 0x793f38: cmp             x2, x0
    // 0x793f3c: b.ne            #0x793f50
    // 0x793f40: r0 = Null
    //     0x793f40: mov             x0, NULL
    // 0x793f44: LeaveFrame
    //     0x793f44: mov             SP, fp
    //     0x793f48: ldp             fp, lr, [SP], #0x10
    // 0x793f4c: ret
    //     0x793f4c: ret             
    // 0x793f50: r17 = 375
    //     0x793f50: movz            x17, #0x177
    // 0x793f54: str             x0, [x1, x17]
    // 0x793f58: ldurb           w16, [x1, #-1]
    // 0x793f5c: ldurb           w17, [x0, #-1]
    // 0x793f60: and             x16, x17, x16, lsr #2
    // 0x793f64: tst             x16, HEAP, lsr #32
    // 0x793f68: b.eq            #0x793f70
    // 0x793f6c: r0 = WriteBarrierWrappers()
    //     0x793f6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x793f70: r0 = notifyListeners()
    //     0x793f70: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x793f74: r0 = Null
    //     0x793f74: mov             x0, NULL
    // 0x793f78: LeaveFrame
    //     0x793f78: mov             SP, fp
    //     0x793f7c: ldp             fp, lr, [SP], #0x10
    // 0x793f80: ret
    //     0x793f80: ret             
    // 0x793f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x793f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x793f88: b               #0x793f30
  }
  set _ trackInnerLength=(/* No info */) {
    // ** addr: 0x793f8c, size: 0xd0
    // 0x793f8c: EnterFrame
    //     0x793f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x793f90: mov             fp, SP
    // 0x793f94: AllocStack(0x20)
    //     0x793f94: sub             SP, SP, #0x20
    // 0x793f98: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x10 */)
    //     0x793f98: stur            x1, [fp, #-0x10]
    // 0x793f9c: CheckStackOverflow
    //     0x793f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x793fa0: cmp             SP, x16
    //     0x793fa4: b.ls            #0x794038
    // 0x793fa8: r17 = 399
    //     0x793fa8: movz            x17, #0x18f
    // 0x793fac: ldr             x0, [x1, x17]
    // 0x793fb0: r2 = inline_Allocate_Double()
    //     0x793fb0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x793fb4: add             x2, x2, #0x10
    //     0x793fb8: cmp             x3, x2
    //     0x793fbc: b.ls            #0x794040
    //     0x793fc0: str             x2, [THR, #0x58]  ; THR::top
    //     0x793fc4: sub             x2, x2, #0xf
    //     0x793fc8: movz            x3, #0xe15c
    //     0x793fcc: movk            x3, #0x3, lsl #16
    //     0x793fd0: stur            x3, [x2, #-1]
    // 0x793fd4: dmb             ish
    // 0x793fd8: StoreField: r2->field_7 = d0
    //     0x793fd8: stur            d0, [x2, #7]
    // 0x793fdc: stur            x2, [fp, #-8]
    // 0x793fe0: stp             x0, x2, [SP]
    // 0x793fe4: r0 = ==()
    //     0x793fe4: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x793fe8: tbnz            w0, #4, #0x793ffc
    // 0x793fec: r0 = Null
    //     0x793fec: mov             x0, NULL
    // 0x793ff0: LeaveFrame
    //     0x793ff0: mov             SP, fp
    //     0x793ff4: ldp             fp, lr, [SP], #0x10
    // 0x793ff8: ret
    //     0x793ff8: ret             
    // 0x793ffc: ldur            x1, [fp, #-0x10]
    // 0x794000: ldur            x0, [fp, #-8]
    // 0x794004: r17 = 399
    //     0x794004: movz            x17, #0x18f
    // 0x794008: str             x0, [x1, x17]
    // 0x79400c: ldurb           w16, [x1, #-1]
    // 0x794010: ldurb           w17, [x0, #-1]
    // 0x794014: and             x16, x17, x16, lsr #2
    // 0x794018: tst             x16, HEAP, lsr #32
    // 0x79401c: b.eq            #0x794024
    // 0x794020: r0 = WriteBarrierWrappers()
    //     0x794020: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x794024: r0 = notifyListeners()
    //     0x794024: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794028: r0 = Null
    //     0x794028: mov             x0, NULL
    // 0x79402c: LeaveFrame
    //     0x79402c: mov             SP, fp
    //     0x794030: ldp             fp, lr, [SP], #0x10
    // 0x794034: ret
    //     0x794034: ret             
    // 0x794038: r0 = StackOverflowSharedWithFPURegs()
    //     0x794038: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x79403c: b               #0x793fa8
    // 0x794040: SaveReg d0
    //     0x794040: str             q0, [SP, #-0x10]!
    // 0x794044: stp             x0, x1, [SP, #-0x10]!
    // 0x794048: r0 = AllocateDouble()
    //     0x794048: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x79404c: mov             x2, x0
    // 0x794050: ldp             x0, x1, [SP], #0x10
    // 0x794054: RestoreReg d0
    //     0x794054: ldr             q0, [SP], #0x10
    // 0x794058: b               #0x793fd8
  }
  set _ isInteractive=(/* No info */) {
    // ** addr: 0x7942e8, size: 0x58
    // 0x7942e8: EnterFrame
    //     0x7942e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7942ec: mov             fp, SP
    // 0x7942f0: CheckStackOverflow
    //     0x7942f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7942f4: cmp             SP, x16
    //     0x7942f8: b.ls            #0x794338
    // 0x7942fc: r17 = 391
    //     0x7942fc: movz            x17, #0x187
    // 0x794300: ldr             x0, [x1, x17]
    // 0x794304: cmp             x2, x0
    // 0x794308: b.ne            #0x79431c
    // 0x79430c: r0 = Null
    //     0x79430c: mov             x0, NULL
    // 0x794310: LeaveFrame
    //     0x794310: mov             SP, fp
    //     0x794314: ldp             fp, lr, [SP], #0x10
    // 0x794318: ret
    //     0x794318: ret             
    // 0x79431c: r17 = 391
    //     0x79431c: movz            x17, #0x187
    // 0x794320: str             x2, [x1, x17]
    // 0x794324: r0 = notifyListeners()
    //     0x794324: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794328: r0 = Null
    //     0x794328: mov             x0, NULL
    // 0x79432c: LeaveFrame
    //     0x79432c: mov             SP, fp
    //     0x794330: ldp             fp, lr, [SP], #0x10
    // 0x794334: ret
    //     0x794334: ret             
    // 0x794338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79433c: b               #0x7942fc
  }
  set _ configuration=(/* No info */) {
    // ** addr: 0x79439c, size: 0x8c
    // 0x79439c: EnterFrame
    //     0x79439c: stp             fp, lr, [SP, #-0x10]!
    //     0x7943a0: mov             fp, SP
    // 0x7943a4: AllocStack(0x20)
    //     0x7943a4: sub             SP, SP, #0x20
    // 0x7943a8: SetupParameters(_SwitchPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7943a8: mov             x0, x2
    //     0x7943ac: stur            x1, [fp, #-8]
    //     0x7943b0: stur            x2, [fp, #-0x10]
    // 0x7943b4: CheckStackOverflow
    //     0x7943b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7943b8: cmp             SP, x16
    //     0x7943bc: b.ls            #0x794420
    // 0x7943c0: r17 = 367
    //     0x7943c0: movz            x17, #0x16f
    // 0x7943c4: ldr             x2, [x1, x17]
    // 0x7943c8: stp             x2, x0, [SP]
    // 0x7943cc: r0 = ==()
    //     0x7943cc: bl              #0xed2934  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x7943d0: tbnz            w0, #4, #0x7943e4
    // 0x7943d4: r0 = Null
    //     0x7943d4: mov             x0, NULL
    // 0x7943d8: LeaveFrame
    //     0x7943d8: mov             SP, fp
    //     0x7943dc: ldp             fp, lr, [SP], #0x10
    // 0x7943e0: ret
    //     0x7943e0: ret             
    // 0x7943e4: ldur            x1, [fp, #-8]
    // 0x7943e8: ldur            x0, [fp, #-0x10]
    // 0x7943ec: r17 = 367
    //     0x7943ec: movz            x17, #0x16f
    // 0x7943f0: str             x0, [x1, x17]
    // 0x7943f4: ldurb           w16, [x1, #-1]
    // 0x7943f8: ldurb           w17, [x0, #-1]
    // 0x7943fc: and             x16, x17, x16, lsr #2
    // 0x794400: tst             x16, HEAP, lsr #32
    // 0x794404: b.eq            #0x79440c
    // 0x794408: r0 = WriteBarrierWrappers()
    //     0x794408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79440c: r0 = notifyListeners()
    //     0x79440c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794410: r0 = Null
    //     0x794410: mov             x0, NULL
    // 0x794414: LeaveFrame
    //     0x794414: mov             SP, fp
    //     0x794418: ldp             fp, lr, [SP], #0x10
    // 0x79441c: ret
    //     0x79441c: ret             
    // 0x794420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794424: b               #0x7943c0
  }
  set _ inactiveTrackOutlineColor=(/* No info */) {
    // ** addr: 0x794428, size: 0xb0
    // 0x794428: EnterFrame
    //     0x794428: stp             fp, lr, [SP, #-0x10]!
    //     0x79442c: mov             fp, SP
    // 0x794430: AllocStack(0x20)
    //     0x794430: sub             SP, SP, #0x20
    // 0x794434: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x794434: stur            x1, [fp, #-8]
    //     0x794438: mov             x16, x2
    //     0x79443c: mov             x2, x1
    //     0x794440: mov             x1, x16
    //     0x794444: stur            x1, [fp, #-0x10]
    // 0x794448: CheckStackOverflow
    //     0x794448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79444c: cmp             SP, x16
    //     0x794450: b.ls            #0x7944d0
    // 0x794454: r17 = 335
    //     0x794454: movz            x17, #0x14f
    // 0x794458: ldr             x0, [x2, x17]
    // 0x79445c: r3 = LoadClassIdInstr(r1)
    //     0x79445c: ldur            x3, [x1, #-1]
    //     0x794460: ubfx            x3, x3, #0xc, #0x14
    // 0x794464: stp             x0, x1, [SP]
    // 0x794468: mov             x0, x3
    // 0x79446c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x79446c: movz            x17, #0x4c28
    //     0x794470: movk            x17, #0x1, lsl #16
    //     0x794474: add             lr, x0, x17
    //     0x794478: ldr             lr, [x21, lr, lsl #3]
    //     0x79447c: blr             lr
    // 0x794480: tbnz            w0, #4, #0x794494
    // 0x794484: r0 = Null
    //     0x794484: mov             x0, NULL
    // 0x794488: LeaveFrame
    //     0x794488: mov             SP, fp
    //     0x79448c: ldp             fp, lr, [SP], #0x10
    // 0x794490: ret
    //     0x794490: ret             
    // 0x794494: ldur            x1, [fp, #-8]
    // 0x794498: ldur            x0, [fp, #-0x10]
    // 0x79449c: r17 = 335
    //     0x79449c: movz            x17, #0x14f
    // 0x7944a0: str             x0, [x1, x17]
    // 0x7944a4: ldurb           w16, [x1, #-1]
    // 0x7944a8: ldurb           w17, [x0, #-1]
    // 0x7944ac: and             x16, x17, x16, lsr #2
    // 0x7944b0: tst             x16, HEAP, lsr #32
    // 0x7944b4: b.eq            #0x7944bc
    // 0x7944b8: r0 = WriteBarrierWrappers()
    //     0x7944b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7944bc: r0 = notifyListeners()
    //     0x7944bc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7944c0: r0 = Null
    //     0x7944c0: mov             x0, NULL
    // 0x7944c4: LeaveFrame
    //     0x7944c4: mov             SP, fp
    //     0x7944c8: ldp             fp, lr, [SP], #0x10
    // 0x7944cc: ret
    //     0x7944cc: ret             
    // 0x7944d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7944d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7944d4: b               #0x794454
  }
  set _ inactiveTrackColor=(/* No info */) {
    // ** addr: 0x7944d8, size: 0xb0
    // 0x7944d8: EnterFrame
    //     0x7944d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7944dc: mov             fp, SP
    // 0x7944e0: AllocStack(0x20)
    //     0x7944e0: sub             SP, SP, #0x20
    // 0x7944e4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7944e4: stur            x1, [fp, #-8]
    //     0x7944e8: mov             x16, x2
    //     0x7944ec: mov             x2, x1
    //     0x7944f0: mov             x1, x16
    //     0x7944f4: stur            x1, [fp, #-0x10]
    // 0x7944f8: CheckStackOverflow
    //     0x7944f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7944fc: cmp             SP, x16
    //     0x794500: b.ls            #0x794580
    // 0x794504: r17 = 359
    //     0x794504: movz            x17, #0x167
    // 0x794508: ldr             x0, [x2, x17]
    // 0x79450c: r3 = LoadClassIdInstr(r1)
    //     0x79450c: ldur            x3, [x1, #-1]
    //     0x794510: ubfx            x3, x3, #0xc, #0x14
    // 0x794514: stp             x0, x1, [SP]
    // 0x794518: mov             x0, x3
    // 0x79451c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x79451c: movz            x17, #0x4c28
    //     0x794520: movk            x17, #0x1, lsl #16
    //     0x794524: add             lr, x0, x17
    //     0x794528: ldr             lr, [x21, lr, lsl #3]
    //     0x79452c: blr             lr
    // 0x794530: tbnz            w0, #4, #0x794544
    // 0x794534: r0 = Null
    //     0x794534: mov             x0, NULL
    // 0x794538: LeaveFrame
    //     0x794538: mov             SP, fp
    //     0x79453c: ldp             fp, lr, [SP], #0x10
    // 0x794540: ret
    //     0x794540: ret             
    // 0x794544: ldur            x1, [fp, #-8]
    // 0x794548: ldur            x0, [fp, #-0x10]
    // 0x79454c: r17 = 359
    //     0x79454c: movz            x17, #0x167
    // 0x794550: str             x0, [x1, x17]
    // 0x794554: ldurb           w16, [x1, #-1]
    // 0x794558: ldurb           w17, [x0, #-1]
    // 0x79455c: and             x16, x17, x16, lsr #2
    // 0x794560: tst             x16, HEAP, lsr #32
    // 0x794564: b.eq            #0x79456c
    // 0x794568: r0 = WriteBarrierWrappers()
    //     0x794568: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79456c: r0 = notifyListeners()
    //     0x79456c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794570: r0 = Null
    //     0x794570: mov             x0, NULL
    // 0x794574: LeaveFrame
    //     0x794574: mov             SP, fp
    //     0x794578: ldp             fp, lr, [SP], #0x10
    // 0x79457c: ret
    //     0x79457c: ret             
    // 0x794580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794584: b               #0x794504
  }
  set _ activeTrackOutlineWidth=(/* No info */) {
    // ** addr: 0x794588, size: 0xb0
    // 0x794588: EnterFrame
    //     0x794588: stp             fp, lr, [SP, #-0x10]!
    //     0x79458c: mov             fp, SP
    // 0x794590: AllocStack(0x20)
    //     0x794590: sub             SP, SP, #0x20
    // 0x794594: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x794594: stur            x1, [fp, #-8]
    //     0x794598: mov             x16, x2
    //     0x79459c: mov             x2, x1
    //     0x7945a0: mov             x1, x16
    //     0x7945a4: stur            x1, [fp, #-0x10]
    // 0x7945a8: CheckStackOverflow
    //     0x7945a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7945ac: cmp             SP, x16
    //     0x7945b0: b.ls            #0x794630
    // 0x7945b4: r17 = 343
    //     0x7945b4: movz            x17, #0x157
    // 0x7945b8: ldr             x0, [x2, x17]
    // 0x7945bc: r3 = LoadClassIdInstr(r1)
    //     0x7945bc: ldur            x3, [x1, #-1]
    //     0x7945c0: ubfx            x3, x3, #0xc, #0x14
    // 0x7945c4: stp             x0, x1, [SP]
    // 0x7945c8: mov             x0, x3
    // 0x7945cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7945cc: movz            x17, #0x4c28
    //     0x7945d0: movk            x17, #0x1, lsl #16
    //     0x7945d4: add             lr, x0, x17
    //     0x7945d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7945dc: blr             lr
    // 0x7945e0: tbnz            w0, #4, #0x7945f4
    // 0x7945e4: r0 = Null
    //     0x7945e4: mov             x0, NULL
    // 0x7945e8: LeaveFrame
    //     0x7945e8: mov             SP, fp
    //     0x7945ec: ldp             fp, lr, [SP], #0x10
    // 0x7945f0: ret
    //     0x7945f0: ret             
    // 0x7945f4: ldur            x1, [fp, #-8]
    // 0x7945f8: ldur            x0, [fp, #-0x10]
    // 0x7945fc: r17 = 343
    //     0x7945fc: movz            x17, #0x157
    // 0x794600: str             x0, [x1, x17]
    // 0x794604: ldurb           w16, [x1, #-1]
    // 0x794608: ldurb           w17, [x0, #-1]
    // 0x79460c: and             x16, x17, x16, lsr #2
    // 0x794610: tst             x16, HEAP, lsr #32
    // 0x794614: b.eq            #0x79461c
    // 0x794618: r0 = WriteBarrierWrappers()
    //     0x794618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79461c: r0 = notifyListeners()
    //     0x79461c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794620: r0 = Null
    //     0x794620: mov             x0, NULL
    // 0x794624: LeaveFrame
    //     0x794624: mov             SP, fp
    //     0x794628: ldp             fp, lr, [SP], #0x10
    // 0x79462c: ret
    //     0x79462c: ret             
    // 0x794630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794634: b               #0x7945b4
  }
  set _ activeTrackColor=(/* No info */) {
    // ** addr: 0x794638, size: 0xb0
    // 0x794638: EnterFrame
    //     0x794638: stp             fp, lr, [SP, #-0x10]!
    //     0x79463c: mov             fp, SP
    // 0x794640: AllocStack(0x20)
    //     0x794640: sub             SP, SP, #0x20
    // 0x794644: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x794644: stur            x1, [fp, #-8]
    //     0x794648: mov             x16, x2
    //     0x79464c: mov             x2, x1
    //     0x794650: mov             x1, x16
    //     0x794654: stur            x1, [fp, #-0x10]
    // 0x794658: CheckStackOverflow
    //     0x794658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79465c: cmp             SP, x16
    //     0x794660: b.ls            #0x7946e0
    // 0x794664: r17 = 319
    //     0x794664: movz            x17, #0x13f
    // 0x794668: ldr             x0, [x2, x17]
    // 0x79466c: r3 = LoadClassIdInstr(r1)
    //     0x79466c: ldur            x3, [x1, #-1]
    //     0x794670: ubfx            x3, x3, #0xc, #0x14
    // 0x794674: stp             x0, x1, [SP]
    // 0x794678: mov             x0, x3
    // 0x79467c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x79467c: movz            x17, #0x4c28
    //     0x794680: movk            x17, #0x1, lsl #16
    //     0x794684: add             lr, x0, x17
    //     0x794688: ldr             lr, [x21, lr, lsl #3]
    //     0x79468c: blr             lr
    // 0x794690: tbnz            w0, #4, #0x7946a4
    // 0x794694: r0 = Null
    //     0x794694: mov             x0, NULL
    // 0x794698: LeaveFrame
    //     0x794698: mov             SP, fp
    //     0x79469c: ldp             fp, lr, [SP], #0x10
    // 0x7946a0: ret
    //     0x7946a0: ret             
    // 0x7946a4: ldur            x1, [fp, #-8]
    // 0x7946a8: ldur            x0, [fp, #-0x10]
    // 0x7946ac: r17 = 319
    //     0x7946ac: movz            x17, #0x13f
    // 0x7946b0: str             x0, [x1, x17]
    // 0x7946b4: ldurb           w16, [x1, #-1]
    // 0x7946b8: ldurb           w17, [x0, #-1]
    // 0x7946bc: and             x16, x17, x16, lsr #2
    // 0x7946c0: tst             x16, HEAP, lsr #32
    // 0x7946c4: b.eq            #0x7946cc
    // 0x7946c8: r0 = WriteBarrierWrappers()
    //     0x7946c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7946cc: r0 = notifyListeners()
    //     0x7946cc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7946d0: r0 = Null
    //     0x7946d0: mov             x0, NULL
    // 0x7946d4: LeaveFrame
    //     0x7946d4: mov             SP, fp
    //     0x7946d8: ldp             fp, lr, [SP], #0x10
    // 0x7946dc: ret
    //     0x7946dc: ret             
    // 0x7946e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7946e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7946e4: b               #0x794664
  }
  set _ onInactiveThumbImageError=(/* No info */) {
    // ** addr: 0x7946e8, size: 0xb0
    // 0x7946e8: EnterFrame
    //     0x7946e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7946ec: mov             fp, SP
    // 0x7946f0: AllocStack(0x20)
    //     0x7946f0: sub             SP, SP, #0x20
    // 0x7946f4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7946f4: stur            x1, [fp, #-8]
    //     0x7946f8: mov             x16, x2
    //     0x7946fc: mov             x2, x1
    //     0x794700: mov             x1, x16
    //     0x794704: stur            x1, [fp, #-0x10]
    // 0x794708: CheckStackOverflow
    //     0x794708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79470c: cmp             SP, x16
    //     0x794710: b.ls            #0x794790
    // 0x794714: r17 = 311
    //     0x794714: movz            x17, #0x137
    // 0x794718: ldr             x0, [x2, x17]
    // 0x79471c: r3 = LoadClassIdInstr(r1)
    //     0x79471c: ldur            x3, [x1, #-1]
    //     0x794720: ubfx            x3, x3, #0xc, #0x14
    // 0x794724: stp             x0, x1, [SP]
    // 0x794728: mov             x0, x3
    // 0x79472c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x79472c: movz            x17, #0x4c28
    //     0x794730: movk            x17, #0x1, lsl #16
    //     0x794734: add             lr, x0, x17
    //     0x794738: ldr             lr, [x21, lr, lsl #3]
    //     0x79473c: blr             lr
    // 0x794740: tbnz            w0, #4, #0x794754
    // 0x794744: r0 = Null
    //     0x794744: mov             x0, NULL
    // 0x794748: LeaveFrame
    //     0x794748: mov             SP, fp
    //     0x79474c: ldp             fp, lr, [SP], #0x10
    // 0x794750: ret
    //     0x794750: ret             
    // 0x794754: ldur            x1, [fp, #-8]
    // 0x794758: ldur            x0, [fp, #-0x10]
    // 0x79475c: r17 = 311
    //     0x79475c: movz            x17, #0x137
    // 0x794760: str             x0, [x1, x17]
    // 0x794764: ldurb           w16, [x1, #-1]
    // 0x794768: ldurb           w17, [x0, #-1]
    // 0x79476c: and             x16, x17, x16, lsr #2
    // 0x794770: tst             x16, HEAP, lsr #32
    // 0x794774: b.eq            #0x79477c
    // 0x794778: r0 = WriteBarrierWrappers()
    //     0x794778: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79477c: r0 = notifyListeners()
    //     0x79477c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794780: r0 = Null
    //     0x794780: mov             x0, NULL
    // 0x794784: LeaveFrame
    //     0x794784: mov             SP, fp
    //     0x794788: ldp             fp, lr, [SP], #0x10
    // 0x79478c: ret
    //     0x79478c: ret             
    // 0x794790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794794: b               #0x794714
  }
  set _ onActiveThumbImageError=(/* No info */) {
    // ** addr: 0x794798, size: 0xb0
    // 0x794798: EnterFrame
    //     0x794798: stp             fp, lr, [SP, #-0x10]!
    //     0x79479c: mov             fp, SP
    // 0x7947a0: AllocStack(0x20)
    //     0x7947a0: sub             SP, SP, #0x20
    // 0x7947a4: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7947a4: stur            x1, [fp, #-8]
    //     0x7947a8: mov             x16, x2
    //     0x7947ac: mov             x2, x1
    //     0x7947b0: mov             x1, x16
    //     0x7947b4: stur            x1, [fp, #-0x10]
    // 0x7947b8: CheckStackOverflow
    //     0x7947b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7947bc: cmp             SP, x16
    //     0x7947c0: b.ls            #0x794840
    // 0x7947c4: r17 = 295
    //     0x7947c4: movz            x17, #0x127
    // 0x7947c8: ldr             x0, [x2, x17]
    // 0x7947cc: r3 = LoadClassIdInstr(r1)
    //     0x7947cc: ldur            x3, [x1, #-1]
    //     0x7947d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7947d4: stp             x0, x1, [SP]
    // 0x7947d8: mov             x0, x3
    // 0x7947dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7947dc: movz            x17, #0x4c28
    //     0x7947e0: movk            x17, #0x1, lsl #16
    //     0x7947e4: add             lr, x0, x17
    //     0x7947e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7947ec: blr             lr
    // 0x7947f0: tbnz            w0, #4, #0x794804
    // 0x7947f4: r0 = Null
    //     0x7947f4: mov             x0, NULL
    // 0x7947f8: LeaveFrame
    //     0x7947f8: mov             SP, fp
    //     0x7947fc: ldp             fp, lr, [SP], #0x10
    // 0x794800: ret
    //     0x794800: ret             
    // 0x794804: ldur            x1, [fp, #-8]
    // 0x794808: ldur            x0, [fp, #-0x10]
    // 0x79480c: r17 = 295
    //     0x79480c: movz            x17, #0x127
    // 0x794810: str             x0, [x1, x17]
    // 0x794814: ldurb           w16, [x1, #-1]
    // 0x794818: ldurb           w17, [x0, #-1]
    // 0x79481c: and             x16, x17, x16, lsr #2
    // 0x794820: tst             x16, HEAP, lsr #32
    // 0x794824: b.eq            #0x79482c
    // 0x794828: r0 = WriteBarrierWrappers()
    //     0x794828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79482c: r0 = notifyListeners()
    //     0x79482c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x794830: r0 = Null
    //     0x794830: mov             x0, NULL
    // 0x794834: LeaveFrame
    //     0x794834: mov             SP, fp
    //     0x794838: ldp             fp, lr, [SP], #0x10
    // 0x79483c: ret
    //     0x79483c: ret             
    // 0x794840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x794840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x794844: b               #0x7947c4
  }
  set _ activeThumbImage=(/* No info */) {
    // ** addr: 0x794848, size: 0xb0
    // 0x794848: EnterFrame
    //     0x794848: stp             fp, lr, [SP, #-0x10]!
    //     0x79484c: mov             fp, SP
    // 0x794850: AllocStack(0x20)
    //     0x794850: sub             SP, SP, #0x20
    // 0x794854: SetupParameters(_SwitchPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x794854: stur            x1, [fp, #-8]
    //     0x794858: mov             x16, x2
    //     0x79485c: mov             x2, x1
    //     0x794860: mov             x1, x16
    //     0x794864: stur            x1, [fp, #-0x10]
    // 0x794868: CheckStackOverflow
    //     0x794868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79486c: cmp             SP, x16
    //     0x794870: b.ls            #0x7948f0
    // 0x794874: r17 = 287
    //     0x794874: movz            x17, #0x11f
    // 0x794878: ldr             x0, [x2, x17]
    // 0x79487c: r3 = LoadClassIdInstr(r1)
    //     0x79487c: ldur            x3, [x1, #-1]
    //     0x794880: ubfx            x3, x3, #0xc, #0x14
    // 0x794884: stp             x0, x1, [SP]
    // 0x794888: mov             x0, x3
    // 0x79488c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x79488c: movz            x17, #0x4c28
    //     0x794890: movk            x17, #0x1, lsl #16
    //     0x794894: add             lr, x0, x17
    //     0x794898: ldr             lr, [x21, lr, lsl #3]
    //     0x79489c: blr             lr
    // 0x7948a0: tbnz            w0, #4, #0x7948b4
    // 0x7948a4: r0 = Null
    //     0x7948a4: mov             x0, NULL
    // 0x7948a8: LeaveFrame
    //     0x7948a8: mov             SP, fp
    //     0x7948ac: ldp             fp, lr, [SP], #0x10
    // 0x7948b0: ret
    //     0x7948b0: ret             
    // 0x7948b4: ldur            x1, [fp, #-8]
    // 0x7948b8: ldur            x0, [fp, #-0x10]
    // 0x7948bc: r17 = 287
    //     0x7948bc: movz            x17, #0x11f
    // 0x7948c0: str             x0, [x1, x17]
    // 0x7948c4: ldurb           w16, [x1, #-1]
    // 0x7948c8: ldurb           w17, [x0, #-1]
    // 0x7948cc: and             x16, x17, x16, lsr #2
    // 0x7948d0: tst             x16, HEAP, lsr #32
    // 0x7948d4: b.eq            #0x7948dc
    // 0x7948d8: r0 = WriteBarrierWrappers()
    //     0x7948d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7948dc: r0 = notifyListeners()
    //     0x7948dc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7948e0: r0 = Null
    //     0x7948e0: mov             x0, NULL
    // 0x7948e4: LeaveFrame
    //     0x7948e4: mov             SP, fp
    //     0x7948e8: ldp             fp, lr, [SP], #0x10
    // 0x7948ec: ret
    //     0x7948ec: ret             
    // 0x7948f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7948f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7948f4: b               #0x794874
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1180, size: 0x98
    // 0xbe1180: EnterFrame
    //     0xbe1180: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1184: mov             fp, SP
    // 0xbe1188: AllocStack(0x8)
    //     0xbe1188: sub             SP, SP, #8
    // 0xbe118c: SetupParameters(_SwitchPainter this /* r1 => r0, fp-0x8 */)
    //     0xbe118c: mov             x0, x1
    //     0xbe1190: stur            x1, [fp, #-8]
    // 0xbe1194: CheckStackOverflow
    //     0xbe1194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1198: cmp             SP, x16
    //     0xbe119c: b.ls            #0xbe1210
    // 0xbe11a0: r17 = 423
    //     0xbe11a0: movz            x17, #0x1a7
    // 0xbe11a4: ldr             x1, [x0, x17]
    // 0xbe11a8: r0 = dispose()
    //     0xbe11a8: bl              #0x394af0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::dispose
    // 0xbe11ac: ldur            x0, [fp, #-8]
    // 0xbe11b0: r17 = 455
    //     0xbe11b0: movz            x17, #0x1c7
    // 0xbe11b4: ldr             x1, [x0, x17]
    // 0xbe11b8: cmp             x1, NULL
    // 0xbe11bc: b.eq            #0xbe11c8
    // 0xbe11c0: r0 = dispose()
    //     0xbe11c0: bl              #0x11d51e8  ; [package:flutter/src/painting/shape_decoration.dart] _ShapeDecorationPainter::dispose
    // 0xbe11c4: ldur            x0, [fp, #-8]
    // 0xbe11c8: r17 = 455
    //     0xbe11c8: movz            x17, #0x1c7
    // 0xbe11cc: str             NULL, [x0, x17]
    // 0xbe11d0: r17 = 431
    //     0xbe11d0: movz            x17, #0x1af
    // 0xbe11d4: str             NULL, [x0, x17]
    // 0xbe11d8: r17 = 439
    //     0xbe11d8: movz            x17, #0x1b7
    // 0xbe11dc: str             NULL, [x0, x17]
    // 0xbe11e0: r17 = 447
    //     0xbe11e0: movz            x17, #0x1bf
    // 0xbe11e4: str             NULL, [x0, x17]
    // 0xbe11e8: LoadField: r1 = r0->field_a7
    //     0xbe11e8: ldur            x1, [x0, #0xa7]
    // 0xbe11ec: cmp             x1, NULL
    // 0xbe11f0: b.eq            #0xbe11f8
    // 0xbe11f4: r0 = dispose()
    //     0xbe11f4: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xbe11f8: ldur            x1, [fp, #-8]
    // 0xbe11fc: r0 = dispose()
    //     0xbe11fc: bl              #0xbe1094  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::dispose
    // 0xbe1200: r0 = Null
    //     0xbe1200: mov             x0, NULL
    // 0xbe1204: LeaveFrame
    //     0xbe1204: mov             SP, fp
    //     0xbe1208: ldp             fp, lr, [SP], #0x10
    // 0xbe120c: ret
    //     0xbe120c: ret             
    // 0xbe1210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1214: b               #0xbe11a0
  }
  _ _SwitchPainter(/* No info */) {
    // ** addr: 0xc08adc, size: 0xd8
    // 0xc08adc: EnterFrame
    //     0xc08adc: stp             fp, lr, [SP, #-0x10]!
    //     0xc08ae0: mov             fp, SP
    // 0xc08ae4: AllocStack(0x10)
    //     0xc08ae4: sub             SP, SP, #0x10
    // 0xc08ae8: r2 = false
    //     0xc08ae8: add             x2, NULL, #0x30  ; false
    // 0xc08aec: r0 = Sentinel
    //     0xc08aec: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08af0: stur            x1, [fp, #-8]
    // 0xc08af4: CheckStackOverflow
    //     0xc08af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08af8: cmp             SP, x16
    //     0xc08afc: b.ls            #0xc08bac
    // 0xc08b00: r17 = 463
    //     0xc08b00: movz            x17, #0x1cf
    // 0xc08b04: str             x2, [x1, x17]
    // 0xc08b08: r17 = 471
    //     0xc08b08: movz            x17, #0x1d7
    // 0xc08b0c: str             x2, [x1, x17]
    // 0xc08b10: r17 = 495
    //     0xc08b10: movz            x17, #0x1ef
    // 0xc08b14: str             x0, [x1, x17]
    // 0xc08b18: r0 = TextPainter()
    //     0xc08b18: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0xc08b1c: mov             x1, x0
    // 0xc08b20: stur            x0, [fp, #-0x10]
    // 0xc08b24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc08b24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc08b28: r0 = TextPainter()
    //     0xc08b28: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0xc08b2c: ldur            x0, [fp, #-0x10]
    // 0xc08b30: ldur            x1, [fp, #-8]
    // 0xc08b34: r17 = 423
    //     0xc08b34: movz            x17, #0x1a7
    // 0xc08b38: str             x0, [x1, x17]
    // 0xc08b3c: ldurb           w16, [x1, #-1]
    // 0xc08b40: ldurb           w17, [x0, #-1]
    // 0xc08b44: and             x16, x17, x16, lsr #2
    // 0xc08b48: tst             x16, HEAP, lsr #32
    // 0xc08b4c: b.eq            #0xc08b54
    // 0xc08b50: r0 = WriteBarrierWrappers()
    //     0xc08b50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08b54: StoreField: r1->field_7 = rZR
    //     0xc08b54: stur            xzr, [x1, #7]
    // 0xc08b58: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc08b58: stur            xzr, [x1, #0x17]
    // 0xc08b5c: StoreField: r1->field_1f = rZR
    //     0xc08b5c: stur            xzr, [x1, #0x1f]
    // 0xc08b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc08b64: ldr             x0, [x0, #0xc60]
    // 0xc08b68: r16 = Sentinel
    //     0xc08b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08b6c: cmp             x0, x16
    // 0xc08b70: b.ne            #0xc08b7c
    // 0xc08b74: r2 = _emptyListeners
    //     0xc08b74: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc08b78: r0 = InitLateFinalStaticField()
    //     0xc08b78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc08b7c: ldur            x1, [fp, #-8]
    // 0xc08b80: stur            x0, [x1, #0xf]
    // 0xc08b84: ldurb           w16, [x1, #-1]
    // 0xc08b88: ldurb           w17, [x0, #-1]
    // 0xc08b8c: and             x16, x17, x16, lsr #2
    // 0xc08b90: tst             x16, HEAP, lsr #32
    // 0xc08b94: b.eq            #0xc08b9c
    // 0xc08b98: r0 = WriteBarrierWrappers()
    //     0xc08b98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08b9c: r0 = Null
    //     0xc08b9c: mov             x0, NULL
    // 0xc08ba0: LeaveFrame
    //     0xc08ba0: mov             SP, fp
    //     0xc08ba4: ldp             fp, lr, [SP], #0x10
    // 0xc08ba8: ret
    //     0xc08ba8: ret             
    // 0xc08bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08bb0: b               #0xc08b00
  }
}

// class id: 20133, size: 0x18, field offset: 0x18
enum _SwitchType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d068, size: 0x60
    // 0xf8d068: EnterFrame
    //     0xf8d068: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d06c: mov             fp, SP
    // 0xf8d070: AllocStack(0x10)
    //     0xf8d070: sub             SP, SP, #0x10
    // 0xf8d074: SetupParameters(_SwitchType this /* r1 => r0, fp-0x8 */)
    //     0xf8d074: mov             x0, x1
    //     0xf8d078: stur            x1, [fp, #-8]
    // 0xf8d07c: CheckStackOverflow
    //     0xf8d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d080: cmp             SP, x16
    //     0xf8d084: b.ls            #0xf8d0c0
    // 0xf8d088: r1 = Null
    //     0xf8d088: mov             x1, NULL
    // 0xf8d08c: r2 = 4
    //     0xf8d08c: movz            x2, #0x4
    // 0xf8d090: r0 = AllocateArray()
    //     0xf8d090: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d094: r16 = "_SwitchType."
    //     0xf8d094: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2d18] "_SwitchType."
    //     0xf8d098: ldr             x16, [x16, #0xd18]
    // 0xf8d09c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d09c: stur            x16, [x0, #0x17]
    // 0xf8d0a0: ldur            x1, [fp, #-8]
    // 0xf8d0a4: LoadField: r2 = r1->field_f
    //     0xf8d0a4: ldur            x2, [x1, #0xf]
    // 0xf8d0a8: StoreField: r0->field_1f = r2
    //     0xf8d0a8: stur            x2, [x0, #0x1f]
    // 0xf8d0ac: str             x0, [SP]
    // 0xf8d0b0: r0 = _interpolate()
    //     0xf8d0b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d0b4: LeaveFrame
    //     0xf8d0b4: mov             SP, fp
    //     0xf8d0b8: ldp             fp, lr, [SP], #0x10
    // 0xf8d0bc: ret
    //     0xf8d0bc: ret             
    // 0xf8d0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d0c4: b               #0xf8d088
  }
}
