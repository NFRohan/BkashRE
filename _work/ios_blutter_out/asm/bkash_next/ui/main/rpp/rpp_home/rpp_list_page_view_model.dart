// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/rpp_list_page_view_model.dart

// class id: 1051044, size: 0x8
class :: {
}

// class id: 11666, size: 0x30, field offset: 0x8
class RppListPageViewModel extends Object {

  late final StreamController<RppSubscriptionDataAndConfig> _dataAndConfigStream; // offset: 0x18
  late final StreamController<bool> _scrollStreamController; // offset: 0x20
  late final StreamController<SubscriptionItem> _subscriptionItemController; // offset: 0x8
  late final StreamController<List<SubscriptionFeature>> _filterController; // offset: 0x10

  _ RppListPageViewModel(/* No info */) {
    // ** addr: 0x1136240, size: 0x1a0
    // 0x1136240: EnterFrame
    //     0x1136240: stp             fp, lr, [SP, #-0x10]!
    //     0x1136244: mov             fp, SP
    // 0x1136248: AllocStack(0x10)
    //     0x1136248: sub             SP, SP, #0x10
    // 0x113624c: r2 = Sentinel
    //     0x113624c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136250: r0 = false
    //     0x1136250: add             x0, NULL, #0x30  ; false
    // 0x1136254: mov             x3, x1
    // 0x1136258: stur            x1, [fp, #-8]
    // 0x113625c: CheckStackOverflow
    //     0x113625c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136260: cmp             SP, x16
    //     0x1136264: b.ls            #0x11363d8
    // 0x1136268: StoreField: r3->field_7 = r2
    //     0x1136268: stur            x2, [x3, #7]
    // 0x113626c: StoreField: r3->field_f = r2
    //     0x113626c: stur            x2, [x3, #0xf]
    // 0x1136270: ArrayStore: r3[0] = r2  ; List_8
    //     0x1136270: stur            x2, [x3, #0x17]
    // 0x1136274: StoreField: r3->field_1f = r2
    //     0x1136274: stur            x2, [x3, #0x1f]
    // 0x1136278: StoreField: r3->field_27 = r0
    //     0x1136278: stur            x0, [x3, #0x27]
    // 0x113627c: r1 = <SubscriptionItem>
    //     0x113627c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52fe0] TypeArguments: <SubscriptionItem>
    //     0x1136280: ldr             x1, [x1, #0xfe0]
    // 0x1136284: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1136284: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1136288: r0 = StreamController()
    //     0x1136288: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x113628c: ldur            x2, [fp, #-8]
    // 0x1136290: LoadField: r1 = r2->field_7
    //     0x1136290: ldur            x1, [x2, #7]
    // 0x1136294: r16 = Sentinel
    //     0x1136294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136298: cmp             x1, x16
    // 0x113629c: b.ne            #0x11363c4
    // 0x11362a0: stur            x0, [x2, #7]
    // 0x11362a4: ldurb           w16, [x2, #-1]
    // 0x11362a8: ldurb           w17, [x0, #-1]
    // 0x11362ac: and             x16, x17, x16, lsr #2
    // 0x11362b0: tst             x16, HEAP, lsr #32
    // 0x11362b4: b.eq            #0x11362bc
    // 0x11362b8: r0 = WriteBarrierWrappers()
    //     0x11362b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11362bc: r1 = <List<SubscriptionFeature>>
    //     0x11362bc: add             x1, PP, #0xae, lsl #12  ; [pp+0xae3f0] TypeArguments: <List<SubscriptionFeature>>
    //     0x11362c0: ldr             x1, [x1, #0x3f0]
    // 0x11362c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11362c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11362c8: r0 = StreamController()
    //     0x11362c8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x11362cc: ldur            x2, [fp, #-8]
    // 0x11362d0: LoadField: r1 = r2->field_f
    //     0x11362d0: ldur            x1, [x2, #0xf]
    // 0x11362d4: r16 = Sentinel
    //     0x11362d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11362d8: cmp             x1, x16
    // 0x11362dc: b.ne            #0x11363b0
    // 0x11362e0: stur            x0, [x2, #0xf]
    // 0x11362e4: ldurb           w16, [x2, #-1]
    // 0x11362e8: ldurb           w17, [x0, #-1]
    // 0x11362ec: and             x16, x17, x16, lsr #2
    // 0x11362f0: tst             x16, HEAP, lsr #32
    // 0x11362f4: b.eq            #0x11362fc
    // 0x11362f8: r0 = WriteBarrierWrappers()
    //     0x11362f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11362fc: r1 = <RppSubscriptionDataAndConfig>
    //     0x11362fc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f10] TypeArguments: <RppSubscriptionDataAndConfig>
    //     0x1136300: ldr             x1, [x1, #0xf10]
    // 0x1136304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1136304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1136308: r0 = StreamController()
    //     0x1136308: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x113630c: ldur            x2, [fp, #-8]
    // 0x1136310: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1136310: ldur            x1, [x2, #0x17]
    // 0x1136314: r16 = Sentinel
    //     0x1136314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136318: cmp             x1, x16
    // 0x113631c: b.ne            #0x113639c
    // 0x1136320: stur            x0, [x2, #0x17]
    // 0x1136324: ldurb           w16, [x2, #-1]
    // 0x1136328: ldurb           w17, [x0, #-1]
    // 0x113632c: and             x16, x17, x16, lsr #2
    // 0x1136330: tst             x16, HEAP, lsr #32
    // 0x1136334: b.eq            #0x113633c
    // 0x1136338: r0 = WriteBarrierWrappers()
    //     0x1136338: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113633c: r1 = <bool>
    //     0x113633c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1136340: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1136340: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1136344: r0 = StreamController()
    //     0x1136344: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x1136348: ldur            x1, [fp, #-8]
    // 0x113634c: LoadField: r2 = r1->field_1f
    //     0x113634c: ldur            x2, [x1, #0x1f]
    // 0x1136350: r16 = Sentinel
    //     0x1136350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136354: cmp             x2, x16
    // 0x1136358: b.ne            #0x1136388
    // 0x113635c: stur            x0, [x1, #0x1f]
    // 0x1136360: ldurb           w16, [x1, #-1]
    // 0x1136364: ldurb           w17, [x0, #-1]
    // 0x1136368: and             x16, x17, x16, lsr #2
    // 0x113636c: tst             x16, HEAP, lsr #32
    // 0x1136370: b.eq            #0x1136378
    // 0x1136374: r0 = WriteBarrierWrappers()
    //     0x1136374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1136378: r0 = Null
    //     0x1136378: mov             x0, NULL
    // 0x113637c: LeaveFrame
    //     0x113637c: mov             SP, fp
    //     0x1136380: ldp             fp, lr, [SP], #0x10
    // 0x1136384: ret
    //     0x1136384: ret             
    // 0x1136388: r16 = "_scrollStreamController@4898374101"
    //     0x1136388: add             x16, PP, #0xae, lsl #12  ; [pp+0xae408] "_scrollStreamController@4898374101"
    //     0x113638c: ldr             x16, [x16, #0x408]
    // 0x1136390: str             x16, [SP]
    // 0x1136394: r0 = _throwFieldAlreadyInitialized()
    //     0x1136394: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1136398: brk             #0
    // 0x113639c: r16 = "_dataAndConfigStream@4898374101"
    //     0x113639c: add             x16, PP, #0xae, lsl #12  ; [pp+0xae410] "_dataAndConfigStream@4898374101"
    //     0x11363a0: ldr             x16, [x16, #0x410]
    // 0x11363a4: str             x16, [SP]
    // 0x11363a8: r0 = _throwFieldAlreadyInitialized()
    //     0x11363a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11363ac: brk             #0
    // 0x11363b0: r16 = "_filterController@4898374101"
    //     0x11363b0: add             x16, PP, #0xae, lsl #12  ; [pp+0xae418] "_filterController@4898374101"
    //     0x11363b4: ldr             x16, [x16, #0x418]
    // 0x11363b8: str             x16, [SP]
    // 0x11363bc: r0 = _throwFieldAlreadyInitialized()
    //     0x11363bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11363c0: brk             #0
    // 0x11363c4: r16 = "_subscriptionItemController@4898374101"
    //     0x11363c4: add             x16, PP, #0xae, lsl #12  ; [pp+0xae420] "_subscriptionItemController@4898374101"
    //     0x11363c8: ldr             x16, [x16, #0x420]
    // 0x11363cc: str             x16, [SP]
    // 0x11363d0: r0 = _throwFieldAlreadyInitialized()
    //     0x11363d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11363d4: brk             #0
    // 0x11363d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11363d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11363dc: b               #0x1136268
  }
  _ close(/* No info */) {
    // ** addr: 0x11dd204, size: 0xc4
    // 0x11dd204: EnterFrame
    //     0x11dd204: stp             fp, lr, [SP, #-0x10]!
    //     0x11dd208: mov             fp, SP
    // 0x11dd20c: AllocStack(0x8)
    //     0x11dd20c: sub             SP, SP, #8
    // 0x11dd210: SetupParameters(RppListPageViewModel this /* r1 => r0, fp-0x8 */)
    //     0x11dd210: mov             x0, x1
    //     0x11dd214: stur            x1, [fp, #-8]
    // 0x11dd218: CheckStackOverflow
    //     0x11dd218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dd21c: cmp             SP, x16
    //     0x11dd220: b.ls            #0x11dd290
    // 0x11dd224: LoadField: r1 = r0->field_7
    //     0x11dd224: ldur            x1, [x0, #7]
    // 0x11dd228: r16 = Sentinel
    //     0x11dd228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd22c: cmp             x1, x16
    // 0x11dd230: b.eq            #0x11dd298
    // 0x11dd234: r0 = close()
    //     0x11dd234: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x11dd238: ldur            x0, [fp, #-8]
    // 0x11dd23c: LoadField: r1 = r0->field_f
    //     0x11dd23c: ldur            x1, [x0, #0xf]
    // 0x11dd240: r16 = Sentinel
    //     0x11dd240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd244: cmp             x1, x16
    // 0x11dd248: b.eq            #0x11dd2a4
    // 0x11dd24c: r0 = close()
    //     0x11dd24c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x11dd250: ldur            x0, [fp, #-8]
    // 0x11dd254: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dd254: ldur            x1, [x0, #0x17]
    // 0x11dd258: r16 = Sentinel
    //     0x11dd258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd25c: cmp             x1, x16
    // 0x11dd260: b.eq            #0x11dd2b0
    // 0x11dd264: r0 = close()
    //     0x11dd264: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x11dd268: ldur            x0, [fp, #-8]
    // 0x11dd26c: LoadField: r1 = r0->field_1f
    //     0x11dd26c: ldur            x1, [x0, #0x1f]
    // 0x11dd270: r16 = Sentinel
    //     0x11dd270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dd274: cmp             x1, x16
    // 0x11dd278: b.eq            #0x11dd2bc
    // 0x11dd27c: r0 = close()
    //     0x11dd27c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x11dd280: r0 = Null
    //     0x11dd280: mov             x0, NULL
    // 0x11dd284: LeaveFrame
    //     0x11dd284: mov             SP, fp
    //     0x11dd288: ldp             fp, lr, [SP], #0x10
    // 0x11dd28c: ret
    //     0x11dd28c: ret             
    // 0x11dd290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dd290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dd294: b               #0x11dd224
    // 0x11dd298: r9 = _subscriptionItemController
    //     0x11dd298: add             x9, PP, #0x52, lsl #12  ; [pp+0x52fb8] Field <RppListPageViewModel._subscriptionItemController@4898374101>: late final (offset: 0x8)
    //     0x11dd29c: ldr             x9, [x9, #0xfb8]
    // 0x11dd2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd2a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd2a4: r9 = _filterController
    //     0x11dd2a4: add             x9, PP, #0x52, lsl #12  ; [pp+0x52fc0] Field <RppListPageViewModel._filterController@4898374101>: late final (offset: 0x10)
    //     0x11dd2a8: ldr             x9, [x9, #0xfc0]
    // 0x11dd2ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd2ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd2b0: r9 = _dataAndConfigStream
    //     0x11dd2b0: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f28] Field <RppListPageViewModel._dataAndConfigStream@4898374101>: late final (offset: 0x18)
    //     0x11dd2b4: ldr             x9, [x9, #0xf28]
    // 0x11dd2b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd2b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dd2bc: r9 = _scrollStreamController
    //     0x11dd2bc: add             x9, PP, #0x52, lsl #12  ; [pp+0x52f98] Field <RppListPageViewModel._scrollStreamController@4898374101>: late final (offset: 0x20)
    //     0x11dd2c0: ldr             x9, [x9, #0xf98]
    // 0x11dd2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dd2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
