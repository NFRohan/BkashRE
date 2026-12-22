// lib: , url: package:bkash_next/ui/main/global_search/voice_search_bottom_modal/cubit/voice_search_cubit.dart

// class id: 1050356, size: 0x8
class :: {
}

// class id: 11390, size: 0x30, field offset: 0x30
class VoiceSearchCubit extends Cubit<dynamic> {

  _ stopListening(/* No info */) {
    // ** addr: 0x225d90, size: 0x44
    // 0x225d90: EnterFrame
    //     0x225d90: stp             fp, lr, [SP, #-0x10]!
    //     0x225d94: mov             fp, SP
    // 0x225d98: AllocStack(0x8)
    //     0x225d98: sub             SP, SP, #8
    // 0x225d9c: SetupParameters(VoiceSearchCubit this /* r1 => r1, fp-0x8 */)
    //     0x225d9c: stur            x1, [fp, #-8]
    // 0x225da0: CheckStackOverflow
    //     0x225da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x225da4: cmp             SP, x16
    //     0x225da8: b.ls            #0x225dcc
    // 0x225dac: r0 = VoiceSearchSilentState()
    //     0x225dac: bl              #0x225dfc  ; AllocateVoiceSearchSilentStateStub -> VoiceSearchSilentState (size=0x8)
    // 0x225db0: ldur            x1, [fp, #-8]
    // 0x225db4: mov             x2, x0
    // 0x225db8: r0 = emit()
    //     0x225db8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x225dbc: r0 = Null
    //     0x225dbc: mov             x0, NULL
    // 0x225dc0: LeaveFrame
    //     0x225dc0: mov             SP, fp
    //     0x225dc4: ldp             fp, lr, [SP], #0x10
    // 0x225dc8: ret
    //     0x225dc8: ret             
    // 0x225dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x225dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x225dd0: b               #0x225dac
  }
  _ startListening(/* No info */) {
    // ** addr: 0x22679c, size: 0x54
    // 0x22679c: EnterFrame
    //     0x22679c: stp             fp, lr, [SP, #-0x10]!
    //     0x2267a0: mov             fp, SP
    // 0x2267a4: AllocStack(0x10)
    //     0x2267a4: sub             SP, SP, #0x10
    // 0x2267a8: SetupParameters(VoiceSearchCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2267a8: stur            x1, [fp, #-8]
    //     0x2267ac: stur            x2, [fp, #-0x10]
    // 0x2267b0: CheckStackOverflow
    //     0x2267b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2267b4: cmp             SP, x16
    //     0x2267b8: b.ls            #0x2267e8
    // 0x2267bc: r0 = VoiceSearchListeningState()
    //     0x2267bc: bl              #0x2267f0  ; AllocateVoiceSearchListeningStateStub -> VoiceSearchListeningState (size=0x10)
    // 0x2267c0: mov             x1, x0
    // 0x2267c4: ldur            x0, [fp, #-0x10]
    // 0x2267c8: StoreField: r1->field_7 = r0
    //     0x2267c8: stur            x0, [x1, #7]
    // 0x2267cc: mov             x2, x1
    // 0x2267d0: ldur            x1, [fp, #-8]
    // 0x2267d4: r0 = emit()
    //     0x2267d4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x2267d8: r0 = Null
    //     0x2267d8: mov             x0, NULL
    // 0x2267dc: LeaveFrame
    //     0x2267dc: mov             SP, fp
    //     0x2267e0: ldp             fp, lr, [SP], #0x10
    // 0x2267e4: ret
    //     0x2267e4: ret             
    // 0x2267e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2267e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2267ec: b               #0x2267bc
  }
}

// class id: 16204, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoiceSearchState extends Equatable {
}

// class id: 16205, size: 0x8, field offset: 0x8
class VoiceSearchSilentState extends VoiceSearchState {

