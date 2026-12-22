// lib: , url: package:pdfx/src/viewer/wrappers/implementations/pdf_texture_native.dart

// class id: 1055510, size: 0x8
class :: {

  static _ PdfTexture(/* No info */) {
    // ** addr: 0x8c3d98, size: 0x3c
    // 0x8c3d98: EnterFrame
    //     0x8c3d98: stp             fp, lr, [SP, #-0x10]!
    //     0x8c3d9c: mov             fp, SP
    // 0x8c3da0: AllocStack(0x8)
    //     0x8c3da0: sub             SP, SP, #8
    // 0x8c3da4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8c3da4: stur            x1, [fp, #-8]
    // 0x8c3da8: r0 = Texture()
    //     0x8c3da8: bl              #0x8858c0  ; AllocateTextureStub -> Texture (size=0x28)
    // 0x8c3dac: ldur            x1, [fp, #-8]
    // 0x8c3db0: StoreField: r0->field_f = r1
    //     0x8c3db0: stur            x1, [x0, #0xf]
    // 0x8c3db4: r1 = false
    //     0x8c3db4: add             x1, NULL, #0x30  ; false
    // 0x8c3db8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8c3db8: stur            x1, [x0, #0x17]
    // 0x8c3dbc: r1 = Instance_FilterQuality
    //     0x8c3dbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0x8c3dc0: ldr             x1, [x1, #0xec0]
    // 0x8c3dc4: StoreField: r0->field_1f = r1
    //     0x8c3dc4: stur            x1, [x0, #0x1f]
    // 0x8c3dc8: LeaveFrame
    //     0x8c3dc8: mov             SP, fp
    //     0x8c3dcc: ldp             fp, lr, [SP], #0x10
    // 0x8c3dd0: ret
    //     0x8c3dd0: ret             
  }
}
