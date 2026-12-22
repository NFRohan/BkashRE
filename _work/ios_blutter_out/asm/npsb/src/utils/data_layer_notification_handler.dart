// lib: , url: package:npsb/src/utils/data_layer_notification_handler.dart

// class id: 1055222, size: 0x8
class :: {
}

// class id: 1617, size: 0x8, field offset: 0x8
abstract class DataLayerNotificationHandler extends Object {

  static _ handle(/* No info */) {
    // ** addr: 0xb7bbfc, size: 0x2dc
    // 0xb7bbfc: EnterFrame
    //     0xb7bbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb7bc00: mov             fp, SP
    // 0xb7bc04: AllocStack(0x28)
    //     0xb7bc04: sub             SP, SP, #0x28
    // 0xb7bc08: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb7bc08: mov             x0, x1
    //     0xb7bc0c: stur            x1, [fp, #-8]
    //     0xb7bc10: mov             x1, x2
    //     0xb7bc14: stur            x2, [fp, #-0x10]
    // 0xb7bc18: CheckStackOverflow
    //     0xb7bc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7bc1c: cmp             SP, x16
    //     0xb7bc20: b.ls            #0xb7bea0
    // 0xb7bc24: LoadField: r2 = r0->field_7
    //     0xb7bc24: ldur            x2, [x0, #7]
    // 0xb7bc28: cmp             x2, NULL
    // 0xb7bc2c: b.eq            #0xb7bc74
    // 0xb7bc30: r16 = Instance_ApiCalling
    //     0xb7bc30: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xb7bc34: ldr             x16, [x16, #0x328]
    // 0xb7bc38: cmp             x2, x16
    // 0xb7bc3c: b.ne            #0xb7bc54
    // 0xb7bc40: r0 = LoadingStartedEvent()
    //     0xb7bc40: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb7bc44: ldur            x1, [fp, #-0x10]
    // 0xb7bc48: mov             x2, x0
    // 0xb7bc4c: r0 = add()
    //     0xb7bc4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7bc50: b               #0xb7bc74
    // 0xb7bc54: r16 = Instance_ApiCalling
    //     0xb7bc54: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xb7bc58: ldr             x16, [x16, #0x330]
    // 0xb7bc5c: cmp             x2, x16
    // 0xb7bc60: b.ne            #0xb7bc74
    // 0xb7bc64: r0 = LoadingCompletedEvent()
    //     0xb7bc64: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xb7bc68: ldur            x1, [fp, #-0x10]
    // 0xb7bc6c: mov             x2, x0
    // 0xb7bc70: r0 = add()
    //     0xb7bc70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7bc74: ldur            x0, [fp, #-8]
    // 0xb7bc78: LoadField: r3 = r0->field_f
    //     0xb7bc78: ldur            x3, [x0, #0xf]
    // 0xb7bc7c: stur            x3, [fp, #-0x18]
    // 0xb7bc80: cmp             x3, NULL
    // 0xb7bc84: b.eq            #0xb7be90
    // 0xb7bc88: LoadField: r0 = r3->field_7
    //     0xb7bc88: ldur            x0, [x3, #7]
    // 0xb7bc8c: r16 = Instance_ErrorType
    //     0xb7bc8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xb7bc90: ldr             x16, [x16, #0x338]
    // 0xb7bc94: cmp             x0, x16
    // 0xb7bc98: b.ne            #0xb7bd80
    // 0xb7bc9c: r0 = LoadStaticField(0x2a5c)
    //     0xb7bc9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7bca0: ldr             x0, [x0, #0x54b8]
    //     0xb7bca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7bca8: cmp             x0, x16
    // 0xb7bcac: b.eq            #0xb7bea8
    // 0xb7bcb0: LoadField: r1 = r0->field_7
    //     0xb7bcb0: ldur            x1, [x0, #7]
    // 0xb7bcb4: cmp             x1, NULL
    // 0xb7bcb8: b.ne            #0xb7bcc4
    // 0xb7bcbc: r0 = ""
    //     0xb7bcbc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7bcc0: b               #0xb7bce4
    // 0xb7bcc4: LoadField: r0 = r1->field_7
    //     0xb7bcc4: ldur            x0, [x1, #7]
    // 0xb7bcc8: mov             x2, x0
    // 0xb7bccc: stur            x0, [fp, #-8]
    // 0xb7bcd0: r1 = _ConstMap len:78
    //     0xb7bcd0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xb7bcd4: r0 = []()
    //     0xb7bcd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb7bcd8: cmp             x0, NULL
    // 0xb7bcdc: b.ne            #0xb7bce4
    // 0xb7bce0: ldur            x0, [fp, #-8]
    // 0xb7bce4: r1 = LoadClassIdInstr(r0)
    //     0xb7bce4: ldur            x1, [x0, #-1]
    //     0xb7bce8: ubfx            x1, x1, #0xc, #0x14
    // 0xb7bcec: r16 = "bn"
    //     0xb7bcec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb7bcf0: ldr             x16, [x16, #0x670]
    // 0xb7bcf4: stp             x16, x0, [SP]
    // 0xb7bcf8: mov             x0, x1
    // 0xb7bcfc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb7bcfc: movz            x17, #0x4c28
    //     0xb7bd00: movk            x17, #0x1, lsl #16
    //     0xb7bd04: add             lr, x0, x17
    //     0xb7bd08: ldr             lr, [x21, lr, lsl #3]
    //     0xb7bd0c: blr             lr
    // 0xb7bd10: tbnz            w0, #4, #0xb7bd24
    // 0xb7bd14: ldur            x0, [fp, #-0x18]
    // 0xb7bd18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7bd18: ldur            x1, [x0, #0x17]
    // 0xb7bd1c: mov             x0, x1
    // 0xb7bd20: b               #0xb7bd30
    // 0xb7bd24: ldur            x0, [fp, #-0x18]
    // 0xb7bd28: LoadField: r1 = r0->field_f
    //     0xb7bd28: ldur            x1, [x0, #0xf]
    // 0xb7bd2c: mov             x0, x1
    // 0xb7bd30: cmp             x0, NULL
    // 0xb7bd34: b.ne            #0xb7bd3c
    // 0xb7bd38: r0 = ""
    //     0xb7bd38: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb7bd3c: LoadField: r1 = r0->field_7
    //     0xb7bd3c: ldur            x1, [x0, #7]
    // 0xb7bd40: cbnz            x1, #0xb7bd5c
    // 0xb7bd44: r1 = LoadStaticField(0x2a5c)
    //     0xb7bd44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb7bd48: ldr             x1, [x1, #0x54b8]
    //     0xb7bd4c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xb7bd50: ldr             x2, [x2, #0x3d8]
    // 0xb7bd54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7bd54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7bd58: r0 = text()
    //     0xb7bd58: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7bd5c: stur            x0, [fp, #-8]
    // 0xb7bd60: r0 = LoadingFailedEvent()
    //     0xb7bd60: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb7bd64: mov             x1, x0
    // 0xb7bd68: ldur            x0, [fp, #-8]
    // 0xb7bd6c: StoreField: r1->field_7 = r0
    //     0xb7bd6c: stur            x0, [x1, #7]
    // 0xb7bd70: mov             x2, x1
    // 0xb7bd74: ldur            x1, [fp, #-0x10]
    // 0xb7bd78: r0 = add()
    //     0xb7bd78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7bd7c: b               #0xb7be90
    // 0xb7bd80: r16 = Instance_ErrorType
    //     0xb7bd80: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xb7bd84: ldr             x16, [x16, #0x340]
    // 0xb7bd88: cmp             x0, x16
    // 0xb7bd8c: b.ne            #0xb7bddc
    // 0xb7bd90: r0 = LoadStaticField(0x2a5c)
    //     0xb7bd90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7bd94: ldr             x0, [x0, #0x54b8]
    //     0xb7bd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7bd9c: cmp             x0, x16
    // 0xb7bda0: b.eq            #0xb7beb4
    // 0xb7bda4: mov             x1, x0
    // 0xb7bda8: r2 = "anErrorOccurred"
    //     0xb7bda8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0xb7bdac: ldr             x2, [x2, #0x3d8]
    // 0xb7bdb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7bdb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7bdb4: r0 = text()
    //     0xb7bdb4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7bdb8: stur            x0, [fp, #-8]
    // 0xb7bdbc: r0 = LoadingFailedEvent()
    //     0xb7bdbc: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb7bdc0: mov             x1, x0
    // 0xb7bdc4: ldur            x0, [fp, #-8]
    // 0xb7bdc8: StoreField: r1->field_7 = r0
    //     0xb7bdc8: stur            x0, [x1, #7]
    // 0xb7bdcc: mov             x2, x1
    // 0xb7bdd0: ldur            x1, [fp, #-0x10]
    // 0xb7bdd4: r0 = add()
    //     0xb7bdd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7bdd8: b               #0xb7be90
    // 0xb7bddc: r16 = Instance_ErrorType
    //     0xb7bddc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xb7bde0: ldr             x16, [x16, #0x348]
    // 0xb7bde4: cmp             x0, x16
    // 0xb7bde8: b.ne            #0xb7be38
    // 0xb7bdec: r0 = LoadStaticField(0x2a5c)
    //     0xb7bdec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7bdf0: ldr             x0, [x0, #0x54b8]
    //     0xb7bdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7bdf8: cmp             x0, x16
    // 0xb7bdfc: b.eq            #0xb7bec0
    // 0xb7be00: mov             x1, x0
    // 0xb7be04: r2 = "networkConnectivityError"
    //     0xb7be04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0xb7be08: ldr             x2, [x2, #0x398]
    // 0xb7be0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7be0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7be10: r0 = text()
    //     0xb7be10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7be14: stur            x0, [fp, #-8]
    // 0xb7be18: r0 = LoadingFailedEvent()
    //     0xb7be18: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb7be1c: mov             x1, x0
    // 0xb7be20: ldur            x0, [fp, #-8]
    // 0xb7be24: StoreField: r1->field_7 = r0
    //     0xb7be24: stur            x0, [x1, #7]
    // 0xb7be28: mov             x2, x1
    // 0xb7be2c: ldur            x1, [fp, #-0x10]
    // 0xb7be30: r0 = add()
    //     0xb7be30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7be34: b               #0xb7be90
    // 0xb7be38: r16 = Instance_ErrorType
    //     0xb7be38: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xb7be3c: ldr             x16, [x16, #0x350]
    // 0xb7be40: cmp             x0, x16
    // 0xb7be44: b.ne            #0xb7be90
    // 0xb7be48: r0 = LoadStaticField(0x2a5c)
    //     0xb7be48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb7be4c: ldr             x0, [x0, #0x54b8]
    //     0xb7be50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7be54: cmp             x0, x16
    // 0xb7be58: b.eq            #0xb7becc
    // 0xb7be5c: mov             x1, x0
    // 0xb7be60: r2 = "noOrSlowInternetConnection"
    //     0xb7be60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0xb7be64: ldr             x2, [x2, #0x3a8]
    // 0xb7be68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7be68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7be6c: r0 = text()
    //     0xb7be6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb7be70: stur            x0, [fp, #-8]
    // 0xb7be74: r0 = LoadingFailedEvent()
    //     0xb7be74: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb7be78: mov             x1, x0
    // 0xb7be7c: ldur            x0, [fp, #-8]
    // 0xb7be80: StoreField: r1->field_7 = r0
    //     0xb7be80: stur            x0, [x1, #7]
    // 0xb7be84: mov             x2, x1
    // 0xb7be88: ldur            x1, [fp, #-0x10]
    // 0xb7be8c: r0 = add()
    //     0xb7be8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7be90: r0 = Null
    //     0xb7be90: mov             x0, NULL
    // 0xb7be94: LeaveFrame
    //     0xb7be94: mov             SP, fp
    //     0xb7be98: ldp             fp, lr, [SP], #0x10
    // 0xb7be9c: ret
    //     0xb7be9c: ret             
    // 0xb7bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7bea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7bea4: b               #0xb7bc24
    // 0xb7bea8: r9 = npsbTranslations
    //     0xb7bea8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7beac: ldr             x9, [x9, #0x8b8]
    // 0xb7beb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7beb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7beb4: r9 = npsbTranslations
    //     0xb7beb4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7beb8: ldr             x9, [x9, #0x8b8]
    // 0xb7bebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7bebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7bec0: r9 = npsbTranslations
    //     0xb7bec0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7bec4: ldr             x9, [x9, #0x8b8]
    // 0xb7bec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7bec8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7becc: r9 = npsbTranslations
    //     0xb7becc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xb7bed0: ldr             x9, [x9, #0x8b8]
    // 0xb7bed4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7bed4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
