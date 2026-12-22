// lib: , url: package:multiple_layered_widget/byte_data_controller.dart

// class id: 1055016, size: 0x8
class :: {
}

// class id: 1706, size: 0x10, field offset: 0x8
class ByteDataController extends Object {

  _ getImageData(/* No info */) async {
    // ** addr: 0x5ee604, size: 0xdc
    // 0x5ee604: EnterFrame
    //     0x5ee604: stp             fp, lr, [SP, #-0x10]!
    //     0x5ee608: mov             fp, SP
    // 0x5ee60c: AllocStack(0x10)
    //     0x5ee60c: sub             SP, SP, #0x10
    // 0x5ee610: SetupParameters(ByteDataController this /* r1 => r1, fp-0x10 */)
    //     0x5ee610: stur            NULL, [fp, #-8]
    //     0x5ee614: stur            x1, [fp, #-0x10]
    // 0x5ee618: CheckStackOverflow
    //     0x5ee618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ee61c: cmp             SP, x16
    //     0x5ee620: b.ls            #0x5ee6d8
    // 0x5ee624: InitAsync() -> Future<ByteData?>
    //     0x5ee624: ldr             x0, [PP, #0x1420]  ; [pp+0x1420] TypeArguments: <ByteData?>
    //     0x5ee628: bl              #0x1d29c  ; InitAsyncStub
    // 0x5ee62c: ldur            x0, [fp, #-0x10]
    // 0x5ee630: LoadField: r1 = r0->field_7
    //     0x5ee630: ldur            x1, [x0, #7]
    // 0x5ee634: cmp             x1, NULL
    // 0x5ee638: b.ne            #0x5ee644
    // 0x5ee63c: r3 = Null
    //     0x5ee63c: mov             x3, NULL
    // 0x5ee640: b               #0x5ee664
    // 0x5ee644: r0 = _currentElement()
    //     0x5ee644: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x5ee648: cmp             x0, NULL
    // 0x5ee64c: b.ne            #0x5ee658
    // 0x5ee650: r0 = Null
    //     0x5ee650: mov             x0, NULL
    // 0x5ee654: b               #0x5ee660
    // 0x5ee658: mov             x1, x0
    // 0x5ee65c: r0 = findRenderObject()
    //     0x5ee65c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x5ee660: mov             x3, x0
    // 0x5ee664: mov             x0, x3
    // 0x5ee668: stur            x3, [fp, #-0x10]
    // 0x5ee66c: r2 = Null
    //     0x5ee66c: mov             x2, NULL
    // 0x5ee670: r1 = Null
    //     0x5ee670: mov             x1, NULL
    // 0x5ee674: r4 = LoadClassIdInstr(r0)
    //     0x5ee674: ldur            x4, [x0, #-1]
    //     0x5ee678: ubfx            x4, x4, #0xc, #0x14
    // 0x5ee67c: r17 = 4146
    //     0x5ee67c: movz            x17, #0x1032
    // 0x5ee680: cmp             x4, x17
    // 0x5ee684: b.eq            #0x5ee69c
    // 0x5ee688: r8 = RenderRepaintBoundary?
    //     0x5ee688: add             x8, PP, #0x62, lsl #12  ; [pp+0x62050] Type: RenderRepaintBoundary?
    //     0x5ee68c: ldr             x8, [x8, #0x50]
    // 0x5ee690: r3 = Null
    //     0x5ee690: add             x3, PP, #0x62, lsl #12  ; [pp+0x62058] Null
    //     0x5ee694: ldr             x3, [x3, #0x58]
    // 0x5ee698: r0 = DefaultNullableTypeTest()
    //     0x5ee698: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x5ee69c: ldur            x1, [fp, #-0x10]
    // 0x5ee6a0: cmp             x1, NULL
    // 0x5ee6a4: b.ne            #0x5ee6b0
    // 0x5ee6a8: r0 = Null
    //     0x5ee6a8: mov             x0, NULL
    // 0x5ee6ac: r0 = ReturnAsyncNotFuture()
    //     0x5ee6ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5ee6b0: r0 = toImage()
    //     0x5ee6b0: bl              #0x5eeccc  ; [package:flutter/src/rendering/proxy_box.dart] RenderRepaintBoundary::toImage
    // 0x5ee6b4: mov             x1, x0
    // 0x5ee6b8: stur            x1, [fp, #-0x10]
    // 0x5ee6bc: r0 = Await()
    //     0x5ee6bc: bl              #0x1d044  ; AwaitStub
    // 0x5ee6c0: mov             x1, x0
    // 0x5ee6c4: r0 = toByteData()
    //     0x5ee6c4: bl              #0x5ee6e0  ; [dart:ui] Image::toByteData
    // 0x5ee6c8: mov             x1, x0
    // 0x5ee6cc: stur            x1, [fp, #-0x10]
    // 0x5ee6d0: r0 = Await()
    //     0x5ee6d0: bl              #0x1d044  ; AwaitStub
    // 0x5ee6d4: r0 = ReturnAsync()
    //     0x5ee6d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5ee6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ee6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ee6dc: b               #0x5ee624
  }
}
