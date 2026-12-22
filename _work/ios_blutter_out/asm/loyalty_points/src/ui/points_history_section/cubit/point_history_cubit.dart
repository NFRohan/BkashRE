// lib: , url: package:loyalty_points/src/ui/points_history_section/cubit/point_history_cubit.dart

// class id: 1054838, size: 0x8
class :: {
}

// class id: 11276, size: 0x58, field offset: 0x30
class PointHistoryCubit extends Cubit<dynamic> {

  _ loadData(/* No info */) async {
    // ** addr: 0x87f1d0, size: 0x1a4
    // 0x87f1d0: EnterFrame
    //     0x87f1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x87f1d4: mov             fp, SP
    // 0x87f1d8: AllocStack(0xb0)
    //     0x87f1d8: sub             SP, SP, #0xb0
    // 0x87f1dc: SetupParameters(PointHistoryCubit this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x87f1dc: stur            NULL, [fp, #-8]
    //     0x87f1e0: stur            x1, [fp, #-0x88]
    //     0x87f1e4: stur            x2, [fp, #-0x90]
    // 0x87f1e8: CheckStackOverflow
    //     0x87f1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87f1ec: cmp             SP, x16
    //     0x87f1f0: b.ls            #0x87f36c
    // 0x87f1f4: InitAsync() -> Future<void?>
    //     0x87f1f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x87f1f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x87f1fc: ldur            x1, [fp, #-0x88]
    // 0x87f200: LoadField: r0 = r1->field_37
    //     0x87f200: ldur            x0, [x1, #0x37]
    // 0x87f204: stur            x0, [fp, #-0xa0]
    // 0x87f208: LoadField: r2 = r1->field_3f
    //     0x87f208: ldur            x2, [x1, #0x3f]
    // 0x87f20c: stur            x2, [fp, #-0x98]
    // 0x87f210: r0 = DeviceInformation()
    //     0x87f210: bl              #0x879aec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x87f214: mov             x1, x0
    // 0x87f218: ldur            x0, [fp, #-0xa0]
    // 0x87f21c: stur            x1, [fp, #-0xa8]
    // 0x87f220: StoreField: r1->field_7 = r0
    //     0x87f220: stur            x0, [x1, #7]
    // 0x87f224: ldur            x0, [fp, #-0x98]
    // 0x87f228: StoreField: r1->field_f = r0
    //     0x87f228: stur            x0, [x1, #0xf]
    // 0x87f22c: ldur            x0, [fp, #-0x88]
    // 0x87f230: LoadField: r2 = r0->field_47
    //     0x87f230: ldur            x2, [x0, #0x47]
    // 0x87f234: stur            x2, [fp, #-0x98]
    // 0x87f238: r0 = User()
    //     0x87f238: bl              #0x879ac0  ; AllocateUserStub -> User (size=0x18)
    // 0x87f23c: mov             x1, x0
    // 0x87f240: ldur            x0, [fp, #-0x98]
    // 0x87f244: stur            x1, [fp, #-0xa0]
    // 0x87f248: StoreField: r1->field_7 = r0
    //     0x87f248: stur            x0, [x1, #7]
    // 0x87f24c: ldur            x0, [fp, #-0xa8]
    // 0x87f250: StoreField: r1->field_f = r0
    //     0x87f250: stur            x0, [x1, #0xf]
    // 0x87f254: ldur            x0, [fp, #-0x88]
    // 0x87f258: LoadField: r2 = r0->field_4f
    //     0x87f258: ldur            x2, [x0, #0x4f]
    // 0x87f25c: stur            x2, [fp, #-0xb0]
    // 0x87f260: r0 = PointsHistoryUseCaseParam()
    //     0x87f260: bl              #0x87f398  ; AllocatePointsHistoryUseCaseParamStub -> PointsHistoryUseCaseParam (size=0x20)
    // 0x87f264: mov             x3, x0
    // 0x87f268: ldur            x0, [fp, #-0xa0]
    // 0x87f26c: stur            x3, [fp, #-0x98]
    // 0x87f270: StoreField: r3->field_7 = r0
    //     0x87f270: stur            x0, [x3, #7]
    // 0x87f274: ldur            x4, [fp, #-0x90]
    // 0x87f278: StoreField: r3->field_f = r4
    //     0x87f278: stur            x4, [x3, #0xf]
    // 0x87f27c: ldur            x5, [fp, #-0xb0]
    // 0x87f280: ArrayStore: r3[0] = r5  ; List_8
    //     0x87f280: stur            x5, [x3, #0x17]
    // 0x87f284: ldur            x6, [fp, #-0x88]
    // 0x87f288: LoadField: r1 = r6->field_2f
    //     0x87f288: ldur            x1, [x6, #0x2f]
    // 0x87f28c: r0 = LoadClassIdInstr(r1)
    //     0x87f28c: ldur            x0, [x1, #-1]
    //     0x87f290: ubfx            x0, x0, #0xc, #0x14
    // 0x87f294: mov             x2, x3
    // 0x87f298: mov             lr, x0
    // 0x87f29c: ldr             lr, [x21, lr, lsl #3]
    // 0x87f2a0: blr             lr
    // 0x87f2a4: mov             x1, x0
    // 0x87f2a8: stur            x1, [fp, #-0xa0]
    // 0x87f2ac: r0 = Await()
    //     0x87f2ac: bl              #0x1d044  ; AwaitStub
    // 0x87f2b0: stur            x0, [fp, #-0xa0]
    // 0x87f2b4: LoadField: r1 = r0->field_7
    //     0x87f2b4: ldur            x1, [x0, #7]
    // 0x87f2b8: stur            x1, [fp, #-0x98]
    // 0x87f2bc: LoadField: r2 = r1->field_f
    //     0x87f2bc: ldur            x2, [x1, #0xf]
    // 0x87f2c0: asr             x3, x2, #1
    // 0x87f2c4: ldur            x2, [fp, #-0xb0]
    // 0x87f2c8: cmp             x3, x2
    // 0x87f2cc: b.ge            #0x87f2fc
    // 0x87f2d0: r0 = PointHistoryUpdatedWithLastPage()
    //     0x87f2d0: bl              #0x87f38c  ; AllocatePointHistoryUpdatedWithLastPageStub -> PointHistoryUpdatedWithLastPage (size=0x18)
    // 0x87f2d4: mov             x1, x0
    // 0x87f2d8: ldur            x0, [fp, #-0x98]
    // 0x87f2dc: StoreField: r1->field_7 = r0
    //     0x87f2dc: stur            x0, [x1, #7]
    // 0x87f2e0: r2 = Instance_MaterialColor
    //     0x87f2e0: add             x2, PP, #0xae, lsl #12  ; [pp+0xae088] Obj!MaterialColor@145046f1
    //     0x87f2e4: ldr             x2, [x2, #0x88]
    // 0x87f2e8: StoreField: r1->field_f = r2
    //     0x87f2e8: stur            x2, [x1, #0xf]
    // 0x87f2ec: mov             x2, x1
    // 0x87f2f0: ldur            x1, [fp, #-0x88]
    // 0x87f2f4: r0 = emit()
    //     0x87f2f4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x87f2f8: b               #0x87f364
    // 0x87f2fc: mov             x0, x1
    // 0x87f300: ldur            x1, [fp, #-0x90]
    // 0x87f304: r2 = Instance_MaterialColor
    //     0x87f304: add             x2, PP, #0xae, lsl #12  ; [pp+0xae088] Obj!MaterialColor@145046f1
    //     0x87f308: ldr             x2, [x2, #0x88]
    // 0x87f30c: r0 = PointHistoryUpdatedWithRegularPage()
    //     0x87f30c: bl              #0x87f380  ; AllocatePointHistoryUpdatedWithRegularPageStub -> PointHistoryUpdatedWithRegularPage (size=0x20)
    // 0x87f310: mov             x1, x0
    // 0x87f314: ldur            x0, [fp, #-0x98]
    // 0x87f318: StoreField: r1->field_7 = r0
    //     0x87f318: stur            x0, [x1, #7]
    // 0x87f31c: r2 = Instance_MaterialColor
    //     0x87f31c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae088] Obj!MaterialColor@145046f1
    //     0x87f320: ldr             x2, [x2, #0x88]
    // 0x87f324: StoreField: r1->field_f = r2
    //     0x87f324: stur            x2, [x1, #0xf]
    // 0x87f328: ldur            x3, [fp, #-0x90]
    // 0x87f32c: ArrayStore: r1[0] = r3  ; List_8
    //     0x87f32c: stur            x3, [x1, #0x17]
    // 0x87f330: mov             x2, x1
    // 0x87f334: ldur            x1, [fp, #-0x88]
    // 0x87f338: r0 = emit()
    //     0x87f338: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x87f33c: b               #0x87f364
    // 0x87f340: sub             SP, fp, #0xb0
    // 0x87f344: stur            x0, [fp, #-0x98]
    // 0x87f348: r0 = PointsHistoryUpdateError()
    //     0x87f348: bl              #0x87f374  ; AllocatePointsHistoryUpdateErrorStub -> PointsHistoryUpdateError (size=0x10)
    // 0x87f34c: mov             x1, x0
    // 0x87f350: ldur            x0, [fp, #-0x98]
    // 0x87f354: StoreField: r1->field_7 = r0
    //     0x87f354: stur            x0, [x1, #7]
    // 0x87f358: mov             x2, x1
    // 0x87f35c: ldur            x1, [fp, #-0x88]
    // 0x87f360: r0 = emit()
    //     0x87f360: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x87f364: r0 = Null
    //     0x87f364: mov             x0, NULL
    // 0x87f368: r0 = ReturnAsyncNotFuture()
    //     0x87f368: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x87f36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87f36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87f370: b               #0x87f1f4
  }
  _ PointHistoryCubit(/* No info */) {
    // ** addr: 0x87fac4, size: 0x114
    // 0x87fac4: EnterFrame
    //     0x87fac4: stp             fp, lr, [SP, #-0x10]!
    //     0x87fac8: mov             fp, SP
    // 0x87facc: AllocStack(0x8)
    //     0x87facc: sub             SP, SP, #8
    // 0x87fad0: mov             x0, x3
    // 0x87fad4: mov             x3, x2
    // 0x87fad8: mov             x2, x5
    // 0x87fadc: mov             x5, x1
    // 0x87fae0: stur            x1, [fp, #-8]
    // 0x87fae4: mov             x1, x6
    // 0x87fae8: LoadField: r6 = r4->field_1f
    //     0x87fae8: ldur            x6, [x4, #0x1f]
    // 0x87faec: LoadField: r7 = r4->field_37
    //     0x87faec: ldur            x7, [x4, #0x37]
    // 0x87faf0: r16 = "pageSize"
    //     0x87faf0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d300] "pageSize"
    //     0x87faf4: ldr             x16, [x16, #0x300]
    // 0x87faf8: cmp             x7, x16
    // 0x87fafc: b.ne            #0x87fb20
    // 0x87fb00: LoadField: r7 = r4->field_3f
    //     0x87fb00: ldur            x7, [x4, #0x3f]
    // 0x87fb04: sub             x4, x6, x7
    // 0x87fb08: add             x6, fp, x4, lsl #2
    // 0x87fb0c: ldr             x6, [x6, #8]
    // 0x87fb10: asr             x4, x6, #1
    // 0x87fb14: tbz             w6, #0, #0x87fb1c
    // 0x87fb18: LoadField: r4 = r6->field_7
    //     0x87fb18: ldur            x4, [x6, #7]
    // 0x87fb1c: b               #0x87fb24
    // 0x87fb20: r4 = 10
    //     0x87fb20: movz            x4, #0xa
    // 0x87fb24: CheckStackOverflow
    //     0x87fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87fb28: cmp             SP, x16
    //     0x87fb2c: b.ls            #0x87fbd0
    // 0x87fb30: stur            x0, [x5, #0x2f]
    // 0x87fb34: ldurb           w16, [x5, #-1]
    // 0x87fb38: ldurb           w17, [x0, #-1]
    // 0x87fb3c: and             x16, x17, x16, lsr #2
    // 0x87fb40: tst             x16, HEAP, lsr #32
    // 0x87fb44: b.eq            #0x87fb4c
    // 0x87fb48: r0 = WriteBarrierWrappers()
    //     0x87fb48: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x87fb4c: mov             x0, x3
    // 0x87fb50: stur            x0, [x5, #0x37]
    // 0x87fb54: ldurb           w16, [x5, #-1]
    // 0x87fb58: ldurb           w17, [x0, #-1]
    // 0x87fb5c: and             x16, x17, x16, lsr #2
    // 0x87fb60: tst             x16, HEAP, lsr #32
    // 0x87fb64: b.eq            #0x87fb6c
    // 0x87fb68: r0 = WriteBarrierWrappers()
    //     0x87fb68: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x87fb6c: mov             x0, x2
    // 0x87fb70: stur            x0, [x5, #0x3f]
    // 0x87fb74: ldurb           w16, [x5, #-1]
    // 0x87fb78: ldurb           w17, [x0, #-1]
    // 0x87fb7c: and             x16, x17, x16, lsr #2
    // 0x87fb80: tst             x16, HEAP, lsr #32
    // 0x87fb84: b.eq            #0x87fb8c
    // 0x87fb88: r0 = WriteBarrierWrappers()
    //     0x87fb88: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x87fb8c: mov             x0, x1
    // 0x87fb90: stur            x0, [x5, #0x47]
    // 0x87fb94: ldurb           w16, [x5, #-1]
    // 0x87fb98: ldurb           w17, [x0, #-1]
    // 0x87fb9c: and             x16, x17, x16, lsr #2
    // 0x87fba0: tst             x16, HEAP, lsr #32
    // 0x87fba4: b.eq            #0x87fbac
    // 0x87fba8: r0 = WriteBarrierWrappers()
    //     0x87fba8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x87fbac: StoreField: r5->field_4f = r4
    //     0x87fbac: stur            x4, [x5, #0x4f]
    // 0x87fbb0: r0 = PointHistoryInitial()
    //     0x87fbb0: bl              #0x87fbd8  ; AllocatePointHistoryInitialStub -> PointHistoryInitial (size=0x8)
    // 0x87fbb4: ldur            x1, [fp, #-8]
    // 0x87fbb8: mov             x2, x0
    // 0x87fbbc: r0 = BlocBase()
    //     0x87fbbc: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x87fbc0: r0 = Null
    //     0x87fbc0: mov             x0, NULL
    // 0x87fbc4: LeaveFrame
    //     0x87fbc4: mov             SP, fp
    //     0x87fbc8: ldp             fp, lr, [SP], #0x10
    // 0x87fbcc: ret
    //     0x87fbcc: ret             
    // 0x87fbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87fbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87fbd4: b               #0x87fb30
  }
}

