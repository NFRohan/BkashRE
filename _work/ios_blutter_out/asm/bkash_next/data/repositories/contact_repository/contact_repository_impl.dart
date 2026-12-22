// lib: , url: package:bkash_next/data/repositories/contact_repository/contact_repository_impl.dart

// class id: 1049132, size: 0x8
class :: {
}

// class id: 13442, size: 0x10, field offset: 0x8
class ContactRepositoryImpl extends Object
    implements ContactRepository {

  _ deleteContact(/* No info */) async {
    // ** addr: 0x548234, size: 0x14c
    // 0x548234: EnterFrame
    //     0x548234: stp             fp, lr, [SP, #-0x10]!
    //     0x548238: mov             fp, SP
    // 0x54823c: AllocStack(0x50)
    //     0x54823c: sub             SP, SP, #0x50
    // 0x548240: SetupParameters(ContactRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x548240: stur            NULL, [fp, #-8]
    //     0x548244: stur            x1, [fp, #-0x10]
    //     0x548248: stur            x2, [fp, #-0x18]
    // 0x54824c: CheckStackOverflow
    //     0x54824c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548250: cmp             SP, x16
    //     0x548254: b.ls            #0x548374
    // 0x548258: InitAsync() -> Future<ContactList?>
    //     0x548258: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c98] TypeArguments: <ContactList?>
    //     0x54825c: ldr             x0, [x0, #0xc98]
    //     0x548260: bl              #0x1d29c  ; InitAsyncStub
    // 0x548264: ldur            x0, [fp, #-0x18]
    // 0x548268: LoadField: r2 = r0->field_f
    //     0x548268: ldur            x2, [x0, #0xf]
    // 0x54826c: stur            x2, [fp, #-0x28]
    // 0x548270: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x548270: ldur            x3, [x0, #0x17]
    // 0x548274: stur            x3, [fp, #-0x20]
    // 0x548278: r1 = <BaseRequest>
    //     0x548278: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54827c: ldr             x1, [x1, #0x618]
    // 0x548280: r0 = ContactDeleteRequest()
    //     0x548280: bl              #0x54847c  ; AllocateContactDeleteRequestStub -> ContactDeleteRequest (size=0x40)
    // 0x548284: mov             x2, x0
    // 0x548288: ldur            x0, [fp, #-0x28]
    // 0x54828c: stur            x2, [fp, #-0x30]
    // 0x548290: StoreField: r2->field_2f = r0
    //     0x548290: stur            x0, [x2, #0x2f]
    // 0x548294: ldur            x0, [fp, #-0x20]
    // 0x548298: StoreField: r2->field_37 = r0
    //     0x548298: stur            x0, [x2, #0x37]
    // 0x54829c: mov             x1, x2
    // 0x5482a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5482a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5482a4: r0 = BaseRequest()
    //     0x5482a4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5482a8: ldur            x0, [fp, #-0x10]
    // 0x5482ac: LoadField: r1 = r0->field_7
    //     0x5482ac: ldur            x1, [x0, #7]
    // 0x5482b0: cmp             x1, NULL
    // 0x5482b4: b.eq            #0x54837c
    // 0x5482b8: ldur            x0, [fp, #-0x18]
    // 0x5482bc: LoadField: r2 = r0->field_7
    //     0x5482bc: ldur            x2, [x0, #7]
    // 0x5482c0: LoadField: r0 = r2->field_f
    //     0x5482c0: ldur            x0, [x2, #0xf]
    // 0x5482c4: cmp             x0, NULL
    // 0x5482c8: b.ne            #0x5482d4
    // 0x5482cc: r3 = Null
    //     0x5482cc: mov             x3, NULL
    // 0x5482d0: b               #0x5482dc
    // 0x5482d4: LoadField: r2 = r0->field_7
    //     0x5482d4: ldur            x2, [x0, #7]
    // 0x5482d8: mov             x3, x2
    // 0x5482dc: ldur            x2, [fp, #-0x30]
    // 0x5482e0: r0 = deleteContact()
    //     0x5482e0: bl              #0x548380  ; [package:bkash_next/data/repositories/contact_repository/data_sources/contact_remote_data_source.dart] ContactRemoteDataSourceImpl::deleteContact
    // 0x5482e4: stur            x0, [fp, #-0x10]
    // 0x5482e8: r1 = 1
    //     0x5482e8: movz            x1, #0x1
    // 0x5482ec: r0 = AllocateContext()
    //     0x5482ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x5482f0: mov             x1, x0
    // 0x5482f4: ldur            x0, [fp, #-0x10]
    // 0x5482f8: stur            x1, [fp, #-0x18]
    // 0x5482fc: r0 = Await()
    //     0x5482fc: bl              #0x1d044  ; AwaitStub
    // 0x548300: mov             x3, x0
    // 0x548304: ldur            x0, [fp, #-0x18]
    // 0x548308: stur            x3, [fp, #-0x10]
    // 0x54830c: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x54830c: stur            NULL, [x0, #0x17]
    // 0x548310: mov             x2, x0
    // 0x548314: r1 = Function '<anonymous closure>':.
    //     0x548314: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ca0] AnonymousClosure: (0x548488), in [package:bkash_next/data/repositories/contact_repository/contact_repository_impl.dart] ContactRepositoryImpl::deleteContact (0x548234)
    //     0x548318: ldr             x1, [x1, #0xca0]
    // 0x54831c: r0 = AllocateClosure()
    //     0x54831c: bl              #0x136e268  ; AllocateClosureStub
    // 0x548320: r1 = Function '<anonymous closure>':.
    //     0x548320: add             x1, PP, #0x33, lsl #12  ; [pp+0x33ca8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x548324: ldr             x1, [x1, #0xca8]
    // 0x548328: r2 = Null
    //     0x548328: mov             x2, NULL
    // 0x54832c: stur            x0, [fp, #-0x20]
    // 0x548330: r0 = AllocateClosure()
    //     0x548330: bl              #0x136e268  ; AllocateClosureStub
    // 0x548334: mov             x1, x0
    // 0x548338: ldur            x0, [fp, #-0x10]
    // 0x54833c: r2 = LoadClassIdInstr(r0)
    //     0x54833c: ldur            x2, [x0, #-1]
    //     0x548340: ubfx            x2, x2, #0xc, #0x14
    // 0x548344: r16 = <Null?>
    //     0x548344: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x548348: stp             x0, x16, [SP, #0x10]
    // 0x54834c: ldur            x16, [fp, #-0x20]
    // 0x548350: stp             x1, x16, [SP]
    // 0x548354: mov             x0, x2
    // 0x548358: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x548358: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54835c: mov             lr, x0
    // 0x548360: ldr             lr, [x21, lr, lsl #3]
    // 0x548364: blr             lr
    // 0x548368: ldur            x1, [fp, #-0x18]
    // 0x54836c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x54836c: ldur            x0, [x1, #0x17]
    // 0x548370: r0 = ReturnAsyncNotFuture()
    //     0x548370: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x548374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548378: b               #0x548258
    // 0x54837c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54837c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ListContactResponse) {
    // ** addr: 0x548488, size: 0x64
    // 0x548488: EnterFrame
    //     0x548488: stp             fp, lr, [SP, #-0x10]!
    //     0x54848c: mov             fp, SP
    // 0x548490: AllocStack(0x8)
    //     0x548490: sub             SP, SP, #8
    // 0x548494: ldr             x0, [fp, #0x18]
    // 0x548498: LoadField: r2 = r0->field_27
    //     0x548498: ldur            x2, [x0, #0x27]
    // 0x54849c: stur            x2, [fp, #-8]
    // 0x5484a0: CheckStackOverflow
    //     0x5484a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5484a4: cmp             SP, x16
    //     0x5484a8: b.ls            #0x5484e4
    // 0x5484ac: ldr             x1, [fp, #0x10]
    // 0x5484b0: r0 = toEntity()
    //     0x5484b0: bl              #0x5484ec  ; [package:bkash_next/data/models/models.dart] ListContactResponse::toEntity
    // 0x5484b4: ldur            x1, [fp, #-8]
    // 0x5484b8: stur            x0, [x1, #0x17]
    // 0x5484bc: ldurb           w16, [x1, #-1]
    // 0x5484c0: ldurb           w17, [x0, #-1]
    // 0x5484c4: and             x16, x17, x16, lsr #2
    // 0x5484c8: tst             x16, HEAP, lsr #32
    // 0x5484cc: b.eq            #0x5484d4
    // 0x5484d0: r0 = WriteBarrierWrappers()
    //     0x5484d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5484d4: r0 = Null
    //     0x5484d4: mov             x0, NULL
    // 0x5484d8: LeaveFrame
    //     0x5484d8: mov             SP, fp
    //     0x5484dc: ldp             fp, lr, [SP], #0x10
    // 0x5484e0: ret
    //     0x5484e0: ret             
    // 0x5484e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5484e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5484e8: b               #0x5484ac
  }
}
