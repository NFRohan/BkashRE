// lib: , url: package:flutter/src/widgets/texture.dart

// class id: 1053114, size: 0x8
class :: {
}

// class id: 6861, size: 0x28, field offset: 0x10
//   const constructor, 
class Texture extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf330a4, size: 0xa0
    // 0xf330a4: EnterFrame
    //     0xf330a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf330a8: mov             fp, SP
    // 0xf330ac: AllocStack(0x10)
    //     0xf330ac: sub             SP, SP, #0x10
    // 0xf330b0: SetupParameters(Texture this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf330b0: mov             x4, x1
    //     0xf330b4: stur            x1, [fp, #-8]
    //     0xf330b8: stur            x3, [fp, #-0x10]
    // 0xf330bc: CheckStackOverflow
    //     0xf330bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf330c0: cmp             SP, x16
    //     0xf330c4: b.ls            #0xf3313c
    // 0xf330c8: mov             x0, x3
    // 0xf330cc: r2 = Null
    //     0xf330cc: mov             x2, NULL
    // 0xf330d0: r1 = Null
    //     0xf330d0: mov             x1, NULL
    // 0xf330d4: r4 = 60
    //     0xf330d4: movz            x4, #0x3c
    // 0xf330d8: tbz             w0, #0, #0xf330e4
    // 0xf330dc: r4 = LoadClassIdInstr(r0)
    //     0xf330dc: ldur            x4, [x0, #-1]
    //     0xf330e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf330e4: cmp             x4, #0xfc1
    // 0xf330e8: b.eq            #0xf33100
    // 0xf330ec: r8 = TextureBox
    //     0xf330ec: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4a90] Type: TextureBox
    //     0xf330f0: ldr             x8, [x8, #0xa90]
    // 0xf330f4: r3 = Null
    //     0xf330f4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a98] Null
    //     0xf330f8: ldr             x3, [x3, #0xa98]
    // 0xf330fc: r0 = DefaultTypeTest()
    //     0xf330fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf33100: ldur            x0, [fp, #-8]
    // 0xf33104: LoadField: r2 = r0->field_f
    //     0xf33104: ldur            x2, [x0, #0xf]
    // 0xf33108: ldur            x1, [fp, #-0x10]
    // 0xf3310c: r0 = textureId=()
    //     0xf3310c: bl              #0xf33144  ; [package:flutter/src/rendering/texture.dart] TextureBox::textureId=
    // 0xf33110: ldur            x1, [fp, #-0x10]
    // 0xf33114: r2 = false
    //     0xf33114: add             x2, NULL, #0x30  ; false
    // 0xf33118: r0 = _NativeScene._()
    //     0xf33118: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf3311c: ldur            x1, [fp, #-0x10]
    // 0xf33120: r2 = Instance_FilterQuality
    //     0xf33120: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0xf33124: ldr             x2, [x2, #0xec0]
    // 0xf33128: r0 = _NativeScene._()
    //     0xf33128: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf3312c: r0 = Null
    //     0xf3312c: mov             x0, NULL
    // 0xf33130: LeaveFrame
    //     0xf33130: mov             SP, fp
    //     0xf33134: ldp             fp, lr, [SP], #0x10
    // 0xf33138: ret
    //     0xf33138: ret             
    // 0xf3313c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3313c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33140: b               #0xf330c8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab0f8, size: 0x78
    // 0x11ab0f8: EnterFrame
    //     0x11ab0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab0fc: mov             fp, SP
    // 0x11ab100: AllocStack(0x10)
    //     0x11ab100: sub             SP, SP, #0x10
    // 0x11ab104: CheckStackOverflow
    //     0x11ab104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab108: cmp             SP, x16
    //     0x11ab10c: b.ls            #0x11ab168
    // 0x11ab110: LoadField: r0 = r1->field_f
    //     0x11ab110: ldur            x0, [x1, #0xf]
    // 0x11ab114: stur            x0, [fp, #-8]
    // 0x11ab118: r0 = TextureBox()
    //     0x11ab118: bl              #0x11ab170  ; AllocateTextureBoxStub -> TextureBox (size=0xa8)
    // 0x11ab11c: mov             x1, x0
    // 0x11ab120: ldur            x0, [fp, #-8]
    // 0x11ab124: stur            x1, [fp, #-0x10]
    // 0x11ab128: StoreField: r1->field_8f = r0
    //     0x11ab128: stur            x0, [x1, #0x8f]
    // 0x11ab12c: r0 = false
    //     0x11ab12c: add             x0, NULL, #0x30  ; false
    // 0x11ab130: StoreField: r1->field_97 = r0
    //     0x11ab130: stur            x0, [x1, #0x97]
    // 0x11ab134: r0 = Instance_FilterQuality
    //     0x11ab134: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x11ab138: ldr             x0, [x0, #0xec0]
    // 0x11ab13c: StoreField: r1->field_9f = r0
    //     0x11ab13c: stur            x0, [x1, #0x9f]
    // 0x11ab140: r0 = _LayoutCacheStorage()
    //     0x11ab140: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11ab144: mov             x1, x0
    // 0x11ab148: ldur            x0, [fp, #-0x10]
    // 0x11ab14c: StoreField: r0->field_7f = r1
    //     0x11ab14c: stur            x1, [x0, #0x7f]
    // 0x11ab150: mov             x1, x0
    // 0x11ab154: r0 = RenderObject()
    //     0x11ab154: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ab158: ldur            x0, [fp, #-0x10]
    // 0x11ab15c: LeaveFrame
    //     0x11ab15c: mov             SP, fp
    //     0x11ab160: ldp             fp, lr, [SP], #0x10
    // 0x11ab164: ret
    //     0x11ab164: ret             
    // 0x11ab168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab16c: b               #0x11ab110
  }
}