  _ toString(/* No info */) {
    // ** addr: 0xeec884, size: 0xe0
    // 0xeec884: EnterFrame
    //     0xeec884: stp             fp, lr, [SP, #-0x10]!
    //     0xeec888: mov             fp, SP
    // 0xeec88c: AllocStack(0x18)
    //     0xeec88c: sub             SP, SP, #0x18
    // 0xeec890: CheckStackOverflow
    //     0xeec890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec894: cmp             SP, x16
    //     0xeec898: b.ls            #0xeec958
    // 0xeec89c: r1 = Null
    //     0xeec89c: mov             x1, NULL
    // 0xeec8a0: r2 = 6
    //     0xeec8a0: movz            x2, #0x6
    // 0xeec8a4: r0 = AllocateArray()
    //     0xeec8a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec8a8: stur            x0, [fp, #-8]
    // 0xeec8ac: r16 = "VoiceSearchSilentState {updateTime: "
    //     0xeec8ac: add             x16, PP, #0x51, lsl #12  ; [pp+0x51080] "VoiceSearchSilentState {updateTime: "
    //     0xeec8b0: ldr             x16, [x16, #0x80]
    // 0xeec8b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec8b4: stur            x16, [x0, #0x17]
    // 0xeec8b8: r0 = DateTime()
    //     0xeec8b8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xeec8bc: mov             x1, x0
    // 0xeec8c0: r0 = false
    //     0xeec8c0: add             x0, NULL, #0x30  ; false
    // 0xeec8c4: stur            x1, [fp, #-0x10]
    // 0xeec8c8: StoreField: r1->field_7 = r0
    //     0xeec8c8: stur            x0, [x1, #7]
    // 0xeec8cc: r0 = _getCurrentMicros()
    //     0xeec8cc: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xeec8d0: asr             x1, x0, #1
    // 0xeec8d4: tbz             w0, #0, #0xeec8dc
    // 0xeec8d8: LoadField: r1 = r0->field_7
    //     0xeec8d8: ldur            x1, [x0, #7]
    // 0xeec8dc: ldur            x0, [fp, #-0x10]
    // 0xeec8e0: StoreField: r0->field_f = r1
    //     0xeec8e0: stur            x1, [x0, #0xf]
    // 0xeec8e4: mov             x1, x0
    // 0xeec8e8: r0 = _parts()
    //     0xeec8e8: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xeec8ec: mov             x2, x0
    // 0xeec8f0: LoadField: r0 = r2->field_f
    //     0xeec8f0: ldur            x0, [x2, #0xf]
    // 0xeec8f4: asr             x1, x0, #1
    // 0xeec8f8: mov             x0, x1
    // 0xeec8fc: r1 = 1
    //     0xeec8fc: movz            x1, #0x1
    // 0xeec900: cmp             x1, x0
    // 0xeec904: b.hs            #0xeec960
    // 0xeec908: LoadField: r0 = r2->field_1f
    //     0xeec908: ldur            x0, [x2, #0x1f]
    // 0xeec90c: ldur            x1, [fp, #-8]
    // 0xeec910: add             x25, x1, #0x1f
    // 0xeec914: str             x0, [x25]
    // 0xeec918: tbz             w0, #0, #0xeec934
    // 0xeec91c: ldurb           w16, [x1, #-1]
    // 0xeec920: ldurb           w17, [x0, #-1]
    // 0xeec924: and             x16, x17, x16, lsr #2
    // 0xeec928: tst             x16, HEAP, lsr #32
    // 0xeec92c: b.eq            #0xeec934
    // 0xeec930: r0 = ArrayWriteBarrier()
    //     0xeec930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeec934: ldur            x0, [fp, #-8]
    // 0xeec938: r16 = "}"
    //     0xeec938: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec93c: ldr             x16, [x16, #0xc58]
    // 0xeec940: StoreField: r0->field_27 = r16
    //     0xeec940: stur            x16, [x0, #0x27]
    // 0xeec944: str             x0, [SP]
    // 0xeec948: r0 = _interpolate()
    //     0xeec948: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec94c: LeaveFrame
    //     0xeec94c: mov             SP, fp
    //     0xeec950: ldp             fp, lr, [SP], #0x10
    // 0xeec954: ret
    //     0xeec954: ret             
    // 0xeec958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec95c: b               #0xeec89c
    // 0xeec960: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xeec960: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 16206, size: 0x10, field offset: 0x8
class VoiceSearchListeningState extends VoiceSearchState {
}

// class id: 16207, size: 0x8, field offset: 0x8
//   const constructor, 
class VoiceSearchInitialState extends VoiceSearchState {
}
