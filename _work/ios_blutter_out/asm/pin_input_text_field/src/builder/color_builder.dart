// lib: , url: package:pin_input_text_field/src/builder/color_builder.dart

// class id: 1055598, size: 0x8
class :: {
}

// class id: 1321, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ColorBuilder extends PropertyIndexBuilder<dynamic> {
}

// class id: 1322, size: 0x28, field offset: 0x10
class PinListenColorBuilder extends ColorBuilder {

  _ notifyChange(/* No info */) {
    // ** addr: 0x967218, size: 0x14
    // 0x967218: LoadField: r3 = r2->field_7
    //     0x967218: ldur            x3, [x2, #7]
    // 0x96721c: asr             x2, x3, #1
    // 0x967220: StoreField: r1->field_1f = r2
    //     0x967220: stur            x2, [x1, #0x1f]
    // 0x967224: r0 = Null
    //     0x967224: mov             x0, NULL
    // 0x967228: ret
    //     0x967228: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe86914, size: 0xbc
    // 0xe86914: EnterFrame
    //     0xe86914: stp             fp, lr, [SP, #-0x10]!
    //     0xe86918: mov             fp, SP
    // 0xe8691c: AllocStack(0x10)
    //     0xe8691c: sub             SP, SP, #0x10
    // 0xe86920: CheckStackOverflow
    //     0xe86920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86924: cmp             SP, x16
    //     0xe86928: b.ls            #0xe869c8
    // 0xe8692c: r16 = Instance_Color
    //     0xe8692c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe86930: ldr             x16, [x16, #0x950]
    // 0xe86934: str             x16, [SP]
    // 0xe86938: r0 = hashCode()
    //     0xe86938: bl              #0xe6a678  ; [dart:ui] TextBox::hashCode
    // 0xe8693c: stur            x0, [fp, #-8]
    // 0xe86940: r16 = Instance_Color
    //     0xe86940: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe86944: ldr             x16, [x16, #0x950]
    // 0xe86948: str             x16, [SP]
    // 0xe8694c: r0 = hashCode()
    //     0xe8694c: bl              #0xe6a678  ; [dart:ui] TextBox::hashCode
    // 0xe86950: ldur            x2, [fp, #-8]
    // 0xe86954: asr             x3, x2, #1
    // 0xe86958: tbz             w2, #0, #0xe86960
    // 0xe8695c: LoadField: r3 = r2->field_7
    //     0xe8695c: ldur            x3, [x2, #7]
    // 0xe86960: asr             x2, x0, #1
    // 0xe86964: tbz             w0, #0, #0xe8696c
    // 0xe86968: LoadField: r2 = r0->field_7
    //     0xe86968: ldur            x2, [x0, #7]
    // 0xe8696c: eor             x4, x3, x2
    // 0xe86970: ldr             x2, [fp, #0x10]
    // 0xe86974: LoadField: r3 = r2->field_1f
    //     0xe86974: ldur            x3, [x2, #0x1f]
    // 0xe86978: adds            x0, x3, x3
    // 0xe8697c: b.vc            #0xe86988
    // 0xe86980: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe86980: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe86984: StoreField: r0->field_7 = r3
    //     0xe86984: stur            x3, [x0, #7]
    // 0xe86988: asr             x16, x0, #1
    // 0xe8698c: r17 = 11601
    //     0xe8698c: movz            x17, #0x2d51
    // 0xe86990: mul             x2, x16, x17
    // 0xe86994: umulh           x16, x16, x17
    // 0xe86998: eor             x2, x2, x16
    // 0xe8699c: r2 = 0
    //     0xe8699c: eor             x2, x2, x2, lsr #32
    // 0xe869a0: ubfiz           x2, x2, #1, #0x1e
    // 0xe869a4: asr             x3, x2, #1
    // 0xe869a8: eor             x2, x4, x3
    // 0xe869ac: adds            x0, x2, x2
    // 0xe869b0: b.vc            #0xe869bc
    // 0xe869b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe869b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe869b8: StoreField: r0->field_7 = r2
    //     0xe869b8: stur            x2, [x0, #7]
    // 0xe869bc: LeaveFrame
    //     0xe869bc: mov             SP, fp
    //     0xe869c0: ldp             fp, lr, [SP], #0x10
    // 0xe869c4: ret
    //     0xe869c4: ret             
    // 0xe869c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe869c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe869cc: b               #0xe8692c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda3a8, size: 0xf4
    // 0xeda3a8: EnterFrame
    //     0xeda3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeda3ac: mov             fp, SP
    // 0xeda3b0: AllocStack(0x10)
    //     0xeda3b0: sub             SP, SP, #0x10
    // 0xeda3b4: CheckStackOverflow
    //     0xeda3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda3b8: cmp             SP, x16
    //     0xeda3bc: b.ls            #0xeda494
    // 0xeda3c0: ldr             x0, [fp, #0x10]
    // 0xeda3c4: cmp             x0, NULL
    // 0xeda3c8: b.ne            #0xeda3dc
    // 0xeda3cc: r0 = false
    //     0xeda3cc: add             x0, NULL, #0x30  ; false
    // 0xeda3d0: LeaveFrame
    //     0xeda3d0: mov             SP, fp
    //     0xeda3d4: ldp             fp, lr, [SP], #0x10
    // 0xeda3d8: ret
    //     0xeda3d8: ret             
    // 0xeda3dc: ldr             x1, [fp, #0x18]
    // 0xeda3e0: cmp             x1, x0
    // 0xeda3e4: b.ne            #0xeda3f0
    // 0xeda3e8: r0 = true
    //     0xeda3e8: add             x0, NULL, #0x20  ; true
    // 0xeda3ec: b               #0xeda488
    // 0xeda3f0: r2 = 60
    //     0xeda3f0: movz            x2, #0x3c
    // 0xeda3f4: tbz             w0, #0, #0xeda400
    // 0xeda3f8: r2 = LoadClassIdInstr(r0)
    //     0xeda3f8: ldur            x2, [x0, #-1]
    //     0xeda3fc: ubfx            x2, x2, #0xc, #0x14
    // 0xeda400: cmp             x2, #0x52a
    // 0xeda404: b.ne            #0xeda484
    // 0xeda408: r16 = PinListenColorBuilder
    //     0xeda408: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfa08] Type: PinListenColorBuilder
    //     0xeda40c: ldr             x16, [x16, #0xa08]
    // 0xeda410: r30 = PinListenColorBuilder
    //     0xeda410: add             lr, PP, #0xcf, lsl #12  ; [pp+0xcfa08] Type: PinListenColorBuilder
    //     0xeda414: ldr             lr, [lr, #0xa08]
    // 0xeda418: stp             lr, x16, [SP]
    // 0xeda41c: r0 = ==()
    //     0xeda41c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda420: tbnz            w0, #4, #0xeda484
    // 0xeda424: r16 = Instance_Color
    //     0xeda424: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xeda428: ldr             x16, [x16, #0x950]
    // 0xeda42c: r30 = Instance_Color
    //     0xeda42c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xeda430: ldr             lr, [lr, #0x950]
    // 0xeda434: stp             lr, x16, [SP]
    // 0xeda438: r0 = ==()
    //     0xeda438: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeda43c: tbnz            w0, #4, #0xeda484
    // 0xeda440: r16 = Instance_Color
    //     0xeda440: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xeda444: ldr             x16, [x16, #0x950]
    // 0xeda448: r30 = Instance_Color
    //     0xeda448: add             lr, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xeda44c: ldr             lr, [lr, #0x950]
    // 0xeda450: stp             lr, x16, [SP]
    // 0xeda454: r0 = ==()
    //     0xeda454: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeda458: tbnz            w0, #4, #0xeda484
    // 0xeda45c: ldr             x2, [fp, #0x18]
    // 0xeda460: ldr             x1, [fp, #0x10]
    // 0xeda464: LoadField: r3 = r2->field_1f
    //     0xeda464: ldur            x3, [x2, #0x1f]
    // 0xeda468: LoadField: r2 = r1->field_1f
    //     0xeda468: ldur            x2, [x1, #0x1f]
    // 0xeda46c: cmp             x3, x2
    // 0xeda470: r16 = true
    //     0xeda470: add             x16, NULL, #0x20  ; true
    // 0xeda474: r17 = false
    //     0xeda474: add             x17, NULL, #0x30  ; false
    // 0xeda478: csel            x1, x16, x17, eq
    // 0xeda47c: mov             x0, x1
    // 0xeda480: b               #0xeda488
    // 0xeda484: r0 = false
    //     0xeda484: add             x0, NULL, #0x30  ; false
    // 0xeda488: LeaveFrame
    //     0xeda488: mov             SP, fp
    //     0xeda48c: ldp             fp, lr, [SP], #0x10
    // 0xeda490: ret
    //     0xeda490: ret             
    // 0xeda494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda498: b               #0xeda3c0
  }
}

