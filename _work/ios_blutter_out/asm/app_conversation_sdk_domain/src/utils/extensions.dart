// lib: , url: package:app_conversation_sdk_domain/src/utils/extensions.dart

// class id: 1048661, size: 0x8
class :: {

  static Option<Y0> ResourceResolverUtils.tryCast<Y0 extends StaticResourceItem<Object>>(Option<StaticResourceItem<Object>>) {
    // ** addr: 0x6f9e28, size: 0x88
    // 0x6f9e28: EnterFrame
    //     0x6f9e28: stp             fp, lr, [SP, #-0x10]!
    //     0x6f9e2c: mov             fp, SP
    // 0x6f9e30: AllocStack(0x10)
    //     0x6f9e30: sub             SP, SP, #0x10
    // 0x6f9e34: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6f9e34: ldur            x0, [x4, #0x17]
    // 0x6f9e38: cbnz            x0, #0x6f9e44
    // 0x6f9e3c: r1 = Null
    //     0x6f9e3c: mov             x1, NULL
    // 0x6f9e40: b               #0x6f9e54
    // 0x6f9e44: LoadField: r1 = r4->field_27
    //     0x6f9e44: ldur            x1, [x4, #0x27]
    // 0x6f9e48: add             x2, fp, x1, lsl #2
    // 0x6f9e4c: ldr             x2, [x2, #0x10]
    // 0x6f9e50: mov             x1, x2
    // 0x6f9e54: CheckStackOverflow
    //     0x6f9e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f9e58: cmp             SP, x16
    //     0x6f9e5c: b.ls            #0x6f9ea8
    // 0x6f9e60: cbnz            x0, #0x6f9e6c
    // 0x6f9e64: r1 = <StaticResourceItem<Object>>
    //     0x6f9e64: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6df8] TypeArguments: <StaticResourceItem<Object>>
    //     0x6f9e68: ldr             x1, [x1, #0xdf8]
    // 0x6f9e6c: ldr             x0, [fp, #0x10]
    // 0x6f9e70: r2 = LoadClassIdInstr(r0)
    //     0x6f9e70: ldur            x2, [x0, #-1]
    //     0x6f9e74: ubfx            x2, x2, #0xc, #0x14
    // 0x6f9e78: r17 = 10300
    //     0x6f9e78: movz            x17, #0x283c
    // 0x6f9e7c: cmp             x2, x17
    // 0x6f9e80: b.ne            #0x6f9e8c
    // 0x6f9e84: r0 = None()
    //     0x6f9e84: bl              #0x566a20  ; AllocateNoneStub -> None<X0> (size=0x10)
    // 0x6f9e88: b               #0x6f9e9c
    // 0x6f9e8c: LoadField: r2 = r0->field_f
    //     0x6f9e8c: ldur            x2, [x0, #0xf]
    // 0x6f9e90: stp             x2, x1, [SP]
    // 0x6f9e94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f9e94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f9e98: r0 = tryCast()
    //     0x6f9e98: bl              #0x6f9ed8  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] StaticResourceItem::tryCast
    // 0x6f9e9c: LeaveFrame
    //     0x6f9e9c: mov             SP, fp
    //     0x6f9ea0: ldp             fp, lr, [SP], #0x10
    // 0x6f9ea4: ret
    //     0x6f9ea4: ret             
    // 0x6f9ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f9ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f9eac: b               #0x6f9e60
  }
  static _ ResourceResolverUtils.localizedText(/* No info */) {
    // ** addr: 0x700584, size: 0x84
    // 0x700584: EnterFrame
    //     0x700584: stp             fp, lr, [SP, #-0x10]!
    //     0x700588: mov             fp, SP
    // 0x70058c: CheckStackOverflow
    //     0x70058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700590: cmp             SP, x16
    //     0x700594: b.ls            #0x700600
    // 0x700598: r0 = LoadClassIdInstr(r1)
    //     0x700598: ldur            x0, [x1, #-1]
    //     0x70059c: ubfx            x0, x0, #0xc, #0x14
    // 0x7005a0: r17 = 10300
    //     0x7005a0: movz            x17, #0x283c
    // 0x7005a4: cmp             x0, x17
    // 0x7005a8: b.ne            #0x7005b8
    // 0x7005ac: r0 = Instance_LocalizedText
    //     0x7005ac: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x7005b0: ldr             x0, [x0, #0xf88]
    // 0x7005b4: b               #0x7005f4
    // 0x7005b8: LoadField: r0 = r1->field_f
    //     0x7005b8: ldur            x0, [x1, #0xf]
    // 0x7005bc: r1 = 60
    //     0x7005bc: movz            x1, #0x3c
    // 0x7005c0: tbz             w0, #0, #0x7005cc
    // 0x7005c4: r1 = LoadClassIdInstr(r0)
    //     0x7005c4: ldur            x1, [x0, #-1]
    //     0x7005c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7005cc: r17 = 14167
    //     0x7005cc: movz            x17, #0x3757
    // 0x7005d0: cmp             x1, x17
    // 0x7005d4: b.ne            #0x7005e8
    // 0x7005d8: mov             x1, x0
    // 0x7005dc: r0 = localizedText()
    //     0x7005dc: bl              #0x700608  ; [package:app_conversation_sdk_domain/src/entities/static_resource_item.dart] TextResource::localizedText
    // 0x7005e0: mov             x1, x0
    // 0x7005e4: b               #0x7005f0
    // 0x7005e8: r1 = Instance_LocalizedText
    //     0x7005e8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f88] Obj!LocalizedText@1447bd81
    //     0x7005ec: ldr             x1, [x1, #0xf88]
    // 0x7005f0: mov             x0, x1
    // 0x7005f4: LeaveFrame
    //     0x7005f4: mov             SP, fp
    //     0x7005f8: ldp             fp, lr, [SP], #0x10
    // 0x7005fc: ret
    //     0x7005fc: ret             
    // 0x700600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700604: b               #0x700598
  }
}
