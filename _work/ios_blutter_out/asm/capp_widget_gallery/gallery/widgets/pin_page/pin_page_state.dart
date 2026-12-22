// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/pin_page_state.dart

// class id: 1051762, size: 0x8
class :: {
}

// class id: 15273, size: 0x10, field offset: 0x8
abstract class PinPageState extends Equatable {
}

// class id: 15274, size: 0x18, field offset: 0x10
class PinPageCustomKeypadVisibilityState extends PinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xeef4f4, size: 0x98
    // 0xeef4f4: EnterFrame
    //     0xeef4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xeef4f8: mov             fp, SP
    // 0xeef4fc: AllocStack(0x10)
    //     0xeef4fc: sub             SP, SP, #0x10
    // 0xeef500: CheckStackOverflow
    //     0xeef500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef504: cmp             SP, x16
    //     0xeef508: b.ls            #0xeef584
    // 0xeef50c: r1 = Null
    //     0xeef50c: mov             x1, NULL
    // 0xeef510: r2 = 6
    //     0xeef510: movz            x2, #0x6
    // 0xeef514: r0 = AllocateArray()
    //     0xeef514: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef518: stur            x0, [fp, #-8]
    // 0xeef51c: r16 = "PinPageCustomKeypadVisibilityState {"
    //     0xeef51c: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf640] "PinPageCustomKeypadVisibilityState {"
    //     0xeef520: ldr             x16, [x16, #0x640]
    // 0xeef524: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef524: stur            x16, [x0, #0x17]
    // 0xeef528: ldr             x1, [fp, #0x10]
    // 0xeef52c: LoadField: r2 = r1->field_7
    //     0xeef52c: ldur            x2, [x1, #7]
    // 0xeef530: mov             x1, x2
    // 0xeef534: r0 = listToString()
    //     0xeef534: bl              #0x16d6d0  ; [dart:collection] ListBase::listToString
    // 0xeef538: ldur            x1, [fp, #-8]
    // 0xeef53c: add             x25, x1, #0x1f
    // 0xeef540: str             x0, [x25]
    // 0xeef544: tbz             w0, #0, #0xeef560
    // 0xeef548: ldurb           w16, [x1, #-1]
    // 0xeef54c: ldurb           w17, [x0, #-1]
    // 0xeef550: and             x16, x17, x16, lsr #2
    // 0xeef554: tst             x16, HEAP, lsr #32
    // 0xeef558: b.eq            #0xeef560
    // 0xeef55c: r0 = ArrayWriteBarrier()
    //     0xeef55c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeef560: ldur            x0, [fp, #-8]
    // 0xeef564: r16 = "}"
    //     0xeef564: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef568: ldr             x16, [x16, #0xc58]
    // 0xeef56c: StoreField: r0->field_27 = r16
    //     0xeef56c: stur            x16, [x0, #0x27]
    // 0xeef570: str             x0, [SP]
    // 0xeef574: r0 = _interpolate()
    //     0xeef574: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef578: LeaveFrame
    //     0xeef578: mov             SP, fp
    //     0xeef57c: ldp             fp, lr, [SP], #0x10
    // 0xeef580: ret
    //     0xeef580: ret             
    // 0xeef584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef588: b               #0xeef50c
  }
}
