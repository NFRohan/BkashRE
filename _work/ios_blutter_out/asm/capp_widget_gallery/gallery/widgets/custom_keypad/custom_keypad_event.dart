// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_event.dart

// class id: 1051726, size: 0x8
class :: {
}

// class id: 15293, size: 0x10, field offset: 0x8
abstract class CustomKeypadEvent extends Equatable {
}

// class id: 15294, size: 0x20, field offset: 0x10
class SetEncryptionKeysEvent extends CustomKeypadEvent {

  _ SetEncryptionKeysEvent(/* No info */) {
    // ** addr: 0x56fd68, size: 0xd0
    // 0x56fd68: EnterFrame
    //     0x56fd68: stp             fp, lr, [SP, #-0x10]!
    //     0x56fd6c: mov             fp, SP
    // 0x56fd70: AllocStack(0x20)
    //     0x56fd70: sub             SP, SP, #0x20
    // 0x56fd74: r4 = 4
    //     0x56fd74: movz            x4, #0x4
    // 0x56fd78: mov             x0, x2
    // 0x56fd7c: mov             x6, x1
    // 0x56fd80: mov             x5, x2
    // 0x56fd84: stur            x1, [fp, #-8]
    // 0x56fd88: stur            x2, [fp, #-0x10]
    // 0x56fd8c: stur            x3, [fp, #-0x18]
    // 0x56fd90: stur            x0, [x6, #0xf]
    // 0x56fd94: ldurb           w16, [x6, #-1]
    // 0x56fd98: ldurb           w17, [x0, #-1]
    // 0x56fd9c: and             x16, x17, x16, lsr #2
    // 0x56fda0: tst             x16, HEAP, lsr #32
    // 0x56fda4: b.eq            #0x56fdac
    // 0x56fda8: r0 = WriteBarrierWrappers()
    //     0x56fda8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x56fdac: mov             x0, x3
    // 0x56fdb0: stur            x0, [x6, #0x17]
    // 0x56fdb4: ldurb           w16, [x6, #-1]
    // 0x56fdb8: ldurb           w17, [x0, #-1]
    // 0x56fdbc: and             x16, x17, x16, lsr #2
    // 0x56fdc0: tst             x16, HEAP, lsr #32
    // 0x56fdc4: b.eq            #0x56fdcc
    // 0x56fdc8: r0 = WriteBarrierWrappers()
    //     0x56fdc8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x56fdcc: mov             x2, x4
    // 0x56fdd0: r1 = Null
    //     0x56fdd0: mov             x1, NULL
    // 0x56fdd4: r0 = AllocateArray()
    //     0x56fdd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56fdd8: mov             x2, x0
    // 0x56fddc: ldur            x0, [fp, #-0x10]
    // 0x56fde0: stur            x2, [fp, #-0x20]
    // 0x56fde4: ArrayStore: r2[0] = r0  ; List_8
    //     0x56fde4: stur            x0, [x2, #0x17]
    // 0x56fde8: ldur            x0, [fp, #-0x18]
    // 0x56fdec: StoreField: r2->field_1f = r0
    //     0x56fdec: stur            x0, [x2, #0x1f]
    // 0x56fdf0: r1 = Null
    //     0x56fdf0: mov             x1, NULL
    // 0x56fdf4: r0 = AllocateGrowableArray()
    //     0x56fdf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x56fdf8: ldur            x1, [fp, #-0x20]
    // 0x56fdfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x56fdfc: stur            x1, [x0, #0x17]
    // 0x56fe00: r1 = 4
    //     0x56fe00: movz            x1, #0x4
    // 0x56fe04: StoreField: r0->field_f = r1
    //     0x56fe04: stur            x1, [x0, #0xf]
    // 0x56fe08: ldur            x1, [fp, #-8]
    // 0x56fe0c: stur            x0, [x1, #7]
    // 0x56fe10: ldurb           w16, [x1, #-1]
    // 0x56fe14: ldurb           w17, [x0, #-1]
    // 0x56fe18: and             x16, x17, x16, lsr #2
    // 0x56fe1c: tst             x16, HEAP, lsr #32
    // 0x56fe20: b.eq            #0x56fe28
    // 0x56fe24: r0 = WriteBarrierWrappers()
    //     0x56fe24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x56fe28: r0 = Null
    //     0x56fe28: mov             x0, NULL
    // 0x56fe2c: LeaveFrame
    //     0x56fe2c: mov             SP, fp
    //     0x56fe30: ldp             fp, lr, [SP], #0x10
    // 0x56fe34: ret
    //     0x56fe34: ret             
  }
}

// class id: 15295, size: 0x10, field offset: 0x10
class BackSpaceEvent extends CustomKeypadEvent {
}

// class id: 15296, size: 0x10, field offset: 0x10
class ResetValueEvent extends CustomKeypadEvent {
}

// class id: 15297, size: 0x10, field offset: 0x10
class ProvideValueEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef3d4, size: 0xc
    // 0xeef3d4: r0 = "ProvideValueEvent"
    //     0xeef3d4: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1be0] "ProvideValueEvent"
    //     0xeef3d8: ldr             x0, [x0, #0xbe0]
    // 0xeef3dc: ret
    //     0xeef3dc: ret             
  }
}

// class id: 15298, size: 0x18, field offset: 0x10
class PressButtonEvent extends CustomKeypadEvent {
}

// class id: 15299, size: 0x10, field offset: 0x10
class CheckValidationEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef3c8, size: 0xc
    // 0xeef3c8: r0 = "CheckValidationEvent"
    //     0xeef3c8: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1480] "CheckValidationEvent"
    //     0xeef3cc: ldr             x0, [x0, #0x480]
    // 0xeef3d0: ret
    //     0xeef3d0: ret             
  }
}

// class id: 15300, size: 0x10, field offset: 0x10
class HideCustomKeypadEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef3bc, size: 0xc
    // 0xeef3bc: r0 = "HideCustomKeypadEvent"
    //     0xeef3bc: add             x0, PP, #0x84, lsl #12  ; [pp+0x848c0] "HideCustomKeypadEvent"
    //     0xeef3c0: ldr             x0, [x0, #0x8c0]
    // 0xeef3c4: ret
    //     0xeef3c4: ret             
  }
}

// class id: 15301, size: 0x10, field offset: 0x10
class CloseCustomKeypadEvent extends CustomKeypadEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeef3b0, size: 0xc
    // 0xeef3b0: r0 = "CloseCustomKeypadEvent"
    //     0xeef3b0: add             x0, PP, #0x84, lsl #12  ; [pp+0x848d8] "CloseCustomKeypadEvent"
    //     0xeef3b4: ldr             x0, [x0, #0x8d8]
    // 0xeef3b8: ret
    //     0xeef3b8: ret             
  }
}

// class id: 15302, size: 0x10, field offset: 0x10
class ShowCustomKeypadEvent extends CustomKeypadEvent {
}
