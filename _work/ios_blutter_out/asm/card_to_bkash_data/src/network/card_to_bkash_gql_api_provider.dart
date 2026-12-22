// lib: , url: package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart

// class id: 1051828, size: 0x8
class :: {
}

// class id: 13240, size: 0x20, field offset: 0x10
class CardToBkashGraphqlApiProvider extends GraphqlApiProviderBase {

  _ _notify(/* No info */) {
    // ** addr: 0x500478, size: 0x5c
    // 0x500478: EnterFrame
    //     0x500478: stp             fp, lr, [SP, #-0x10]!
    //     0x50047c: mov             fp, SP
    // 0x500480: AllocStack(0x10)
    //     0x500480: sub             SP, SP, #0x10
    // 0x500484: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x500484: stur            x2, [fp, #-0x10]
    // 0x500488: CheckStackOverflow
    //     0x500488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50048c: cmp             SP, x16
    //     0x500490: b.ls            #0x5004cc
    // 0x500494: LoadField: r0 = r1->field_f
    //     0x500494: ldur            x0, [x1, #0xf]
    // 0x500498: stur            x0, [fp, #-8]
    // 0x50049c: r1 = <DataNotification>
    //     0x50049c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x5004a0: ldr             x1, [x1, #0xe60]
    // 0x5004a4: r0 = _StreamSinkWrapper()
    //     0x5004a4: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x5004a8: mov             x1, x0
    // 0x5004ac: ldur            x0, [fp, #-8]
    // 0x5004b0: StoreField: r1->field_f = r0
    //     0x5004b0: stur            x0, [x1, #0xf]
    // 0x5004b4: ldur            x2, [fp, #-0x10]
    // 0x5004b8: r0 = add()
    //     0x5004b8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x5004bc: r0 = Null
    //     0x5004bc: mov             x0, NULL
    // 0x5004c0: LeaveFrame
    //     0x5004c0: mov             SP, fp
    //     0x5004c4: ldp             fp, lr, [SP], #0x10
    // 0x5004c8: ret
    //     0x5004c8: ret             
    // 0x5004cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5004cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5004d0: b               #0x500494
  }
  _ getHeaders(/* No info */) async {
    // ** addr: 0x1168470, size: 0xb0
    // 0x1168470: EnterFrame
    //     0x1168470: stp             fp, lr, [SP, #-0x10]!
    //     0x1168474: mov             fp, SP
    // 0x1168478: AllocStack(0x30)
    //     0x1168478: sub             SP, SP, #0x30
    // 0x116847c: SetupParameters(CardToBkashGraphqlApiProvider this /* r1 => r1, fp-0x10 */)
    //     0x116847c: stur            NULL, [fp, #-8]
    //     0x1168480: stur            x1, [fp, #-0x10]
    // 0x1168484: CheckStackOverflow
    //     0x1168484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168488: cmp             SP, x16
    //     0x116848c: b.ls            #0x1168518
    // 0x1168490: InitAsync() -> Future<Map<String, String>>
    //     0x1168490: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0x1168494: ldr             x0, [x0, #0xe80]
    //     0x1168498: bl              #0x1d29c  ; InitAsyncStub
    // 0x116849c: r16 = <String, String>
    //     0x116849c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11684a0: ldr             x16, [x16, #0xba8]
    // 0x11684a4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11684a8: stp             lr, x16, [SP]
    // 0x11684ac: r0 = Map._fromLiteral()
    //     0x11684ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11684b0: stur            x0, [fp, #-0x18]
    // 0x11684b4: r1 = 1
    //     0x11684b4: movz            x1, #0x1
    // 0x11684b8: r0 = AllocateContext()
    //     0x11684b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11684bc: mov             x3, x0
    // 0x11684c0: ldur            x0, [fp, #-0x18]
    // 0x11684c4: stur            x3, [fp, #-0x20]
    // 0x11684c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11684c8: stur            x0, [x3, #0x17]
    // 0x11684cc: ldur            x0, [fp, #-0x10]
    // 0x11684d0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11684d0: ldur            x4, [x0, #0x17]
    // 0x11684d4: mov             x2, x3
    // 0x11684d8: stur            x4, [fp, #-0x18]
    // 0x11684dc: r1 = Function '<anonymous closure>':.
    //     0x11684dc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46570] AnonymousClosure: (0x1168520), in [package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart] CardToBkashGraphqlApiProvider::getHeaders (0x1168470)
    //     0x11684e0: ldr             x1, [x1, #0x570]
    // 0x11684e4: r0 = AllocateClosure()
    //     0x11684e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11684e8: ldur            x1, [fp, #-0x18]
    // 0x11684ec: r2 = LoadClassIdInstr(r1)
    //     0x11684ec: ldur            x2, [x1, #-1]
    //     0x11684f0: ubfx            x2, x2, #0xc, #0x14
    // 0x11684f4: mov             x16, x0
    // 0x11684f8: mov             x0, x2
    // 0x11684fc: mov             x2, x16
    // 0x1168500: r0 = GDT[cid_x0 + -0xea6]()
    //     0x1168500: sub             lr, x0, #0xea6
    //     0x1168504: ldr             lr, [x21, lr, lsl #3]
    //     0x1168508: blr             lr
    // 0x116850c: ldur            x1, [fp, #-0x20]
    // 0x1168510: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1168510: ldur            x0, [x1, #0x17]
    // 0x1168514: r0 = ReturnAsyncNotFuture()
    //     0x1168514: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1168518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116851c: b               #0x1168490
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x1168520, size: 0x9c
    // 0x1168520: EnterFrame
    //     0x1168520: stp             fp, lr, [SP, #-0x10]!
    //     0x1168524: mov             fp, SP
    // 0x1168528: AllocStack(0x8)
    //     0x1168528: sub             SP, SP, #8
    // 0x116852c: ldr             x0, [fp, #0x20]
    // 0x1168530: LoadField: r1 = r0->field_27
    //     0x1168530: ldur            x1, [x0, #0x27]
    // 0x1168534: CheckStackOverflow
    //     0x1168534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168538: cmp             SP, x16
    //     0x116853c: b.ls            #0x11685b4
    // 0x1168540: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1168540: ldur            x3, [x1, #0x17]
    // 0x1168544: ldr             x4, [fp, #0x10]
    // 0x1168548: stur            x3, [fp, #-8]
    // 0x116854c: cmp             x4, NULL
    // 0x1168550: b.ne            #0x116855c
    // 0x1168554: r3 = ""
    //     0x1168554: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1168558: b               #0x1168598
    // 0x116855c: mov             x0, x4
    // 0x1168560: r2 = Null
    //     0x1168560: mov             x2, NULL
    // 0x1168564: r1 = Null
    //     0x1168564: mov             x1, NULL
    // 0x1168568: r4 = 60
    //     0x1168568: movz            x4, #0x3c
    // 0x116856c: tbz             w0, #0, #0x1168578
    // 0x1168570: r4 = LoadClassIdInstr(r0)
    //     0x1168570: ldur            x4, [x0, #-1]
    //     0x1168574: ubfx            x4, x4, #0xc, #0x14
    // 0x1168578: sub             x4, x4, #0x5e
    // 0x116857c: cmp             x4, #1
    // 0x1168580: b.ls            #0x1168594
    // 0x1168584: r8 = String
    //     0x1168584: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1168588: r3 = Null
    //     0x1168588: add             x3, PP, #0x46, lsl #12  ; [pp+0x46578] Null
    //     0x116858c: ldr             x3, [x3, #0x578]
    // 0x1168590: r0 = String()
    //     0x1168590: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1168594: ldr             x3, [fp, #0x10]
    // 0x1168598: ldur            x1, [fp, #-8]
    // 0x116859c: ldr             x2, [fp, #0x18]
    // 0x11685a0: r0 = []=()
    //     0x11685a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11685a4: r0 = Null
    //     0x11685a4: mov             x0, NULL
    // 0x11685a8: LeaveFrame
    //     0x11685a8: mov             SP, fp
    //     0x11685ac: ldp             fp, lr, [SP], #0x10
    // 0x11685b0: ret
    //     0x11685b0: ret             
    // 0x11685b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11685b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11685b8: b               #0x1168540
  }
  _ onError(/* No info */) {
    // ** addr: 0x11687d8, size: 0xa0
    // 0x11687d8: EnterFrame
    //     0x11687d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11687dc: mov             fp, SP
    // 0x11687e0: AllocStack(0x10)
    //     0x11687e0: sub             SP, SP, #0x10
    // 0x11687e4: SetupParameters(CardToBkashGraphqlApiProvider this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x11687e4: mov             x3, x1
    //     0x11687e8: mov             x0, x2
    //     0x11687ec: stur            x1, [fp, #-8]
    // 0x11687f0: CheckStackOverflow
    //     0x11687f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11687f4: cmp             SP, x16
    //     0x11687f8: b.ls            #0x1168870
    // 0x11687fc: r2 = Null
    //     0x11687fc: mov             x2, NULL
    // 0x1168800: r1 = Null
    //     0x1168800: mov             x1, NULL
    // 0x1168804: r4 = LoadClassIdInstr(r0)
    //     0x1168804: ldur            x4, [x0, #-1]
    //     0x1168808: ubfx            x4, x4, #0xc, #0x14
    // 0x116880c: r17 = 13633
    //     0x116880c: movz            x17, #0x3541
    // 0x1168810: cmp             x4, x17
    // 0x1168814: b.eq            #0x116882c
    // 0x1168818: r8 = GraphqlBaseErrorResponse
    //     0x1168818: add             x8, PP, #0x30, lsl #12  ; [pp+0x308c8] Type: GraphqlBaseErrorResponse
    //     0x116881c: ldr             x8, [x8, #0x8c8]
    // 0x1168820: r3 = Null
    //     0x1168820: add             x3, PP, #0x46, lsl #12  ; [pp+0x46560] Null
    //     0x1168824: ldr             x3, [x3, #0x560]
    // 0x1168828: r0 = DefaultTypeTest()
    //     0x1168828: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116882c: r0 = Error()
    //     0x116882c: bl              #0x308dcc  ; AllocateErrorStub -> Error (size=0x20)
    // 0x1168830: mov             x1, x0
    // 0x1168834: r0 = Instance_ErrorType
    //     0x1168834: add             x0, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0x1168838: ldr             x0, [x0, #0x340]
    // 0x116883c: stur            x1, [fp, #-0x10]
    // 0x1168840: StoreField: r1->field_7 = r0
    //     0x1168840: stur            x0, [x1, #7]
    // 0x1168844: r0 = DataNotification()
    //     0x1168844: bl              #0x308fc8  ; AllocateDataNotificationStub -> DataNotification (size=0x18)
    // 0x1168848: mov             x1, x0
    // 0x116884c: ldur            x0, [fp, #-0x10]
    // 0x1168850: StoreField: r1->field_f = r0
    //     0x1168850: stur            x0, [x1, #0xf]
    // 0x1168854: mov             x2, x1
    // 0x1168858: ldur            x1, [fp, #-8]
    // 0x116885c: r0 = _notify()
    //     0x116885c: bl              #0x500478  ; [package:card_to_bkash_data/src/network/card_to_bkash_gql_api_provider.dart] CardToBkashGraphqlApiProvider::_notify
    // 0x1168860: r0 = Null
    //     0x1168860: mov             x0, NULL
    // 0x1168864: LeaveFrame
    //     0x1168864: mov             SP, fp
    //     0x1168868: ldp             fp, lr, [SP], #0x10
    // 0x116886c: ret
    //     0x116886c: ret             
    // 0x1168870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168874: b               #0x11687fc
  }
}
