// lib: , url: package:synchronized/synchronized.dart

// class id: 1056535, size: 0x8
class :: {
}

// class id: 452, size: 0x8, field offset: 0x8
abstract class Lock extends Object {

  factory _ Lock(/* No info */) {
    // ** addr: 0x162174, size: 0xb8
    // 0x162174: EnterFrame
    //     0x162174: stp             fp, lr, [SP, #-0x10]!
    //     0x162178: mov             fp, SP
    // 0x16217c: AllocStack(0x10)
    //     0x16217c: sub             SP, SP, #0x10
    // 0x162180: LoadField: r0 = r4->field_1f
    //     0x162180: ldur            x0, [x4, #0x1f]
    // 0x162184: LoadField: r1 = r4->field_37
    //     0x162184: ldur            x1, [x4, #0x37]
    // 0x162188: r16 = "reentrant"
    //     0x162188: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc28] "reentrant"
    //     0x16218c: ldr             x16, [x16, #0xc28]
    // 0x162190: cmp             x1, x16
    // 0x162194: b.ne            #0x1621ac
    // 0x162198: LoadField: r1 = r4->field_3f
    //     0x162198: ldur            x1, [x4, #0x3f]
    // 0x16219c: sub             x2, x0, x1
    // 0x1621a0: add             x0, fp, x2, lsl #2
    // 0x1621a4: ldr             x0, [x0, #8]
    // 0x1621a8: b               #0x1621b0
    // 0x1621ac: r0 = false
    //     0x1621ac: add             x0, NULL, #0x30  ; false
    // 0x1621b0: tbnz            w0, #4, #0x16221c
    // 0x1621b4: r0 = BasicLock()
    //     0x1621b4: bl              #0x162238  ; AllocateBasicLockStub -> BasicLock (size=0x10)
    // 0x1621b8: r1 = Null
    //     0x1621b8: mov             x1, NULL
    // 0x1621bc: r2 = 2
    //     0x1621bc: movz            x2, #0x2
    // 0x1621c0: stur            x0, [fp, #-8]
    // 0x1621c4: r0 = AllocateArray()
    //     0x1621c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1621c8: mov             x2, x0
    // 0x1621cc: ldur            x0, [fp, #-8]
    // 0x1621d0: stur            x2, [fp, #-0x10]
    // 0x1621d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1621d4: stur            x0, [x2, #0x17]
    // 0x1621d8: r1 = <BasicLock>
    //     0x1621d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bc30] TypeArguments: <BasicLock>
    //     0x1621dc: ldr             x1, [x1, #0xc30]
    // 0x1621e0: r0 = AllocateGrowableArray()
    //     0x1621e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1621e4: mov             x1, x0
    // 0x1621e8: ldur            x0, [fp, #-0x10]
    // 0x1621ec: stur            x1, [fp, #-8]
    // 0x1621f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1621f0: stur            x0, [x1, #0x17]
    // 0x1621f4: r0 = 2
    //     0x1621f4: movz            x0, #0x2
    // 0x1621f8: StoreField: r1->field_f = r0
    //     0x1621f8: stur            x0, [x1, #0xf]
    // 0x1621fc: r0 = ReentrantLock()
    //     0x1621fc: bl              #0x16222c  ; AllocateReentrantLockStub -> ReentrantLock (size=0x10)
    // 0x162200: mov             x1, x0
    // 0x162204: ldur            x0, [fp, #-8]
    // 0x162208: StoreField: r1->field_7 = r0
    //     0x162208: stur            x0, [x1, #7]
    // 0x16220c: mov             x0, x1
    // 0x162210: LeaveFrame
    //     0x162210: mov             SP, fp
    //     0x162214: ldp             fp, lr, [SP], #0x10
    // 0x162218: ret
    //     0x162218: ret             
    // 0x16221c: r0 = BasicLock()
    //     0x16221c: bl              #0x162238  ; AllocateBasicLockStub -> BasicLock (size=0x10)
    // 0x162220: LeaveFrame
    //     0x162220: mov             SP, fp
    //     0x162224: ldp             fp, lr, [SP], #0x10
    // 0x162228: ret
    //     0x162228: ret             
  }
}