// class id: 14723, size: 0x8, field offset: 0x8
abstract class PointHistoryState extends Equatable {
}

// class id: 14724, size: 0x20, field offset: 0x8
class PointHistoryUpdatedWithRegularPage extends PointHistoryState {

  get _ props(/* No info */) {
    // ** addr: 0xe65778, size: 0xb0
    // 0xe65778: EnterFrame
    //     0xe65778: stp             fp, lr, [SP, #-0x10]!
    //     0xe6577c: mov             fp, SP
    // 0xe65780: AllocStack(0x18)
    //     0xe65780: sub             SP, SP, #0x18
    // 0xe65784: SetupParameters(PointHistoryUpdatedWithRegularPage this /* r1 => r1, fp-0x8 */)
    //     0xe65784: stur            x1, [fp, #-8]
    // 0xe65788: CheckStackOverflow
    //     0xe65788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6578c: cmp             SP, x16
    //     0xe65790: b.ls            #0xe65820
    // 0xe65794: r0 = DateTime()
    //     0xe65794: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65798: mov             x1, x0
    // 0xe6579c: r0 = false
    //     0xe6579c: add             x0, NULL, #0x30  ; false
    // 0xe657a0: stur            x1, [fp, #-0x10]
    // 0xe657a4: StoreField: r1->field_7 = r0
    //     0xe657a4: stur            x0, [x1, #7]
    // 0xe657a8: r0 = _getCurrentMicros()
    //     0xe657a8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe657ac: asr             x1, x0, #1
    // 0xe657b0: tbz             w0, #0, #0xe657b8
    // 0xe657b4: LoadField: r1 = r0->field_7
    //     0xe657b4: ldur            x1, [x0, #7]
    // 0xe657b8: ldur            x0, [fp, #-0x10]
    // 0xe657bc: StoreField: r0->field_f = r1
    //     0xe657bc: stur            x1, [x0, #0xf]
    // 0xe657c0: ldur            x1, [fp, #-8]
    // 0xe657c4: LoadField: r3 = r1->field_7
    //     0xe657c4: ldur            x3, [x1, #7]
    // 0xe657c8: stur            x3, [fp, #-0x18]
    // 0xe657cc: r1 = Null
    //     0xe657cc: mov             x1, NULL
    // 0xe657d0: r2 = 6
    //     0xe657d0: movz            x2, #0x6
    // 0xe657d4: r0 = AllocateArray()
    //     0xe657d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe657d8: mov             x2, x0
    // 0xe657dc: ldur            x0, [fp, #-0x10]
    // 0xe657e0: stur            x2, [fp, #-8]
    // 0xe657e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe657e4: stur            x0, [x2, #0x17]
    // 0xe657e8: ldur            x0, [fp, #-0x18]
    // 0xe657ec: StoreField: r2->field_1f = r0
    //     0xe657ec: stur            x0, [x2, #0x1f]
    // 0xe657f0: r16 = Instance_MaterialColor
    //     0xe657f0: add             x16, PP, #0xae, lsl #12  ; [pp+0xae088] Obj!MaterialColor@145046f1
    //     0xe657f4: ldr             x16, [x16, #0x88]
    // 0xe657f8: StoreField: r2->field_27 = r16
    //     0xe657f8: stur            x16, [x2, #0x27]
    // 0xe657fc: r1 = <Object?>
    //     0xe657fc: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65800: r0 = AllocateGrowableArray()
    //     0xe65800: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65804: ldur            x1, [fp, #-8]
    // 0xe65808: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65808: stur            x1, [x0, #0x17]
    // 0xe6580c: r1 = 6
    //     0xe6580c: movz            x1, #0x6
    // 0xe65810: StoreField: r0->field_f = r1
    //     0xe65810: stur            x1, [x0, #0xf]
    // 0xe65814: LeaveFrame
    //     0xe65814: mov             SP, fp
    //     0xe65818: ldp             fp, lr, [SP], #0x10
    // 0xe6581c: ret
    //     0xe6581c: ret             
    // 0xe65820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65824: b               #0xe65794
  }
}

// class id: 14725, size: 0x18, field offset: 0x8
class PointHistoryUpdatedWithLastPage extends PointHistoryState {
}

// class id: 14726, size: 0x10, field offset: 0x8
class PointsHistoryUpdateError extends PointHistoryState {
}

// class id: 14727, size: 0x8, field offset: 0x8
class PointHistoryInitial extends PointHistoryState {
}
