// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_input/pin_input_event.dart

// class id: 1051752, size: 0x8
class :: {
}

// class id: 15279, size: 0x8, field offset: 0x8
abstract class PinInputEvent extends Equatable {
}

// class id: 15280, size: 0x20, field offset: 0x8
class CallPreInit extends PinInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef3ec, size: 0x8c
    // 0xeef3ec: EnterFrame
    //     0xeef3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xeef3f0: mov             fp, SP
    // 0xeef3f4: AllocStack(0x8)
    //     0xeef3f4: sub             SP, SP, #8
    // 0xeef3f8: CheckStackOverflow
    //     0xeef3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef3fc: cmp             SP, x16
    //     0xeef400: b.ls            #0xeef470
    // 0xeef404: r1 = Null
    //     0xeef404: mov             x1, NULL
    // 0xeef408: r2 = 14
    //     0xeef408: movz            x2, #0xe
    // 0xeef40c: r0 = AllocateArray()
    //     0xeef40c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef410: r16 = "CallPreInit{wallet: "
    //     0xeef410: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d5f0] "CallPreInit{wallet: "
    //     0xeef414: ldr             x16, [x16, #0x5f0]
    // 0xeef418: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef418: stur            x16, [x0, #0x17]
    // 0xeef41c: ldr             x1, [fp, #0x10]
    // 0xeef420: LoadField: r2 = r1->field_7
    //     0xeef420: ldur            x2, [x1, #7]
    // 0xeef424: StoreField: r0->field_1f = r2
    //     0xeef424: stur            x2, [x0, #0x1f]
    // 0xeef428: r16 = ", simSerial: "
    //     0xeef428: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] ", simSerial: "
    //     0xeef42c: ldr             x16, [x16, #0xb10]
    // 0xeef430: StoreField: r0->field_27 = r16
    //     0xeef430: stur            x16, [x0, #0x27]
    // 0xeef434: LoadField: r2 = r1->field_f
    //     0xeef434: ldur            x2, [x1, #0xf]
    // 0xeef438: StoreField: r0->field_2f = r2
    //     0xeef438: stur            x2, [x0, #0x2f]
    // 0xeef43c: r16 = ", deviceId: "
    //     0xeef43c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d5f8] ", deviceId: "
    //     0xeef440: ldr             x16, [x16, #0x5f8]
    // 0xeef444: StoreField: r0->field_37 = r16
    //     0xeef444: stur            x16, [x0, #0x37]
    // 0xeef448: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeef448: ldur            x2, [x1, #0x17]
    // 0xeef44c: StoreField: r0->field_3f = r2
    //     0xeef44c: stur            x2, [x0, #0x3f]
    // 0xeef450: r16 = "}"
    //     0xeef450: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeef454: ldr             x16, [x16, #0xc58]
    // 0xeef458: StoreField: r0->field_47 = r16
    //     0xeef458: stur            x16, [x0, #0x47]
    // 0xeef45c: str             x0, [SP]
    // 0xeef460: r0 = _interpolate()
    //     0xeef460: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef464: LeaveFrame
    //     0xeef464: mov             SP, fp
    //     0xeef468: ldp             fp, lr, [SP], #0x10
    // 0xeef46c: ret
    //     0xeef46c: ret             
    // 0xeef470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef474: b               #0xeef404
  }
}

// class id: 15282, size: 0x10, field offset: 0x8
class ClickPinArrowButton extends PinInputEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef3e0, size: 0xc
    // 0xeef3e0: r0 = "ClickPinArrowButton{ }"
    //     0xeef3e0: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1bd0] "ClickPinArrowButton{ }"
    //     0xeef3e4: ldr             x0, [x0, #0xbd0]
    // 0xeef3e8: ret
    //     0xeef3e8: ret             
  }
}
