// lib: , url: package:flutter/src/rendering/texture.dart

// class id: 1052937, size: 0x8
class :: {
}

// class id: 4033, size: 0xa8, field offset: 0x90
class TextureBox extends RenderBox {

  _ paint(/* No info */) {
    // ** addr: 0x36cc58, size: 0x100
    // 0x36cc58: EnterFrame
    //     0x36cc58: stp             fp, lr, [SP, #-0x10]!
    //     0x36cc5c: mov             fp, SP
    // 0x36cc60: AllocStack(0x40)
    //     0x36cc60: sub             SP, SP, #0x40
    // 0x36cc64: SetupParameters(TextureBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x36cc64: mov             x0, x2
    //     0x36cc68: stur            x2, [fp, #-0x10]
    //     0x36cc6c: mov             x2, x1
    //     0x36cc70: stur            x1, [fp, #-8]
    // 0x36cc74: CheckStackOverflow
    //     0x36cc74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36cc78: cmp             SP, x16
    //     0x36cc7c: b.ls            #0x36cd50
    // 0x36cc80: LoadField: d0 = r3->field_7
    //     0x36cc80: ldur            d0, [x3, #7]
    // 0x36cc84: stur            d0, [fp, #-0x30]
    // 0x36cc88: LoadField: d1 = r3->field_f
    //     0x36cc88: ldur            d1, [x3, #0xf]
    // 0x36cc8c: mov             x1, x2
    // 0x36cc90: stur            d1, [fp, #-0x28]
    // 0x36cc94: r0 = size()
    //     0x36cc94: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36cc98: LoadField: d0 = r0->field_7
    //     0x36cc98: ldur            d0, [x0, #7]
    // 0x36cc9c: ldur            x1, [fp, #-8]
    // 0x36cca0: stur            d0, [fp, #-0x38]
    // 0x36cca4: r0 = size()
    //     0x36cca4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36cca8: LoadField: d0 = r0->field_f
    //     0x36cca8: ldur            d0, [x0, #0xf]
    // 0x36ccac: ldur            d2, [fp, #-0x30]
    // 0x36ccb0: ldur            d1, [fp, #-0x38]
    // 0x36ccb4: fadd            d3, d2, d1
    // 0x36ccb8: ldur            d1, [fp, #-0x28]
    // 0x36ccbc: stur            d3, [fp, #-0x40]
    // 0x36ccc0: fadd            d4, d1, d0
    // 0x36ccc4: stur            d4, [fp, #-0x38]
    // 0x36ccc8: r0 = Rect()
    //     0x36ccc8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x36cccc: ldur            d0, [fp, #-0x30]
    // 0x36ccd0: stur            x0, [fp, #-0x20]
    // 0x36ccd4: StoreField: r0->field_7 = d0
    //     0x36ccd4: stur            d0, [x0, #7]
    // 0x36ccd8: ldur            d0, [fp, #-0x28]
    // 0x36ccdc: StoreField: r0->field_f = d0
    //     0x36ccdc: stur            d0, [x0, #0xf]
    // 0x36cce0: ldur            d0, [fp, #-0x40]
    // 0x36cce4: ArrayStore: r0[0] = d0  ; List_8
    //     0x36cce4: stur            d0, [x0, #0x17]
    // 0x36cce8: ldur            d0, [fp, #-0x38]
    // 0x36ccec: StoreField: r0->field_1f = d0
    //     0x36ccec: stur            d0, [x0, #0x1f]
    // 0x36ccf0: ldur            x1, [fp, #-8]
    // 0x36ccf4: LoadField: r2 = r1->field_8f
    //     0x36ccf4: ldur            x2, [x1, #0x8f]
    // 0x36ccf8: stur            x2, [fp, #-0x18]
    // 0x36ccfc: r0 = TextureLayer()
    //     0x36ccfc: bl              #0x36cd58  ; AllocateTextureLayerStub -> TextureLayer (size=0x80)
    // 0x36cd00: mov             x2, x0
    // 0x36cd04: ldur            x0, [fp, #-0x20]
    // 0x36cd08: stur            x2, [fp, #-8]
    // 0x36cd0c: StoreField: r2->field_5f = r0
    //     0x36cd0c: stur            x0, [x2, #0x5f]
    // 0x36cd10: ldur            x0, [fp, #-0x18]
    // 0x36cd14: StoreField: r2->field_67 = r0
    //     0x36cd14: stur            x0, [x2, #0x67]
    // 0x36cd18: r0 = false
    //     0x36cd18: add             x0, NULL, #0x30  ; false
    // 0x36cd1c: StoreField: r2->field_6f = r0
    //     0x36cd1c: stur            x0, [x2, #0x6f]
    // 0x36cd20: r0 = Instance_FilterQuality
    //     0x36cd20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x36cd24: ldr             x0, [x0, #0xec0]
    // 0x36cd28: StoreField: r2->field_77 = r0
    //     0x36cd28: stur            x0, [x2, #0x77]
    // 0x36cd2c: mov             x1, x2
    // 0x36cd30: r0 = Layer()
    //     0x36cd30: bl              #0x1fe054  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x36cd34: ldur            x1, [fp, #-0x10]
    // 0x36cd38: ldur            x2, [fp, #-8]
    // 0x36cd3c: r0 = addLayer()
    //     0x36cd3c: bl              #0x36a2d4  ; [package:flutter/src/rendering/object.dart] PaintingContext::addLayer
    // 0x36cd40: r0 = Null
    //     0x36cd40: mov             x0, NULL
    // 0x36cd44: LeaveFrame
    //     0x36cd44: mov             SP, fp
    //     0x36cd48: ldp             fp, lr, [SP], #0x10
    // 0x36cd4c: ret
    //     0x36cd4c: ret             
    // 0x36cd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cd54: b               #0x36cc80
  }
  set _ textureId=(/* No info */) {
    // ** addr: 0xf33144, size: 0x40
    // 0xf33144: EnterFrame
    //     0xf33144: stp             fp, lr, [SP, #-0x10]!
    //     0xf33148: mov             fp, SP
    // 0xf3314c: CheckStackOverflow
    //     0xf3314c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33150: cmp             SP, x16
    //     0xf33154: b.ls            #0xf3317c
    // 0xf33158: LoadField: r0 = r1->field_8f
    //     0xf33158: ldur            x0, [x1, #0x8f]
    // 0xf3315c: cmp             x2, x0
    // 0xf33160: b.eq            #0xf3316c
    // 0xf33164: StoreField: r1->field_8f = r2
    //     0xf33164: stur            x2, [x1, #0x8f]
    // 0xf33168: r0 = markNeedsPaint()
    //     0xf33168: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf3316c: r0 = Null
    //     0xf3316c: mov             x0, NULL
    // 0xf33170: LeaveFrame
    //     0xf33170: mov             SP, fp
    //     0xf33174: ldp             fp, lr, [SP], #0x10
    // 0xf33178: ret
    //     0xf33178: ret             
    // 0xf3317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3317c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33180: b               #0xf33158
  }
}
