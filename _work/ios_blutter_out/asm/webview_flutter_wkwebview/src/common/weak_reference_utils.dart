// lib: , url: package:webview_flutter_wkwebview/src/common/weak_reference_utils.dart

// class id: 1056608, size: 0x8
class :: {

  static _ withWeakReferenceTo(/* No info */) {
    // ** addr: 0x6623cc, size: 0xa4
    // 0x6623cc: EnterFrame
    //     0x6623cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6623d0: mov             fp, SP
    // 0x6623d4: AllocStack(0x18)
    //     0x6623d4: sub             SP, SP, #0x18
    // 0x6623d8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6623d8: ldur            x0, [x4, #0x17]
    // 0x6623dc: cbnz            x0, #0x6623e8
    // 0x6623e0: r1 = Null
    //     0x6623e0: mov             x1, NULL
    // 0x6623e4: b               #0x6623f8
    // 0x6623e8: LoadField: r1 = r4->field_27
    //     0x6623e8: ldur            x1, [x4, #0x27]
    // 0x6623ec: add             x2, fp, x1, lsl #2
    // 0x6623f0: ldr             x2, [x2, #0x10]
    // 0x6623f4: mov             x1, x2
    // 0x6623f8: CheckStackOverflow
    //     0x6623f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6623fc: cmp             SP, x16
    //     0x662400: b.ls            #0x662468
    // 0x662404: cbnz            x0, #0x662414
    // 0x662408: r3 = <Object, Object>
    //     0x662408: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] TypeArguments: <Object, Object>
    //     0x66240c: ldr             x3, [x3, #0x2c0]
    // 0x662410: b               #0x662418
    // 0x662414: mov             x3, x1
    // 0x662418: ldr             x0, [fp, #0x18]
    // 0x66241c: mov             x1, x0
    // 0x662420: stur            x3, [fp, #-8]
    // 0x662424: r2 = "target"
    //     0x662424: add             x2, PP, #8, lsl #12  ; [pp+0x8898] "target"
    //     0x662428: ldr             x2, [x2, #0x898]
    // 0x66242c: r0 = checkValidWeakTarget()
    //     0x66242c: bl              #0x1dbd8  ; [dart:_internal] ::checkValidWeakTarget
    // 0x662430: ldur            x1, [fp, #-8]
    // 0x662434: r0 = _WeakReference()
    //     0x662434: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x662438: mov             x1, x0
    // 0x66243c: ldr             x0, [fp, #0x18]
    // 0x662440: StoreField: r1->field_7 = r0
    //     0x662440: stur            x0, [x1, #7]
    // 0x662444: ldr             x16, [fp, #0x10]
    // 0x662448: stp             x1, x16, [SP]
    // 0x66244c: ldr             x0, [fp, #0x10]
    // 0x662450: ClosureCall
    //     0x662450: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x662454: ldur            x2, [x0, #0x37]
    //     0x662458: blr             x2
    // 0x66245c: LeaveFrame
    //     0x66245c: mov             SP, fp
    //     0x662460: ldp             fp, lr, [SP], #0x10
    // 0x662464: ret
    //     0x662464: ret             
    // 0x662468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x662468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66246c: b               #0x662404
  }
}
