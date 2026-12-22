// lib: , url: package:bkash_next/ui/shared/widget/photo_widget/photo_widget_state.dart

// class id: 1051389, size: 0x8
class :: {
}

// class id: 15450, size: 0x10, field offset: 0x8
abstract class PhotoWidgetState extends Equatable {
}

// class id: 15451, size: 0x10, field offset: 0x10
class PhotoNotSelectedState extends PhotoWidgetState {

  _ toString(/* No info */) {
    // ** addr: 0xeeed90, size: 0xc
    // 0xeeed90: r0 = "FooterEnabledState"
    //     0xeeed90: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc70] "FooterEnabledState"
    //     0xeeed94: ldr             x0, [x0, #0xc70]
    // 0xeeed98: ret
    //     0xeeed98: ret             
  }
}

// class id: 15452, size: 0x18, field offset: 0x10
class PhotoSelectedState extends PhotoWidgetState {

  get _ props(/* No info */) {
    // ** addr: 0xe640d4, size: 0x70
    // 0xe640d4: EnterFrame
    //     0xe640d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe640d8: mov             fp, SP
    // 0xe640dc: AllocStack(0x10)
    //     0xe640dc: sub             SP, SP, #0x10
    // 0xe640e0: LoadField: r0 = r1->field_f
    //     0xe640e0: ldur            x0, [x1, #0xf]
    // 0xe640e4: cmp             x0, NULL
    // 0xe640e8: b.ne            #0xe640f8
    // 0xe640ec: r0 = Object()
    //     0xe640ec: bl              #0x3dba0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xe640f0: mov             x3, x0
    // 0xe640f4: b               #0xe640fc
    // 0xe640f8: mov             x3, x0
    // 0xe640fc: r0 = 2
    //     0xe640fc: movz            x0, #0x2
    // 0xe64100: mov             x2, x0
    // 0xe64104: stur            x3, [fp, #-8]
    // 0xe64108: r1 = Null
    //     0xe64108: mov             x1, NULL
    // 0xe6410c: r0 = AllocateArray()
    //     0xe6410c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64110: mov             x2, x0
    // 0xe64114: ldur            x0, [fp, #-8]
    // 0xe64118: stur            x2, [fp, #-0x10]
    // 0xe6411c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6411c: stur            x0, [x2, #0x17]
    // 0xe64120: r1 = <Object>
    //     0xe64120: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64124: r0 = AllocateGrowableArray()
    //     0xe64124: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe64128: ldur            x1, [fp, #-0x10]
    // 0xe6412c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6412c: stur            x1, [x0, #0x17]
    // 0xe64130: r1 = 2
    //     0xe64130: movz            x1, #0x2
    // 0xe64134: StoreField: r0->field_f = r1
    //     0xe64134: stur            x1, [x0, #0xf]
    // 0xe64138: LeaveFrame
    //     0xe64138: mov             SP, fp
    //     0xe6413c: ldp             fp, lr, [SP], #0x10
    // 0xe64140: ret
    //     0xe64140: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeed84, size: 0xc
    // 0xeeed84: r0 = "FooterDisabledState"
    //     0xeeed84: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc68] "FooterDisabledState"
    //     0xeeed88: ldr             x0, [x0, #0xc68]
    // 0xeeed8c: ret
    //     0xeeed8c: ret             
  }
}
