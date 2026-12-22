// lib: , url: package:gql_exec/src/operation.dart

// class id: 1053439, size: 0x8
class :: {
}

// class id: 2896, size: 0x18, field offset: 0x8
//   const constructor, 
class Operation extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84d10, size: 0x54
    // 0xe84d10: EnterFrame
    //     0xe84d10: stp             fp, lr, [SP, #-0x10]!
    //     0xe84d14: mov             fp, SP
    // 0xe84d18: CheckStackOverflow
    //     0xe84d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84d1c: cmp             SP, x16
    //     0xe84d20: b.ls            #0xe84d5c
    // 0xe84d24: ldr             x1, [fp, #0x10]
    // 0xe84d28: r0 = props()
    //     0xe84d28: bl              #0xe6451c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] FetchRecentNumbersEvent::props
    // 0xe84d2c: mov             x2, x0
    // 0xe84d30: r1 = Instance_ListEquality
    //     0xe84d30: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84d34: ldr             x1, [x1, #0xb60]
    // 0xe84d38: r0 = hash()
    //     0xe84d38: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84d3c: mov             x2, x0
    // 0xe84d40: adds            x0, x2, x2
    // 0xe84d44: b.vc            #0xe84d50
    // 0xe84d48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84d48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84d4c: StoreField: r0->field_7 = r2
    //     0xe84d4c: stur            x2, [x0, #7]
    // 0xe84d50: LeaveFrame
    //     0xe84d50: mov             SP, fp
    //     0xe84d54: ldp             fp, lr, [SP], #0x10
    // 0xe84d58: ret
    //     0xe84d58: ret             
    // 0xe84d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84d60: b               #0xe84d24
  }
  _ ==(/* No info */) {
    // ** addr: 0xed722c, size: 0xa0
    // 0xed722c: EnterFrame
    //     0xed722c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7230: mov             fp, SP
    // 0xed7234: AllocStack(0x8)
    //     0xed7234: sub             SP, SP, #8
    // 0xed7238: CheckStackOverflow
    //     0xed7238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed723c: cmp             SP, x16
    //     0xed7240: b.ls            #0xed72c4
    // 0xed7244: ldr             x1, [fp, #0x10]
    // 0xed7248: cmp             x1, NULL
    // 0xed724c: b.ne            #0xed7260
    // 0xed7250: r0 = false
    //     0xed7250: add             x0, NULL, #0x30  ; false
    // 0xed7254: LeaveFrame
    //     0xed7254: mov             SP, fp
    //     0xed7258: ldp             fp, lr, [SP], #0x10
    // 0xed725c: ret
    //     0xed725c: ret             
    // 0xed7260: ldr             x0, [fp, #0x18]
    // 0xed7264: cmp             x0, x1
    // 0xed7268: b.ne            #0xed7274
    // 0xed726c: r0 = true
    //     0xed726c: add             x0, NULL, #0x20  ; true
    // 0xed7270: b               #0xed72b8
    // 0xed7274: r2 = 60
    //     0xed7274: movz            x2, #0x3c
    // 0xed7278: tbz             w1, #0, #0xed7284
    // 0xed727c: r2 = LoadClassIdInstr(r1)
    //     0xed727c: ldur            x2, [x1, #-1]
    //     0xed7280: ubfx            x2, x2, #0xc, #0x14
    // 0xed7284: cmp             x2, #0xb50
    // 0xed7288: b.ne            #0xed72b4
    // 0xed728c: r0 = props()
    //     0xed728c: bl              #0xe6451c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] FetchRecentNumbersEvent::props
    // 0xed7290: ldr             x1, [fp, #0x18]
    // 0xed7294: stur            x0, [fp, #-8]
    // 0xed7298: r0 = props()
    //     0xed7298: bl              #0xe6451c  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] FetchRecentNumbersEvent::props
    // 0xed729c: ldur            x2, [fp, #-8]
    // 0xed72a0: mov             x3, x0
    // 0xed72a4: r1 = Instance_ListEquality
    //     0xed72a4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed72a8: ldr             x1, [x1, #0xb60]
    // 0xed72ac: r0 = equals()
    //     0xed72ac: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed72b0: b               #0xed72b8
    // 0xed72b4: r0 = false
    //     0xed72b4: add             x0, NULL, #0x30  ; false
    // 0xed72b8: LeaveFrame
    //     0xed72b8: mov             SP, fp
    //     0xed72bc: ldp             fp, lr, [SP], #0x10
    // 0xed72c0: ret
    //     0xed72c0: ret             
    // 0xed72c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed72c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed72c8: b               #0xed7244
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0943c, size: 0x98
    // 0xf0943c: EnterFrame
    //     0xf0943c: stp             fp, lr, [SP, #-0x10]!
    //     0xf09440: mov             fp, SP
    // 0xf09444: AllocStack(0x10)
    //     0xf09444: sub             SP, SP, #0x10
    // 0xf09448: CheckStackOverflow
    //     0xf09448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0944c: cmp             SP, x16
    //     0xf09450: b.ls            #0xf094cc
    // 0xf09454: ldr             x0, [fp, #0x10]
    // 0xf09458: LoadField: r1 = r0->field_7
    //     0xf09458: ldur            x1, [x0, #7]
    // 0xf0945c: r0 = printNode()
    //     0xf0945c: bl              #0x4ffc7c  ; [package:gql/src/language/printer.dart] ::printNode
    // 0xf09460: mov             x2, x0
    // 0xf09464: r1 = Instance_JsonCodec
    //     0xf09464: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xf09468: ldr             x1, [x1, #0x5f0]
    // 0xf0946c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf0946c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf09470: r0 = encode()
    //     0xf09470: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xf09474: r1 = Null
    //     0xf09474: mov             x1, NULL
    // 0xf09478: r2 = 10
    //     0xf09478: movz            x2, #0xa
    // 0xf0947c: stur            x0, [fp, #-8]
    // 0xf09480: r0 = AllocateArray()
    //     0xf09480: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf09484: r16 = "Operation(document: DocumentNode("
    //     0xf09484: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f38] "Operation(document: DocumentNode("
    //     0xf09488: ldr             x16, [x16, #0xf38]
    // 0xf0948c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0948c: stur            x16, [x0, #0x17]
    // 0xf09490: ldur            x1, [fp, #-8]
    // 0xf09494: StoreField: r0->field_1f = r1
    //     0xf09494: stur            x1, [x0, #0x1f]
    // 0xf09498: r16 = "), operationName: "
    //     0xf09498: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f40] "), operationName: "
    //     0xf0949c: ldr             x16, [x16, #0xf40]
    // 0xf094a0: StoreField: r0->field_27 = r16
    //     0xf094a0: stur            x16, [x0, #0x27]
    // 0xf094a4: ldr             x1, [fp, #0x10]
    // 0xf094a8: LoadField: r2 = r1->field_f
    //     0xf094a8: ldur            x2, [x1, #0xf]
    // 0xf094ac: StoreField: r0->field_2f = r2
    //     0xf094ac: stur            x2, [x0, #0x2f]
    // 0xf094b0: r16 = ")"
    //     0xf094b0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf094b4: StoreField: r0->field_37 = r16
    //     0xf094b4: stur            x16, [x0, #0x37]
    // 0xf094b8: str             x0, [SP]
    // 0xf094bc: r0 = _interpolate()
    //     0xf094bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf094c0: LeaveFrame
    //     0xf094c0: mov             SP, fp
    //     0xf094c4: ldp             fp, lr, [SP], #0x10
    // 0xf094c8: ret
    //     0xf094c8: ret             
    // 0xf094cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf094cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf094d0: b               #0xf09454
  }
}
