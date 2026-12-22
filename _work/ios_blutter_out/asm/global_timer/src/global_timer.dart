// lib: , url: package:global_timer/src/global_timer.dart

// class id: 1053425, size: 0x8
class :: {
}

// class id: 2978, size: 0x30, field offset: 0x8
class TimerSubscribeInfo extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x901c8, size: 0xa0
    // 0x901c8: EnterFrame
    //     0x901c8: stp             fp, lr, [SP, #-0x10]!
    //     0x901cc: mov             fp, SP
    // 0x901d0: AllocStack(0x28)
    //     0x901d0: sub             SP, SP, #0x28
    // 0x901d4: stur            x2, [fp, #-0x28]
    // 0x901d8: LoadField: r0 = r4->field_1f
    //     0x901d8: ldur            x0, [x4, #0x1f]
    // 0x901dc: LoadField: r3 = r4->field_37
    //     0x901dc: ldur            x3, [x4, #0x37]
    // 0x901e0: r16 = "isActive"
    //     0x901e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abe0] "isActive"
    //     0x901e4: ldr             x16, [x16, #0xbe0]
    // 0x901e8: cmp             x3, x16
    // 0x901ec: b.ne            #0x90204
    // 0x901f0: LoadField: r3 = r4->field_3f
    //     0x901f0: ldur            x3, [x4, #0x3f]
    // 0x901f4: sub             x4, x0, x3
    // 0x901f8: add             x0, fp, x4, lsl #2
    // 0x901fc: ldr             x0, [x0, #8]
    // 0x90200: b               #0x90208
    // 0x90204: r0 = Null
    //     0x90204: mov             x0, NULL
    // 0x90208: LoadField: r3 = r1->field_7
    //     0x90208: ldur            x3, [x1, #7]
    // 0x9020c: stur            x3, [fp, #-0x20]
    // 0x90210: cmp             x0, NULL
    // 0x90214: b.ne            #0x9021c
    // 0x90218: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90218: ldur            x0, [x1, #0x17]
    // 0x9021c: stur            x0, [fp, #-0x18]
    // 0x90220: LoadField: r4 = r1->field_1f
    //     0x90220: ldur            x4, [x1, #0x1f]
    // 0x90224: stur            x4, [fp, #-0x10]
    // 0x90228: LoadField: r5 = r1->field_27
    //     0x90228: ldur            x5, [x1, #0x27]
    // 0x9022c: stur            x5, [fp, #-8]
    // 0x90230: r0 = TimerSubscribeInfo()
    //     0x90230: bl              #0x90268  ; AllocateTimerSubscribeInfoStub -> TimerSubscribeInfo (size=0x30)
    // 0x90234: ldur            x1, [fp, #-0x20]
    // 0x90238: StoreField: r0->field_7 = r1
    //     0x90238: stur            x1, [x0, #7]
    // 0x9023c: ldur            x1, [fp, #-0x28]
    // 0x90240: StoreField: r0->field_f = r1
    //     0x90240: stur            x1, [x0, #0xf]
    // 0x90244: ldur            x1, [fp, #-0x18]
    // 0x90248: ArrayStore: r0[0] = r1  ; List_8
    //     0x90248: stur            x1, [x0, #0x17]
    // 0x9024c: ldur            x1, [fp, #-0x10]
    // 0x90250: StoreField: r0->field_1f = r1
    //     0x90250: stur            x1, [x0, #0x1f]
    // 0x90254: ldur            x1, [fp, #-8]
    // 0x90258: StoreField: r0->field_27 = r1
    //     0x90258: stur            x1, [x0, #0x27]
    // 0x9025c: LeaveFrame
    //     0x9025c: mov             SP, fp
    //     0x90260: ldp             fp, lr, [SP], #0x10
    // 0x90264: ret
    //     0x90264: ret             
  }
}

// class id: 2979, size: 0x8, field offset: 0x8
abstract class GlobalTimer extends Object {
}
