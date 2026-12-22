// lib: , url: package:image_picker_platform_interface/src/types/image_options.dart

// class id: 1053973, size: 0x8
class :: {
}

// class id: 2398, size: 0x28, field offset: 0x8
//   const constructor, 
abstract class ImageOptions extends Object {

  static _ _validateOptions(/* No info */) {
    // ** addr: 0x6af3a4, size: 0xd8
    // 0x6af3a4: EnterFrame
    //     0x6af3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6af3a8: mov             fp, SP
    // 0x6af3ac: AllocStack(0x10)
    //     0x6af3ac: sub             SP, SP, #0x10
    // 0x6af3b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6af3b0: stur            x2, [fp, #-8]
    //     0x6af3b4: stur            x1, [fp, #-0x10]
    // 0x6af3b8: cmp             x2, NULL
    // 0x6af3bc: b.eq            #0x6af3d4
    // 0x6af3c0: d0 = 0.000000
    //     0x6af3c0: eor             v0.16b, v0.16b, v0.16b
    // 0x6af3c4: LoadField: d1 = r2->field_7
    //     0x6af3c4: ldur            d1, [x2, #7]
    // 0x6af3c8: fcmp            d0, d1
    // 0x6af3cc: b.le            #0x6af3d8
    // 0x6af3d0: b               #0x6af3fc
    // 0x6af3d4: d0 = 0.000000
    //     0x6af3d4: eor             v0.16b, v0.16b, v0.16b
    // 0x6af3d8: cmp             x1, NULL
    // 0x6af3dc: b.eq            #0x6af3ec
    // 0x6af3e0: LoadField: d1 = r1->field_7
    //     0x6af3e0: ldur            d1, [x1, #7]
    // 0x6af3e4: fcmp            d0, d1
    // 0x6af3e8: b.gt            #0x6af434
    // 0x6af3ec: r0 = Null
    //     0x6af3ec: mov             x0, NULL
    // 0x6af3f0: LeaveFrame
    //     0x6af3f0: mov             SP, fp
    //     0x6af3f4: ldp             fp, lr, [SP], #0x10
    // 0x6af3f8: ret
    //     0x6af3f8: ret             
    // 0x6af3fc: r0 = ArgumentError()
    //     0x6af3fc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6af400: mov             x1, x0
    // 0x6af404: r0 = "maxWidth"
    //     0x6af404: ldr             x0, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x6af408: StoreField: r1->field_1f = r0
    //     0x6af408: stur            x0, [x1, #0x1f]
    // 0x6af40c: r0 = "cannot be negative"
    //     0x6af40c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x6af410: ldr             x0, [x0, #0x1e8]
    // 0x6af414: StoreField: r1->field_27 = r0
    //     0x6af414: stur            x0, [x1, #0x27]
    // 0x6af418: ldur            x0, [fp, #-8]
    // 0x6af41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af41c: stur            x0, [x1, #0x17]
    // 0x6af420: r2 = true
    //     0x6af420: add             x2, NULL, #0x20  ; true
    // 0x6af424: StoreField: r1->field_f = r2
    //     0x6af424: stur            x2, [x1, #0xf]
    // 0x6af428: mov             x0, x1
    // 0x6af42c: r0 = Throw()
    //     0x6af42c: bl              #0x136d1ac  ; ThrowStub
    // 0x6af430: brk             #0
    // 0x6af434: r2 = true
    //     0x6af434: add             x2, NULL, #0x20  ; true
    // 0x6af438: r0 = "cannot be negative"
    //     0x6af438: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x6af43c: ldr             x0, [x0, #0x1e8]
    // 0x6af440: r0 = ArgumentError()
    //     0x6af440: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x6af444: mov             x1, x0
    // 0x6af448: r0 = "maxHeight"
    //     0x6af448: add             x0, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x6af44c: ldr             x0, [x0, #0xe00]
    // 0x6af450: StoreField: r1->field_1f = r0
    //     0x6af450: stur            x0, [x1, #0x1f]
    // 0x6af454: r0 = "cannot be negative"
    //     0x6af454: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x6af458: ldr             x0, [x0, #0x1e8]
    // 0x6af45c: StoreField: r1->field_27 = r0
    //     0x6af45c: stur            x0, [x1, #0x27]
    // 0x6af460: ldur            x0, [fp, #-0x10]
    // 0x6af464: ArrayStore: r1[0] = r0  ; List_8
    //     0x6af464: stur            x0, [x1, #0x17]
    // 0x6af468: r0 = true
    //     0x6af468: add             x0, NULL, #0x20  ; true
    // 0x6af46c: StoreField: r1->field_f = r0
    //     0x6af46c: stur            x0, [x1, #0xf]
    // 0x6af470: mov             x0, x1
    // 0x6af474: r0 = Throw()
    //     0x6af474: bl              #0x136d1ac  ; ThrowStub
    // 0x6af478: brk             #0
  }
}

// class id: 2399, size: 0x30, field offset: 0x28
//   const constructor, 
class ImagePickerOptions extends ImageOptions {
}