// class id: 1323, size: 0x18, field offset: 0x10
//   const constructor, 
class FixedColorBuilder extends ColorBuilder {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe868d8, size: 0x3c
    // 0xe868d8: EnterFrame
    //     0xe868d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe868dc: mov             fp, SP
    // 0xe868e0: AllocStack(0x8)
    //     0xe868e0: sub             SP, SP, #8
    // 0xe868e4: CheckStackOverflow
    //     0xe868e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe868e8: cmp             SP, x16
    //     0xe868ec: b.ls            #0xe8690c
    // 0xe868f0: r16 = Instance_Color
    //     0xe868f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0xe868f4: ldr             x16, [x16, #0x590]
    // 0xe868f8: str             x16, [SP]
    // 0xe868fc: r0 = hashCode()
    //     0xe868fc: bl              #0xe6a678  ; [dart:ui] TextBox::hashCode
    // 0xe86900: LeaveFrame
    //     0xe86900: mov             SP, fp
    //     0xe86904: ldp             fp, lr, [SP], #0x10
    // 0xe86908: ret
    //     0xe86908: ret             
    // 0xe8690c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8690c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86910: b               #0xe868f0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda2f8, size: 0xb0
    // 0xeda2f8: EnterFrame
    //     0xeda2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xeda2fc: mov             fp, SP
    // 0xeda300: AllocStack(0x10)
    //     0xeda300: sub             SP, SP, #0x10
    // 0xeda304: CheckStackOverflow
    //     0xeda304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda308: cmp             SP, x16
    //     0xeda30c: b.ls            #0xeda3a0
    // 0xeda310: ldr             x0, [fp, #0x10]
    // 0xeda314: cmp             x0, NULL
    // 0xeda318: b.ne            #0xeda32c
    // 0xeda31c: r0 = false
    //     0xeda31c: add             x0, NULL, #0x30  ; false
    // 0xeda320: LeaveFrame
    //     0xeda320: mov             SP, fp
    //     0xeda324: ldp             fp, lr, [SP], #0x10
    // 0xeda328: ret
    //     0xeda328: ret             
    // 0xeda32c: ldr             x1, [fp, #0x18]
    // 0xeda330: cmp             x1, x0
    // 0xeda334: b.ne            #0xeda340
    // 0xeda338: r0 = true
    //     0xeda338: add             x0, NULL, #0x20  ; true
    // 0xeda33c: b               #0xeda394
    // 0xeda340: r1 = 60
    //     0xeda340: movz            x1, #0x3c
    // 0xeda344: tbz             w0, #0, #0xeda350
    // 0xeda348: r1 = LoadClassIdInstr(r0)
    //     0xeda348: ldur            x1, [x0, #-1]
    //     0xeda34c: ubfx            x1, x1, #0xc, #0x14
    // 0xeda350: cmp             x1, #0x52b
    // 0xeda354: b.ne            #0xeda390
    // 0xeda358: r16 = FixedColorBuilder
    //     0xeda358: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b158] Type: FixedColorBuilder
    //     0xeda35c: ldr             x16, [x16, #0x158]
    // 0xeda360: r30 = FixedColorBuilder
    //     0xeda360: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b158] Type: FixedColorBuilder
    //     0xeda364: ldr             lr, [lr, #0x158]
    // 0xeda368: stp             lr, x16, [SP]
    // 0xeda36c: r0 = ==()
    //     0xeda36c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda370: tbnz            w0, #4, #0xeda390
    // 0xeda374: r16 = Instance_Color
    //     0xeda374: add             x16, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0xeda378: ldr             x16, [x16, #0x590]
    // 0xeda37c: r30 = Instance_Color
    //     0xeda37c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Color@14502e41
    //     0xeda380: ldr             lr, [lr, #0x590]
    // 0xeda384: stp             lr, x16, [SP]
    // 0xeda388: r0 = ==()
    //     0xeda388: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xeda38c: b               #0xeda394
    // 0xeda390: r0 = false
    //     0xeda390: add             x0, NULL, #0x30  ; false
    // 0xeda394: LeaveFrame
    //     0xeda394: mov             SP, fp
    //     0xeda398: ldp             fp, lr, [SP], #0x10
    // 0xeda39c: ret
    //     0xeda39c: ret             
    // 0xeda3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda3a4: b               #0xeda310
  }
}
