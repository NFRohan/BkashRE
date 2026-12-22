// lib: , url: package:highlight/languages/powershell.dart

// class id: 1053629, size: 0x8
class :: {

  static late final Mode powershell; // offset: 0x4d70

  static Mode powershell() {
    // ** addr: 0x128939c, size: 0x13d0
    // 0x128939c: EnterFrame
    //     0x128939c: stp             fp, lr, [SP, #-0x10]!
    //     0x12893a0: mov             fp, SP
    // 0x12893a4: AllocStack(0x50)
    //     0x12893a4: sub             SP, SP, #0x50
    // 0x12893a8: CheckStackOverflow
    //     0x12893a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12893ac: cmp             SP, x16
    //     0x12893b0: b.ls            #0x128a764
    // 0x12893b4: r1 = Null
    //     0x12893b4: mov             x1, NULL
    // 0x12893b8: r2 = 40
    //     0x12893b8: movz            x2, #0x28
    // 0x12893bc: r0 = AllocateArray()
    //     0x12893bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12893c0: stur            x0, [fp, #-8]
    // 0x12893c4: r16 = "~contains~0~contains~0~contains~9"
    //     0x12893c4: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1870] "~contains~0~contains~0~contains~9"
    //     0x12893c8: ldr             x16, [x16, #0x870]
    // 0x12893cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x12893cc: stur            x16, [x0, #0x17]
    // 0x12893d0: r0 = Mode()
    //     0x12893d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12893d4: r2 = "literal"
    //     0x12893d4: add             x2, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12893d8: ldr             x2, [x2, #0xd00]
    // 0x12893dc: StoreField: r0->field_4f = r2
    //     0x12893dc: stur            x2, [x0, #0x4f]
    // 0x12893e0: r1 = "\\$(null|true|false)\\b"
    //     0x12893e0: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1878] "\\$(null|true|false)\\b"
    //     0x12893e4: ldr             x1, [x1, #0x878]
    // 0x12893e8: StoreField: r0->field_57 = r1
    //     0x12893e8: stur            x1, [x0, #0x57]
    // 0x12893ec: ldur            x1, [fp, #-8]
    // 0x12893f0: add             x25, x1, #0x1f
    // 0x12893f4: str             x0, [x25]
    // 0x12893f8: tbz             w0, #0, #0x1289414
    // 0x12893fc: ldurb           w16, [x1, #-1]
    // 0x1289400: ldurb           w17, [x0, #-1]
    // 0x1289404: and             x16, x17, x16, lsr #2
    // 0x1289408: tst             x16, HEAP, lsr #32
    // 0x128940c: b.eq            #0x1289414
    // 0x1289410: r0 = ArrayWriteBarrier()
    //     0x1289410: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289414: ldur            x1, [fp, #-8]
    // 0x1289418: r16 = "~contains~0~contains~0~contains~7"
    //     0x1289418: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1880] "~contains~0~contains~0~contains~7"
    //     0x128941c: ldr             x16, [x16, #0x880]
    // 0x1289420: StoreField: r1->field_27 = r16
    //     0x1289420: stur            x16, [x1, #0x27]
    // 0x1289424: r0 = Mode()
    //     0x1289424: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289428: mov             x3, x0
    // 0x128942c: r0 = "(Add|Clear|Close|Copy|Enter|Exit|Find|Format|Get|Hide|Join|Lock|Move|New|Open|Optimize|Pop|Push|Redo|Remove|Rename|Reset|Resize|Search|Select|Set|Show|Skip|Split|Step|Switch|Undo|Unlock|Watch|Backup|Checkpoint|Compare|Compress|Convert|ConvertFrom|ConvertTo|Dismount|Edit|Expand|Export|Group|Import|Initialize|Limit|Merge|New|Out|Publish|Restore|Save|Sync|Unpublish|Update|Approve|Assert|Complete|Confirm|Deny|Disable|Enable|Install|Invoke|Register|Request|Restart|Resume|Start|Stop|Submit|Suspend|Uninstall|Unregister|Wait|Debug|Measure|Ping|Repair|Resolve|Test|Trace|Connect|Disconnect|Read|Receive|Send|Write|Block|Grant|Protect|Revoke|Unblock|Unprotect|Use|ForEach|Sort|Tee|Where)+(-)[\\w\\d]+"
    //     0x128942c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1888] "(Add|Clear|Close|Copy|Enter|Exit|Find|Format|Get|Hide|Join|Lock|Move|New|Open|Optimize|Pop|Push|Redo|Remove|Rename|Reset|Resize|Search|Select|Set|Show|Skip|Split|Step|Switch|Undo|Unlock|Watch|Backup|Checkpoint|Compare|Compress|Convert|ConvertFrom|ConvertTo|Dismount|Edit|Expand|Export|Group|Import|Initialize|Limit|Merge|New|Out|Publish|Restore|Save|Sync|Unpublish|Update|Approve|Assert|Complete|Confirm|Deny|Disable|Enable|Install|Invoke|Register|Request|Restart|Resume|Start|Stop|Submit|Suspend|Uninstall|Unregister|Wait|Debug|Measure|Ping|Repair|Resolve|Test|Trace|Connect|Disconnect|Read|Receive|Send|Write|Block|Grant|Protect|Revoke|Unblock|Unprotect|Use|ForEach|Sort|Tee|Where)+(-)[\\w\\d]+"
    //     0x1289430: ldr             x0, [x0, #0x888]
    // 0x1289434: stur            x3, [fp, #-0x10]
    // 0x1289438: StoreField: r3->field_57 = r0
    //     0x1289438: stur            x0, [x3, #0x57]
    // 0x128943c: r1 = Null
    //     0x128943c: mov             x1, NULL
    // 0x1289440: r2 = 2
    //     0x1289440: movz            x2, #0x2
    // 0x1289444: r0 = AllocateArray()
    //     0x1289444: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289448: mov             x2, x0
    // 0x128944c: ldur            x0, [fp, #-0x10]
    // 0x1289450: stur            x2, [fp, #-0x18]
    // 0x1289454: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289454: stur            x0, [x2, #0x17]
    // 0x1289458: r1 = <Mode?>
    //     0x1289458: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128945c: ldr             x1, [x1, #0x290]
    // 0x1289460: r0 = AllocateGrowableArray()
    //     0x1289460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289464: mov             x1, x0
    // 0x1289468: ldur            x0, [fp, #-0x18]
    // 0x128946c: stur            x1, [fp, #-0x10]
    // 0x1289470: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289470: stur            x0, [x1, #0x17]
    // 0x1289474: r2 = 2
    //     0x1289474: movz            x2, #0x2
    // 0x1289478: StoreField: r1->field_f = r2
    //     0x1289478: stur            x2, [x1, #0xf]
    // 0x128947c: r0 = Mode()
    //     0x128947c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289480: mov             x1, x0
    // 0x1289484: ldur            x0, [fp, #-0x10]
    // 0x1289488: StoreField: r1->field_3f = r0
    //     0x1289488: stur            x0, [x1, #0x3f]
    // 0x128948c: r2 = "built_in"
    //     0x128948c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1289490: ldr             x2, [x2, #0x388]
    // 0x1289494: StoreField: r1->field_4f = r2
    //     0x1289494: stur            x2, [x1, #0x4f]
    // 0x1289498: mov             x0, x1
    // 0x128949c: ldur            x1, [fp, #-8]
    // 0x12894a0: add             x25, x1, #0x2f
    // 0x12894a4: str             x0, [x25]
    // 0x12894a8: tbz             w0, #0, #0x12894c4
    // 0x12894ac: ldurb           w16, [x1, #-1]
    // 0x12894b0: ldurb           w17, [x0, #-1]
    // 0x12894b4: and             x16, x17, x16, lsr #2
    // 0x12894b8: tst             x16, HEAP, lsr #32
    // 0x12894bc: b.eq            #0x12894c4
    // 0x12894c0: r0 = ArrayWriteBarrier()
    //     0x12894c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12894c4: ldur            x1, [fp, #-8]
    // 0x12894c8: r16 = "~contains~0~contains~0~contains~6"
    //     0x12894c8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1890] "~contains~0~contains~0~contains~6"
    //     0x12894cc: ldr             x16, [x16, #0x890]
    // 0x12894d0: StoreField: r1->field_37 = r16
    //     0x12894d0: stur            x16, [x1, #0x37]
    // 0x12894d4: r0 = Mode()
    //     0x12894d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12894d8: mov             x1, x0
    // 0x12894dc: r0 = "\'"
    //     0x12894dc: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12894e0: stur            x1, [fp, #-0x10]
    // 0x12894e4: StoreField: r1->field_57 = r0
    //     0x12894e4: stur            x0, [x1, #0x57]
    // 0x12894e8: StoreField: r1->field_67 = r0
    //     0x12894e8: stur            x0, [x1, #0x67]
    // 0x12894ec: r0 = Mode()
    //     0x12894ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12894f0: mov             x3, x0
    // 0x12894f4: r0 = "@\'"
    //     0x12894f4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1898] "@\'"
    //     0x12894f8: ldr             x0, [x0, #0x898]
    // 0x12894fc: stur            x3, [fp, #-0x18]
    // 0x1289500: StoreField: r3->field_57 = r0
    //     0x1289500: stur            x0, [x3, #0x57]
    // 0x1289504: r0 = "^\'@"
    //     0x1289504: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18a0] "^\'@"
    //     0x1289508: ldr             x0, [x0, #0x8a0]
    // 0x128950c: StoreField: r3->field_67 = r0
    //     0x128950c: stur            x0, [x3, #0x67]
    // 0x1289510: r1 = Null
    //     0x1289510: mov             x1, NULL
    // 0x1289514: r2 = 4
    //     0x1289514: movz            x2, #0x4
    // 0x1289518: r0 = AllocateArray()
    //     0x1289518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128951c: mov             x2, x0
    // 0x1289520: ldur            x0, [fp, #-0x10]
    // 0x1289524: stur            x2, [fp, #-0x20]
    // 0x1289528: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289528: stur            x0, [x2, #0x17]
    // 0x128952c: ldur            x0, [fp, #-0x18]
    // 0x1289530: StoreField: r2->field_1f = r0
    //     0x1289530: stur            x0, [x2, #0x1f]
    // 0x1289534: r1 = <Mode?>
    //     0x1289534: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289538: ldr             x1, [x1, #0x290]
    // 0x128953c: r0 = AllocateGrowableArray()
    //     0x128953c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289540: mov             x1, x0
    // 0x1289544: ldur            x0, [fp, #-0x20]
    // 0x1289548: stur            x1, [fp, #-0x10]
    // 0x128954c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128954c: stur            x0, [x1, #0x17]
    // 0x1289550: r2 = 4
    //     0x1289550: movz            x2, #0x4
    // 0x1289554: StoreField: r1->field_f = r2
    //     0x1289554: stur            x2, [x1, #0xf]
    // 0x1289558: r0 = Mode()
    //     0x1289558: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128955c: mov             x1, x0
    // 0x1289560: ldur            x0, [fp, #-0x10]
    // 0x1289564: StoreField: r1->field_3f = r0
    //     0x1289564: stur            x0, [x1, #0x3f]
    // 0x1289568: r2 = "string"
    //     0x1289568: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128956c: StoreField: r1->field_4f = r2
    //     0x128956c: stur            x2, [x1, #0x4f]
    // 0x1289570: mov             x0, x1
    // 0x1289574: ldur            x1, [fp, #-8]
    // 0x1289578: add             x25, x1, #0x3f
    // 0x128957c: str             x0, [x25]
    // 0x1289580: tbz             w0, #0, #0x128959c
    // 0x1289584: ldurb           w16, [x1, #-1]
    // 0x1289588: ldurb           w17, [x0, #-1]
    // 0x128958c: and             x16, x17, x16, lsr #2
    // 0x1289590: tst             x16, HEAP, lsr #32
    // 0x1289594: b.eq            #0x128959c
    // 0x1289598: r0 = ArrayWriteBarrier()
    //     0x1289598: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128959c: ldur            x1, [fp, #-8]
    // 0x12895a0: r16 = "~contains~0~contains~0~contains~5~contains~1"
    //     0x12895a0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf18a8] "~contains~0~contains~0~contains~5~contains~1"
    //     0x12895a4: ldr             x16, [x16, #0x8a8]
    // 0x12895a8: StoreField: r1->field_47 = r16
    //     0x12895a8: stur            x16, [x1, #0x47]
    // 0x12895ac: r0 = Mode()
    //     0x12895ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12895b0: mov             x1, x0
    // 0x12895b4: r0 = "\\$\\B"
    //     0x12895b4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18b0] "\\$\\B"
    //     0x12895b8: ldr             x0, [x0, #0x8b0]
    // 0x12895bc: stur            x1, [fp, #-0x10]
    // 0x12895c0: StoreField: r1->field_57 = r0
    //     0x12895c0: stur            x0, [x1, #0x57]
    // 0x12895c4: r0 = Mode()
    //     0x12895c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12895c8: mov             x1, x0
    // 0x12895cc: r0 = "keyword"
    //     0x12895cc: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12895d0: ldr             x0, [x0, #0x968]
    // 0x12895d4: stur            x1, [fp, #-0x18]
    // 0x12895d8: StoreField: r1->field_4f = r0
    //     0x12895d8: stur            x0, [x1, #0x4f]
    // 0x12895dc: r2 = "\\$this"
    //     0x12895dc: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf18b8] "\\$this"
    //     0x12895e0: ldr             x2, [x2, #0x8b8]
    // 0x12895e4: StoreField: r1->field_57 = r2
    //     0x12895e4: stur            x2, [x1, #0x57]
    // 0x12895e8: r0 = Mode()
    //     0x12895e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12895ec: mov             x3, x0
    // 0x12895f0: r0 = "\\$[\\w\\d][\\w\\d_:]*"
    //     0x12895f0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18c0] "\\$[\\w\\d][\\w\\d_:]*"
    //     0x12895f4: ldr             x0, [x0, #0x8c0]
    // 0x12895f8: stur            x3, [fp, #-0x20]
    // 0x12895fc: StoreField: r3->field_57 = r0
    //     0x12895fc: stur            x0, [x3, #0x57]
    // 0x1289600: r1 = Null
    //     0x1289600: mov             x1, NULL
    // 0x1289604: r2 = 6
    //     0x1289604: movz            x2, #0x6
    // 0x1289608: r0 = AllocateArray()
    //     0x1289608: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128960c: mov             x2, x0
    // 0x1289610: ldur            x0, [fp, #-0x10]
    // 0x1289614: stur            x2, [fp, #-0x28]
    // 0x1289618: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289618: stur            x0, [x2, #0x17]
    // 0x128961c: ldur            x0, [fp, #-0x18]
    // 0x1289620: StoreField: r2->field_1f = r0
    //     0x1289620: stur            x0, [x2, #0x1f]
    // 0x1289624: ldur            x0, [fp, #-0x20]
    // 0x1289628: StoreField: r2->field_27 = r0
    //     0x1289628: stur            x0, [x2, #0x27]
    // 0x128962c: r1 = <Mode?>
    //     0x128962c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289630: ldr             x1, [x1, #0x290]
    // 0x1289634: r0 = AllocateGrowableArray()
    //     0x1289634: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289638: mov             x1, x0
    // 0x128963c: ldur            x0, [fp, #-0x28]
    // 0x1289640: stur            x1, [fp, #-0x10]
    // 0x1289644: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289644: stur            x0, [x1, #0x17]
    // 0x1289648: r2 = 6
    //     0x1289648: movz            x2, #0x6
    // 0x128964c: StoreField: r1->field_f = r2
    //     0x128964c: stur            x2, [x1, #0xf]
    // 0x1289650: r0 = Mode()
    //     0x1289650: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289654: mov             x1, x0
    // 0x1289658: ldur            x0, [fp, #-0x10]
    // 0x128965c: StoreField: r1->field_3f = r0
    //     0x128965c: stur            x0, [x1, #0x3f]
    // 0x1289660: r2 = "variable"
    //     0x1289660: add             x2, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1289664: ldr             x2, [x2, #0x598]
    // 0x1289668: StoreField: r1->field_4f = r2
    //     0x1289668: stur            x2, [x1, #0x4f]
    // 0x128966c: mov             x0, x1
    // 0x1289670: ldur            x1, [fp, #-8]
    // 0x1289674: add             x25, x1, #0x4f
    // 0x1289678: str             x0, [x25]
    // 0x128967c: tbz             w0, #0, #0x1289698
    // 0x1289680: ldurb           w16, [x1, #-1]
    // 0x1289684: ldurb           w17, [x0, #-1]
    // 0x1289688: and             x16, x17, x16, lsr #2
    // 0x128968c: tst             x16, HEAP, lsr #32
    // 0x1289690: b.eq            #0x1289698
    // 0x1289694: r0 = ArrayWriteBarrier()
    //     0x1289694: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289698: ldur            x1, [fp, #-8]
    // 0x128969c: r16 = "~contains~0~contains~0~contains~5"
    //     0x128969c: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf18c8] "~contains~0~contains~0~contains~5"
    //     0x12896a0: ldr             x16, [x16, #0x8c8]
    // 0x12896a4: StoreField: r1->field_57 = r16
    //     0x12896a4: stur            x16, [x1, #0x57]
    // 0x12896a8: r0 = Mode()
    //     0x12896a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12896ac: mov             x1, x0
    // 0x12896b0: r0 = "\""
    //     0x12896b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12896b4: ldr             x0, [x0, #0xd78]
    // 0x12896b8: stur            x1, [fp, #-0x10]
    // 0x12896bc: StoreField: r1->field_57 = r0
    //     0x12896bc: stur            x0, [x1, #0x57]
    // 0x12896c0: StoreField: r1->field_67 = r0
    //     0x12896c0: stur            x0, [x1, #0x67]
    // 0x12896c4: r0 = Mode()
    //     0x12896c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12896c8: mov             x3, x0
    // 0x12896cc: r0 = "@\""
    //     0x12896cc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18d0] "@\""
    //     0x12896d0: ldr             x0, [x0, #0x8d0]
    // 0x12896d4: stur            x3, [fp, #-0x18]
    // 0x12896d8: StoreField: r3->field_57 = r0
    //     0x12896d8: stur            x0, [x3, #0x57]
    // 0x12896dc: r0 = "^\"@"
    //     0x12896dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18d8] "^\"@"
    //     0x12896e0: ldr             x0, [x0, #0x8d8]
    // 0x12896e4: StoreField: r3->field_67 = r0
    //     0x12896e4: stur            x0, [x3, #0x67]
    // 0x12896e8: r1 = Null
    //     0x12896e8: mov             x1, NULL
    // 0x12896ec: r2 = 4
    //     0x12896ec: movz            x2, #0x4
    // 0x12896f0: r0 = AllocateArray()
    //     0x12896f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12896f4: mov             x2, x0
    // 0x12896f8: ldur            x0, [fp, #-0x10]
    // 0x12896fc: stur            x2, [fp, #-0x20]
    // 0x1289700: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289700: stur            x0, [x2, #0x17]
    // 0x1289704: ldur            x0, [fp, #-0x18]
    // 0x1289708: StoreField: r2->field_1f = r0
    //     0x1289708: stur            x0, [x2, #0x1f]
    // 0x128970c: r1 = <Mode?>
    //     0x128970c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289710: ldr             x1, [x1, #0x290]
    // 0x1289714: r0 = AllocateGrowableArray()
    //     0x1289714: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289718: mov             x1, x0
    // 0x128971c: ldur            x0, [fp, #-0x20]
    // 0x1289720: stur            x1, [fp, #-0x10]
    // 0x1289724: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289724: stur            x0, [x1, #0x17]
    // 0x1289728: r2 = 4
    //     0x1289728: movz            x2, #0x4
    // 0x128972c: StoreField: r1->field_f = r2
    //     0x128972c: stur            x2, [x1, #0xf]
    // 0x1289730: r0 = Mode()
    //     0x1289730: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289734: mov             x1, x0
    // 0x1289738: r0 = "~contains~0~contains~0~contains~3"
    //     0x1289738: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x128973c: ldr             x0, [x0, #0x8e0]
    // 0x1289740: stur            x1, [fp, #-0x18]
    // 0x1289744: StoreField: r1->field_7 = r0
    //     0x1289744: stur            x0, [x1, #7]
    // 0x1289748: r0 = Mode()
    //     0x1289748: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128974c: mov             x1, x0
    // 0x1289750: r0 = "~contains~0~contains~0~contains~5~contains~1"
    //     0x1289750: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18a8] "~contains~0~contains~0~contains~5~contains~1"
    //     0x1289754: ldr             x0, [x0, #0x8a8]
    // 0x1289758: stur            x1, [fp, #-0x20]
    // 0x128975c: StoreField: r1->field_7 = r0
    //     0x128975c: stur            x0, [x1, #7]
    // 0x1289760: r0 = Mode()
    //     0x1289760: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289764: mov             x3, x0
    // 0x1289768: r0 = "variable"
    //     0x1289768: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x128976c: ldr             x0, [x0, #0x598]
    // 0x1289770: stur            x3, [fp, #-0x28]
    // 0x1289774: StoreField: r3->field_4f = r0
    //     0x1289774: stur            x0, [x3, #0x4f]
    // 0x1289778: r0 = "\\$[A-z]"
    //     0x1289778: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18e8] "\\$[A-z]"
    //     0x128977c: ldr             x0, [x0, #0x8e8]
    // 0x1289780: StoreField: r3->field_57 = r0
    //     0x1289780: stur            x0, [x3, #0x57]
    // 0x1289784: r0 = "[^A-z]"
    //     0x1289784: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18f0] "[^A-z]"
    //     0x1289788: ldr             x0, [x0, #0x8f0]
    // 0x128978c: StoreField: r3->field_67 = r0
    //     0x128978c: stur            x0, [x3, #0x67]
    // 0x1289790: r1 = Null
    //     0x1289790: mov             x1, NULL
    // 0x1289794: r2 = 6
    //     0x1289794: movz            x2, #0x6
    // 0x1289798: r0 = AllocateArray()
    //     0x1289798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128979c: mov             x2, x0
    // 0x12897a0: ldur            x0, [fp, #-0x18]
    // 0x12897a4: stur            x2, [fp, #-0x30]
    // 0x12897a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12897a8: stur            x0, [x2, #0x17]
    // 0x12897ac: ldur            x0, [fp, #-0x20]
    // 0x12897b0: StoreField: r2->field_1f = r0
    //     0x12897b0: stur            x0, [x2, #0x1f]
    // 0x12897b4: ldur            x0, [fp, #-0x28]
    // 0x12897b8: StoreField: r2->field_27 = r0
    //     0x12897b8: stur            x0, [x2, #0x27]
    // 0x12897bc: r1 = <Mode?>
    //     0x12897bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12897c0: ldr             x1, [x1, #0x290]
    // 0x12897c4: r0 = AllocateGrowableArray()
    //     0x12897c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12897c8: mov             x1, x0
    // 0x12897cc: ldur            x0, [fp, #-0x30]
    // 0x12897d0: stur            x1, [fp, #-0x18]
    // 0x12897d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12897d4: stur            x0, [x1, #0x17]
    // 0x12897d8: r2 = 6
    //     0x12897d8: movz            x2, #0x6
    // 0x12897dc: StoreField: r1->field_f = r2
    //     0x12897dc: stur            x2, [x1, #0xf]
    // 0x12897e0: r0 = Mode()
    //     0x12897e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12897e4: mov             x1, x0
    // 0x12897e8: ldur            x0, [fp, #-0x18]
    // 0x12897ec: StoreField: r1->field_37 = r0
    //     0x12897ec: stur            x0, [x1, #0x37]
    // 0x12897f0: ldur            x0, [fp, #-0x10]
    // 0x12897f4: StoreField: r1->field_3f = r0
    //     0x12897f4: stur            x0, [x1, #0x3f]
    // 0x12897f8: r0 = "string"
    //     0x12897f8: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12897fc: StoreField: r1->field_4f = r0
    //     0x12897fc: stur            x0, [x1, #0x4f]
    // 0x1289800: mov             x0, x1
    // 0x1289804: ldur            x1, [fp, #-8]
    // 0x1289808: add             x25, x1, #0x5f
    // 0x128980c: str             x0, [x25]
    // 0x1289810: tbz             w0, #0, #0x128982c
    // 0x1289814: ldurb           w16, [x1, #-1]
    // 0x1289818: ldurb           w17, [x0, #-1]
    // 0x128981c: and             x16, x17, x16, lsr #2
    // 0x1289820: tst             x16, HEAP, lsr #32
    // 0x1289824: b.eq            #0x128982c
    // 0x1289828: r0 = ArrayWriteBarrier()
    //     0x1289828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128982c: ldur            x1, [fp, #-8]
    // 0x1289830: r16 = "~contains~0~contains~0~contains~3"
    //     0x1289830: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x1289834: ldr             x16, [x16, #0x8e0]
    // 0x1289838: StoreField: r1->field_67 = r16
    //     0x1289838: stur            x16, [x1, #0x67]
    // 0x128983c: r0 = Mode()
    //     0x128983c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289840: mov             x1, x0
    // 0x1289844: r0 = "`[\\s\\S]"
    //     0x1289844: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18f8] "`[\\s\\S]"
    //     0x1289848: ldr             x0, [x0, #0x8f8]
    // 0x128984c: StoreField: r1->field_57 = r0
    //     0x128984c: stur            x0, [x1, #0x57]
    // 0x1289850: StoreField: r1->field_8f = rZR
    //     0x1289850: stur            xzr, [x1, #0x8f]
    // 0x1289854: mov             x0, x1
    // 0x1289858: ldur            x1, [fp, #-8]
    // 0x128985c: add             x25, x1, #0x6f
    // 0x1289860: str             x0, [x25]
    // 0x1289864: tbz             w0, #0, #0x1289880
    // 0x1289868: ldurb           w16, [x1, #-1]
    // 0x128986c: ldurb           w17, [x0, #-1]
    // 0x1289870: and             x16, x17, x16, lsr #2
    // 0x1289874: tst             x16, HEAP, lsr #32
    // 0x1289878: b.eq            #0x1289880
    // 0x128987c: r0 = ArrayWriteBarrier()
    //     0x128987c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289880: ldur            x1, [fp, #-8]
    // 0x1289884: r16 = "~contains~0~contains~0~contains~2"
    //     0x1289884: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x1289888: ldr             x16, [x16, #0x900]
    // 0x128988c: StoreField: r1->field_77 = r16
    //     0x128988c: stur            x16, [x1, #0x77]
    // 0x1289890: r0 = Mode()
    //     0x1289890: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289894: mov             x1, x0
    // 0x1289898: r0 = "\\.(synopsis|description|example|inputs|outputs|notes|link|component|role|functionality)"
    //     0x1289898: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1908] "\\.(synopsis|description|example|inputs|outputs|notes|link|component|role|functionality)"
    //     0x128989c: ldr             x0, [x0, #0x908]
    // 0x12898a0: stur            x1, [fp, #-0x10]
    // 0x12898a4: StoreField: r1->field_57 = r0
    //     0x12898a4: stur            x0, [x1, #0x57]
    // 0x12898a8: r0 = Mode()
    //     0x12898a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12898ac: mov             x3, x0
    // 0x12898b0: r0 = "\\.(parameter|forwardhelptargetname|forwardhelpcategory|remotehelprunspace|externalhelp)\\s+\\S+"
    //     0x12898b0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1910] "\\.(parameter|forwardhelptargetname|forwardhelpcategory|remotehelprunspace|externalhelp)\\s+\\S+"
    //     0x12898b4: ldr             x0, [x0, #0x910]
    // 0x12898b8: stur            x3, [fp, #-0x18]
    // 0x12898bc: StoreField: r3->field_57 = r0
    //     0x12898bc: stur            x0, [x3, #0x57]
    // 0x12898c0: r1 = Null
    //     0x12898c0: mov             x1, NULL
    // 0x12898c4: r2 = 4
    //     0x12898c4: movz            x2, #0x4
    // 0x12898c8: r0 = AllocateArray()
    //     0x12898c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12898cc: mov             x2, x0
    // 0x12898d0: ldur            x0, [fp, #-0x10]
    // 0x12898d4: stur            x2, [fp, #-0x20]
    // 0x12898d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12898d8: stur            x0, [x2, #0x17]
    // 0x12898dc: ldur            x0, [fp, #-0x18]
    // 0x12898e0: StoreField: r2->field_1f = r0
    //     0x12898e0: stur            x0, [x2, #0x1f]
    // 0x12898e4: r1 = <Mode?>
    //     0x12898e4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12898e8: ldr             x1, [x1, #0x290]
    // 0x12898ec: r0 = AllocateGrowableArray()
    //     0x12898ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12898f0: mov             x1, x0
    // 0x12898f4: ldur            x0, [fp, #-0x20]
    // 0x12898f8: stur            x1, [fp, #-0x10]
    // 0x12898fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12898fc: stur            x0, [x1, #0x17]
    // 0x1289900: r2 = 4
    //     0x1289900: movz            x2, #0x4
    // 0x1289904: StoreField: r1->field_f = r2
    //     0x1289904: stur            x2, [x1, #0xf]
    // 0x1289908: r0 = Mode()
    //     0x1289908: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128990c: mov             x3, x0
    // 0x1289910: ldur            x0, [fp, #-0x10]
    // 0x1289914: stur            x3, [fp, #-0x18]
    // 0x1289918: StoreField: r3->field_3f = r0
    //     0x1289918: stur            x0, [x3, #0x3f]
    // 0x128991c: r0 = "doctag"
    //     0x128991c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1289920: ldr             x0, [x0, #0x538]
    // 0x1289924: StoreField: r3->field_4f = r0
    //     0x1289924: stur            x0, [x3, #0x4f]
    // 0x1289928: r1 = Null
    //     0x1289928: mov             x1, NULL
    // 0x128992c: r2 = 2
    //     0x128992c: movz            x2, #0x2
    // 0x1289930: r0 = AllocateArray()
    //     0x1289930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289934: mov             x2, x0
    // 0x1289938: ldur            x0, [fp, #-0x18]
    // 0x128993c: stur            x2, [fp, #-0x10]
    // 0x1289940: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289940: stur            x0, [x2, #0x17]
    // 0x1289944: r1 = <Mode?>
    //     0x1289944: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289948: ldr             x1, [x1, #0x290]
    // 0x128994c: r0 = AllocateGrowableArray()
    //     0x128994c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289950: mov             x1, x0
    // 0x1289954: ldur            x0, [fp, #-0x10]
    // 0x1289958: stur            x1, [fp, #-0x18]
    // 0x128995c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128995c: stur            x0, [x1, #0x17]
    // 0x1289960: r2 = 2
    //     0x1289960: movz            x2, #0x2
    // 0x1289964: StoreField: r1->field_f = r2
    //     0x1289964: stur            x2, [x1, #0xf]
    // 0x1289968: r0 = Mode()
    //     0x1289968: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128996c: mov             x1, x0
    // 0x1289970: r0 = "#"
    //     0x1289970: ldr             x0, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1289974: stur            x1, [fp, #-0x10]
    // 0x1289978: StoreField: r1->field_57 = r0
    //     0x1289978: stur            x0, [x1, #0x57]
    // 0x128997c: r0 = "$"
    //     0x128997c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1289980: ldr             x0, [x0, #0x2e0]
    // 0x1289984: StoreField: r1->field_67 = r0
    //     0x1289984: stur            x0, [x1, #0x67]
    // 0x1289988: r0 = Mode()
    //     0x1289988: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128998c: mov             x3, x0
    // 0x1289990: r0 = "<#"
    //     0x1289990: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1918] "<#"
    //     0x1289994: ldr             x0, [x0, #0x918]
    // 0x1289998: stur            x3, [fp, #-0x20]
    // 0x128999c: StoreField: r3->field_57 = r0
    //     0x128999c: stur            x0, [x3, #0x57]
    // 0x12899a0: r0 = "#>"
    //     0x12899a0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1920] "#>"
    //     0x12899a4: ldr             x0, [x0, #0x920]
    // 0x12899a8: StoreField: r3->field_67 = r0
    //     0x12899a8: stur            x0, [x3, #0x67]
    // 0x12899ac: r1 = Null
    //     0x12899ac: mov             x1, NULL
    // 0x12899b0: r2 = 4
    //     0x12899b0: movz            x2, #0x4
    // 0x12899b4: r0 = AllocateArray()
    //     0x12899b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12899b8: mov             x2, x0
    // 0x12899bc: ldur            x0, [fp, #-0x10]
    // 0x12899c0: stur            x2, [fp, #-0x28]
    // 0x12899c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12899c4: stur            x0, [x2, #0x17]
    // 0x12899c8: ldur            x0, [fp, #-0x20]
    // 0x12899cc: StoreField: r2->field_1f = r0
    //     0x12899cc: stur            x0, [x2, #0x1f]
    // 0x12899d0: r1 = <Mode?>
    //     0x12899d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12899d4: ldr             x1, [x1, #0x290]
    // 0x12899d8: r0 = AllocateGrowableArray()
    //     0x12899d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12899dc: mov             x1, x0
    // 0x12899e0: ldur            x0, [fp, #-0x28]
    // 0x12899e4: stur            x1, [fp, #-0x10]
    // 0x12899e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12899e8: stur            x0, [x1, #0x17]
    // 0x12899ec: r2 = 4
    //     0x12899ec: movz            x2, #0x4
    // 0x12899f0: StoreField: r1->field_f = r2
    //     0x12899f0: stur            x2, [x1, #0xf]
    // 0x12899f4: r0 = Mode()
    //     0x12899f4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12899f8: mov             x1, x0
    // 0x12899fc: ldur            x0, [fp, #-0x18]
    // 0x1289a00: StoreField: r1->field_37 = r0
    //     0x1289a00: stur            x0, [x1, #0x37]
    // 0x1289a04: ldur            x0, [fp, #-0x10]
    // 0x1289a08: StoreField: r1->field_3f = r0
    //     0x1289a08: stur            x0, [x1, #0x3f]
    // 0x1289a0c: r0 = "comment"
    //     0x1289a0c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1289a10: ldr             x0, [x0, #0x778]
    // 0x1289a14: StoreField: r1->field_4f = r0
    //     0x1289a14: stur            x0, [x1, #0x4f]
    // 0x1289a18: mov             x0, x1
    // 0x1289a1c: ldur            x1, [fp, #-8]
    // 0x1289a20: add             x25, x1, #0x7f
    // 0x1289a24: str             x0, [x25]
    // 0x1289a28: tbz             w0, #0, #0x1289a44
    // 0x1289a2c: ldurb           w16, [x1, #-1]
    // 0x1289a30: ldurb           w17, [x0, #-1]
    // 0x1289a34: and             x16, x17, x16, lsr #2
    // 0x1289a38: tst             x16, HEAP, lsr #32
    // 0x1289a3c: b.eq            #0x1289a44
    // 0x1289a40: r0 = ArrayWriteBarrier()
    //     0x1289a40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289a44: ldur            x1, [fp, #-8]
    // 0x1289a48: r16 = "~contains~0~contains~0~contains~10"
    //     0x1289a48: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1928] "~contains~0~contains~0~contains~10"
    //     0x1289a4c: ldr             x16, [x16, #0x928]
    // 0x1289a50: StoreField: r1->field_87 = r16
    //     0x1289a50: stur            x16, [x1, #0x87]
    // 0x1289a54: r0 = Mode()
    //     0x1289a54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289a58: mov             x1, x0
    // 0x1289a5c: r0 = "selector-tag"
    //     0x1289a5c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x1289a60: ldr             x0, [x0, #0xa90]
    // 0x1289a64: StoreField: r1->field_4f = r0
    //     0x1289a64: stur            x0, [x1, #0x4f]
    // 0x1289a68: r0 = "\\@\\B"
    //     0x1289a68: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1930] "\\@\\B"
    //     0x1289a6c: ldr             x0, [x0, #0x930]
    // 0x1289a70: StoreField: r1->field_57 = r0
    //     0x1289a70: stur            x0, [x1, #0x57]
    // 0x1289a74: StoreField: r1->field_8f = rZR
    //     0x1289a74: stur            xzr, [x1, #0x8f]
    // 0x1289a78: mov             x0, x1
    // 0x1289a7c: ldur            x1, [fp, #-8]
    // 0x1289a80: add             x25, x1, #0x8f
    // 0x1289a84: str             x0, [x25]
    // 0x1289a88: tbz             w0, #0, #0x1289aa4
    // 0x1289a8c: ldurb           w16, [x1, #-1]
    // 0x1289a90: ldurb           w17, [x0, #-1]
    // 0x1289a94: and             x16, x17, x16, lsr #2
    // 0x1289a98: tst             x16, HEAP, lsr #32
    // 0x1289a9c: b.eq            #0x1289aa4
    // 0x1289aa0: r0 = ArrayWriteBarrier()
    //     0x1289aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289aa4: ldur            x1, [fp, #-8]
    // 0x1289aa8: r16 = "~contains~0~contains~0"
    //     0x1289aa8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x1289aac: ldr             x16, [x16, #0x3f0]
    // 0x1289ab0: StoreField: r1->field_97 = r16
    //     0x1289ab0: stur            x16, [x1, #0x97]
    // 0x1289ab4: r0 = Mode()
    //     0x1289ab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289ab8: mov             x3, x0
    // 0x1289abc: r0 = true
    //     0x1289abc: add             x0, NULL, #0x20  ; true
    // 0x1289ac0: stur            x3, [fp, #-0x10]
    // 0x1289ac4: r17 = 271
    //     0x1289ac4: movz            x17, #0x10f
    // 0x1289ac8: str             x0, [x3, x17]
    // 0x1289acc: r1 = <Mode?>
    //     0x1289acc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289ad0: ldr             x1, [x1, #0x290]
    // 0x1289ad4: r2 = 26
    //     0x1289ad4: movz            x2, #0x1a
    // 0x1289ad8: r0 = AllocateArray()
    //     0x1289ad8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289adc: mov             x1, x0
    // 0x1289ae0: ldur            x0, [fp, #-0x10]
    // 0x1289ae4: stur            x1, [fp, #-0x18]
    // 0x1289ae8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289ae8: stur            x0, [x1, #0x17]
    // 0x1289aec: r0 = Mode()
    //     0x1289aec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289af0: r2 = "~contains~0"
    //     0x1289af0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1289af4: ldr             x2, [x2, #0x8b0]
    // 0x1289af8: StoreField: r0->field_7 = r2
    //     0x1289af8: stur            x2, [x0, #7]
    // 0x1289afc: ldur            x1, [fp, #-0x18]
    // 0x1289b00: add             x25, x1, #0x1f
    // 0x1289b04: str             x0, [x25]
    // 0x1289b08: tbz             w0, #0, #0x1289b24
    // 0x1289b0c: ldurb           w16, [x1, #-1]
    // 0x1289b10: ldurb           w17, [x0, #-1]
    // 0x1289b14: and             x16, x17, x16, lsr #2
    // 0x1289b18: tst             x16, HEAP, lsr #32
    // 0x1289b1c: b.eq            #0x1289b24
    // 0x1289b20: r0 = ArrayWriteBarrier()
    //     0x1289b20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289b24: r0 = Mode()
    //     0x1289b24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289b28: r2 = "~contains~0~contains~0~contains~2"
    //     0x1289b28: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x1289b2c: ldr             x2, [x2, #0x900]
    // 0x1289b30: StoreField: r0->field_7 = r2
    //     0x1289b30: stur            x2, [x0, #7]
    // 0x1289b34: ldur            x1, [fp, #-0x18]
    // 0x1289b38: add             x25, x1, #0x27
    // 0x1289b3c: str             x0, [x25]
    // 0x1289b40: tbz             w0, #0, #0x1289b5c
    // 0x1289b44: ldurb           w16, [x1, #-1]
    // 0x1289b48: ldurb           w17, [x0, #-1]
    // 0x1289b4c: and             x16, x17, x16, lsr #2
    // 0x1289b50: tst             x16, HEAP, lsr #32
    // 0x1289b54: b.eq            #0x1289b5c
    // 0x1289b58: r0 = ArrayWriteBarrier()
    //     0x1289b58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289b5c: r0 = Mode()
    //     0x1289b5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289b60: r2 = "~contains~0~contains~0~contains~3"
    //     0x1289b60: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x1289b64: ldr             x2, [x2, #0x8e0]
    // 0x1289b68: StoreField: r0->field_7 = r2
    //     0x1289b68: stur            x2, [x0, #7]
    // 0x1289b6c: ldur            x1, [fp, #-0x18]
    // 0x1289b70: add             x25, x1, #0x2f
    // 0x1289b74: str             x0, [x25]
    // 0x1289b78: tbz             w0, #0, #0x1289b94
    // 0x1289b7c: ldurb           w16, [x1, #-1]
    // 0x1289b80: ldurb           w17, [x0, #-1]
    // 0x1289b84: and             x16, x17, x16, lsr #2
    // 0x1289b88: tst             x16, HEAP, lsr #32
    // 0x1289b8c: b.eq            #0x1289b94
    // 0x1289b90: r0 = ArrayWriteBarrier()
    //     0x1289b90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1289b98: ldr             x0, [x0, #0x4940]
    // 0x1289b9c: r16 = Sentinel
    //     0x1289b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1289ba0: cmp             x0, x16
    // 0x1289ba4: b.ne            #0x1289bb4
    // 0x1289ba8: r2 = NUMBER_MODE
    //     0x1289ba8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1289bac: ldr             x2, [x2, #0x5e0]
    // 0x1289bb0: r0 = InitLateFinalStaticField()
    //     0x1289bb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1289bb4: ldur            x1, [fp, #-0x18]
    // 0x1289bb8: mov             x2, x0
    // 0x1289bbc: stur            x2, [fp, #-0x10]
    // 0x1289bc0: add             x25, x1, #0x37
    // 0x1289bc4: str             x0, [x25]
    // 0x1289bc8: tbz             w0, #0, #0x1289be4
    // 0x1289bcc: ldurb           w16, [x1, #-1]
    // 0x1289bd0: ldurb           w17, [x0, #-1]
    // 0x1289bd4: and             x16, x17, x16, lsr #2
    // 0x1289bd8: tst             x16, HEAP, lsr #32
    // 0x1289bdc: b.eq            #0x1289be4
    // 0x1289be0: r0 = ArrayWriteBarrier()
    //     0x1289be0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289be4: r0 = Mode()
    //     0x1289be4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289be8: r2 = "~contains~0~contains~0~contains~5"
    //     0x1289be8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf18c8] "~contains~0~contains~0~contains~5"
    //     0x1289bec: ldr             x2, [x2, #0x8c8]
    // 0x1289bf0: StoreField: r0->field_7 = r2
    //     0x1289bf0: stur            x2, [x0, #7]
    // 0x1289bf4: ldur            x1, [fp, #-0x18]
    // 0x1289bf8: add             x25, x1, #0x3f
    // 0x1289bfc: str             x0, [x25]
    // 0x1289c00: tbz             w0, #0, #0x1289c1c
    // 0x1289c04: ldurb           w16, [x1, #-1]
    // 0x1289c08: ldurb           w17, [x0, #-1]
    // 0x1289c0c: and             x16, x17, x16, lsr #2
    // 0x1289c10: tst             x16, HEAP, lsr #32
    // 0x1289c14: b.eq            #0x1289c1c
    // 0x1289c18: r0 = ArrayWriteBarrier()
    //     0x1289c18: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289c1c: r0 = Mode()
    //     0x1289c1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289c20: r2 = "~contains~0~contains~0~contains~6"
    //     0x1289c20: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1890] "~contains~0~contains~0~contains~6"
    //     0x1289c24: ldr             x2, [x2, #0x890]
    // 0x1289c28: StoreField: r0->field_7 = r2
    //     0x1289c28: stur            x2, [x0, #7]
    // 0x1289c2c: ldur            x1, [fp, #-0x18]
    // 0x1289c30: add             x25, x1, #0x47
    // 0x1289c34: str             x0, [x25]
    // 0x1289c38: tbz             w0, #0, #0x1289c54
    // 0x1289c3c: ldurb           w16, [x1, #-1]
    // 0x1289c40: ldurb           w17, [x0, #-1]
    // 0x1289c44: and             x16, x17, x16, lsr #2
    // 0x1289c48: tst             x16, HEAP, lsr #32
    // 0x1289c4c: b.eq            #0x1289c54
    // 0x1289c50: r0 = ArrayWriteBarrier()
    //     0x1289c50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289c54: r0 = Mode()
    //     0x1289c54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289c58: r2 = "~contains~0~contains~0~contains~7"
    //     0x1289c58: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1880] "~contains~0~contains~0~contains~7"
    //     0x1289c5c: ldr             x2, [x2, #0x880]
    // 0x1289c60: StoreField: r0->field_7 = r2
    //     0x1289c60: stur            x2, [x0, #7]
    // 0x1289c64: ldur            x1, [fp, #-0x18]
    // 0x1289c68: add             x25, x1, #0x4f
    // 0x1289c6c: str             x0, [x25]
    // 0x1289c70: tbz             w0, #0, #0x1289c8c
    // 0x1289c74: ldurb           w16, [x1, #-1]
    // 0x1289c78: ldurb           w17, [x0, #-1]
    // 0x1289c7c: and             x16, x17, x16, lsr #2
    // 0x1289c80: tst             x16, HEAP, lsr #32
    // 0x1289c84: b.eq            #0x1289c8c
    // 0x1289c88: r0 = ArrayWriteBarrier()
    //     0x1289c88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289c8c: r0 = Mode()
    //     0x1289c8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289c90: r2 = "~contains~0~contains~0~contains~5~contains~1"
    //     0x1289c90: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf18a8] "~contains~0~contains~0~contains~5~contains~1"
    //     0x1289c94: ldr             x2, [x2, #0x8a8]
    // 0x1289c98: StoreField: r0->field_7 = r2
    //     0x1289c98: stur            x2, [x0, #7]
    // 0x1289c9c: ldur            x1, [fp, #-0x18]
    // 0x1289ca0: add             x25, x1, #0x57
    // 0x1289ca4: str             x0, [x25]
    // 0x1289ca8: tbz             w0, #0, #0x1289cc4
    // 0x1289cac: ldurb           w16, [x1, #-1]
    // 0x1289cb0: ldurb           w17, [x0, #-1]
    // 0x1289cb4: and             x16, x17, x16, lsr #2
    // 0x1289cb8: tst             x16, HEAP, lsr #32
    // 0x1289cbc: b.eq            #0x1289cc4
    // 0x1289cc0: r0 = ArrayWriteBarrier()
    //     0x1289cc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289cc4: r0 = Mode()
    //     0x1289cc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289cc8: r2 = "~contains~0~contains~0~contains~9"
    //     0x1289cc8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1870] "~contains~0~contains~0~contains~9"
    //     0x1289ccc: ldr             x2, [x2, #0x870]
    // 0x1289cd0: StoreField: r0->field_7 = r2
    //     0x1289cd0: stur            x2, [x0, #7]
    // 0x1289cd4: ldur            x1, [fp, #-0x18]
    // 0x1289cd8: add             x25, x1, #0x5f
    // 0x1289cdc: str             x0, [x25]
    // 0x1289ce0: tbz             w0, #0, #0x1289cfc
    // 0x1289ce4: ldurb           w16, [x1, #-1]
    // 0x1289ce8: ldurb           w17, [x0, #-1]
    // 0x1289cec: and             x16, x17, x16, lsr #2
    // 0x1289cf0: tst             x16, HEAP, lsr #32
    // 0x1289cf4: b.eq            #0x1289cfc
    // 0x1289cf8: r0 = ArrayWriteBarrier()
    //     0x1289cf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289cfc: r0 = Mode()
    //     0x1289cfc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289d00: r2 = "~contains~0~contains~0~contains~10"
    //     0x1289d00: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1928] "~contains~0~contains~0~contains~10"
    //     0x1289d04: ldr             x2, [x2, #0x928]
    // 0x1289d08: StoreField: r0->field_7 = r2
    //     0x1289d08: stur            x2, [x0, #7]
    // 0x1289d0c: ldur            x1, [fp, #-0x18]
    // 0x1289d10: add             x25, x1, #0x67
    // 0x1289d14: str             x0, [x25]
    // 0x1289d18: tbz             w0, #0, #0x1289d34
    // 0x1289d1c: ldurb           w16, [x1, #-1]
    // 0x1289d20: ldurb           w17, [x0, #-1]
    // 0x1289d24: and             x16, x17, x16, lsr #2
    // 0x1289d28: tst             x16, HEAP, lsr #32
    // 0x1289d2c: b.eq            #0x1289d34
    // 0x1289d30: r0 = ArrayWriteBarrier()
    //     0x1289d30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289d34: r0 = Mode()
    //     0x1289d34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289d38: mov             x1, x0
    // 0x1289d3c: r0 = "built_in"
    //     0x1289d3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1289d40: ldr             x0, [x0, #0x388]
    // 0x1289d44: StoreField: r1->field_4f = r0
    //     0x1289d44: stur            x0, [x1, #0x4f]
    // 0x1289d48: r0 = "(string|char|byte|int|long|bool|decimal|single|double|DateTime|xml|array|hashtable|void)"
    //     0x1289d48: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1938] "(string|char|byte|int|long|bool|decimal|single|double|DateTime|xml|array|hashtable|void)"
    //     0x1289d4c: ldr             x0, [x0, #0x938]
    // 0x1289d50: StoreField: r1->field_57 = r0
    //     0x1289d50: stur            x0, [x1, #0x57]
    // 0x1289d54: StoreField: r1->field_8f = rZR
    //     0x1289d54: stur            xzr, [x1, #0x8f]
    // 0x1289d58: mov             x0, x1
    // 0x1289d5c: ldur            x1, [fp, #-0x18]
    // 0x1289d60: add             x25, x1, #0x6f
    // 0x1289d64: str             x0, [x25]
    // 0x1289d68: tbz             w0, #0, #0x1289d84
    // 0x1289d6c: ldurb           w16, [x1, #-1]
    // 0x1289d70: ldurb           w17, [x0, #-1]
    // 0x1289d74: and             x16, x17, x16, lsr #2
    // 0x1289d78: tst             x16, HEAP, lsr #32
    // 0x1289d7c: b.eq            #0x1289d84
    // 0x1289d80: r0 = ArrayWriteBarrier()
    //     0x1289d80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289d84: r0 = Mode()
    //     0x1289d84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289d88: mov             x1, x0
    // 0x1289d8c: r0 = "type"
    //     0x1289d8c: ldr             x0, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x1289d90: StoreField: r1->field_4f = r0
    //     0x1289d90: stur            x0, [x1, #0x4f]
    // 0x1289d94: r0 = "[\\.\\w\\d]+"
    //     0x1289d94: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1940] "[\\.\\w\\d]+"
    //     0x1289d98: ldr             x0, [x0, #0x940]
    // 0x1289d9c: StoreField: r1->field_57 = r0
    //     0x1289d9c: stur            x0, [x1, #0x57]
    // 0x1289da0: StoreField: r1->field_8f = rZR
    //     0x1289da0: stur            xzr, [x1, #0x8f]
    // 0x1289da4: mov             x0, x1
    // 0x1289da8: ldur            x1, [fp, #-0x18]
    // 0x1289dac: add             x25, x1, #0x77
    // 0x1289db0: str             x0, [x25]
    // 0x1289db4: tbz             w0, #0, #0x1289dd0
    // 0x1289db8: ldurb           w16, [x1, #-1]
    // 0x1289dbc: ldurb           w17, [x0, #-1]
    // 0x1289dc0: and             x16, x17, x16, lsr #2
    // 0x1289dc4: tst             x16, HEAP, lsr #32
    // 0x1289dc8: b.eq            #0x1289dd0
    // 0x1289dcc: r0 = ArrayWriteBarrier()
    //     0x1289dcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289dd0: r1 = <Mode?>
    //     0x1289dd0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289dd4: ldr             x1, [x1, #0x290]
    // 0x1289dd8: r0 = AllocateGrowableArray()
    //     0x1289dd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289ddc: mov             x1, x0
    // 0x1289de0: ldur            x0, [fp, #-0x18]
    // 0x1289de4: stur            x1, [fp, #-0x20]
    // 0x1289de8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289de8: stur            x0, [x1, #0x17]
    // 0x1289dec: r0 = 26
    //     0x1289dec: movz            x0, #0x1a
    // 0x1289df0: StoreField: r1->field_f = r0
    //     0x1289df0: stur            x0, [x1, #0xf]
    // 0x1289df4: r0 = Mode()
    //     0x1289df4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289df8: mov             x1, x0
    // 0x1289dfc: ldur            x0, [fp, #-0x20]
    // 0x1289e00: StoreField: r1->field_37 = r0
    //     0x1289e00: stur            x0, [x1, #0x37]
    // 0x1289e04: r0 = "\\["
    //     0x1289e04: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1289e08: ldr             x0, [x0, #0xf98]
    // 0x1289e0c: StoreField: r1->field_57 = r0
    //     0x1289e0c: stur            x0, [x1, #0x57]
    // 0x1289e10: r0 = "\\]"
    //     0x1289e10: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1289e14: ldr             x0, [x0, #0xfa0]
    // 0x1289e18: StoreField: r1->field_67 = r0
    //     0x1289e18: stur            x0, [x1, #0x67]
    // 0x1289e1c: StoreField: r1->field_8f = rZR
    //     0x1289e1c: stur            xzr, [x1, #0x8f]
    // 0x1289e20: r2 = true
    //     0x1289e20: add             x2, NULL, #0x20  ; true
    // 0x1289e24: StoreField: r1->field_9f = r2
    //     0x1289e24: stur            x2, [x1, #0x9f]
    // 0x1289e28: StoreField: r1->field_a7 = r2
    //     0x1289e28: stur            x2, [x1, #0xa7]
    // 0x1289e2c: mov             x0, x1
    // 0x1289e30: ldur            x1, [fp, #-8]
    // 0x1289e34: add             x25, x1, #0x9f
    // 0x1289e38: str             x0, [x25]
    // 0x1289e3c: tbz             w0, #0, #0x1289e58
    // 0x1289e40: ldurb           w16, [x1, #-1]
    // 0x1289e44: ldurb           w17, [x0, #-1]
    // 0x1289e48: and             x16, x17, x16, lsr #2
    // 0x1289e4c: tst             x16, HEAP, lsr #32
    // 0x1289e50: b.eq            #0x1289e58
    // 0x1289e54: r0 = ArrayWriteBarrier()
    //     0x1289e54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289e58: ldur            x1, [fp, #-8]
    // 0x1289e5c: r16 = "~contains~0"
    //     0x1289e5c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x1289e60: ldr             x16, [x16, #0x8b0]
    // 0x1289e64: StoreField: r1->field_a7 = r16
    //     0x1289e64: stur            x16, [x1, #0xa7]
    // 0x1289e68: r0 = Mode()
    //     0x1289e68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289e6c: mov             x1, x0
    // 0x1289e70: r0 = "~contains~0~contains~0"
    //     0x1289e70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x1289e74: ldr             x0, [x0, #0x3f0]
    // 0x1289e78: stur            x1, [fp, #-0x18]
    // 0x1289e7c: StoreField: r1->field_7 = r0
    //     0x1289e7c: stur            x0, [x1, #7]
    // 0x1289e80: r0 = Mode()
    //     0x1289e80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289e84: mov             x1, x0
    // 0x1289e88: r0 = "keyword"
    //     0x1289e88: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1289e8c: ldr             x0, [x0, #0x968]
    // 0x1289e90: stur            x1, [fp, #-0x20]
    // 0x1289e94: StoreField: r1->field_4f = r0
    //     0x1289e94: stur            x0, [x1, #0x4f]
    // 0x1289e98: r2 = "(if|else|foreach|return|do|while|until|elseif|begin|for|trap|data|dynamicparam|end|break|throw|param|continue|finally|in|switch|exit|filter|try|process|catch|hidden|static|parameter)\\b"
    //     0x1289e98: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1948] "(if|else|foreach|return|do|while|until|elseif|begin|for|trap|data|dynamicparam|end|break|throw|param|continue|finally|in|switch|exit|filter|try|process|catch|hidden|static|parameter)\\b"
    //     0x1289e9c: ldr             x2, [x2, #0x948]
    // 0x1289ea0: StoreField: r1->field_57 = r2
    //     0x1289ea0: stur            x2, [x1, #0x57]
    // 0x1289ea4: r2 = true
    //     0x1289ea4: add             x2, NULL, #0x20  ; true
    // 0x1289ea8: StoreField: r1->field_7f = r2
    //     0x1289ea8: stur            x2, [x1, #0x7f]
    // 0x1289eac: StoreField: r1->field_8f = rZR
    //     0x1289eac: stur            xzr, [x1, #0x8f]
    // 0x1289eb0: r0 = Mode()
    //     0x1289eb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289eb4: mov             x3, x0
    // 0x1289eb8: r0 = "title"
    //     0x1289eb8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1289ebc: stur            x3, [fp, #-0x28]
    // 0x1289ec0: StoreField: r3->field_4f = r0
    //     0x1289ec0: stur            x0, [x3, #0x4f]
    // 0x1289ec4: r1 = "[a-zA-Z]\\w*"
    //     0x1289ec4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1289ec8: ldr             x1, [x1, #0x4b0]
    // 0x1289ecc: StoreField: r3->field_57 = r1
    //     0x1289ecc: stur            x1, [x3, #0x57]
    // 0x1289ed0: r4 = true
    //     0x1289ed0: add             x4, NULL, #0x20  ; true
    // 0x1289ed4: StoreField: r3->field_7f = r4
    //     0x1289ed4: stur            x4, [x3, #0x7f]
    // 0x1289ed8: StoreField: r3->field_8f = rZR
    //     0x1289ed8: stur            xzr, [x3, #0x8f]
    // 0x1289edc: r1 = Null
    //     0x1289edc: mov             x1, NULL
    // 0x1289ee0: r2 = 6
    //     0x1289ee0: movz            x2, #0x6
    // 0x1289ee4: r0 = AllocateArray()
    //     0x1289ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289ee8: mov             x2, x0
    // 0x1289eec: ldur            x0, [fp, #-0x18]
    // 0x1289ef0: stur            x2, [fp, #-0x30]
    // 0x1289ef4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1289ef4: stur            x0, [x2, #0x17]
    // 0x1289ef8: ldur            x0, [fp, #-0x20]
    // 0x1289efc: StoreField: r2->field_1f = r0
    //     0x1289efc: stur            x0, [x2, #0x1f]
    // 0x1289f00: ldur            x0, [fp, #-0x28]
    // 0x1289f04: StoreField: r2->field_27 = r0
    //     0x1289f04: stur            x0, [x2, #0x27]
    // 0x1289f08: r1 = <Mode?>
    //     0x1289f08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1289f0c: ldr             x1, [x1, #0x290]
    // 0x1289f10: r0 = AllocateGrowableArray()
    //     0x1289f10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289f14: mov             x1, x0
    // 0x1289f18: ldur            x0, [fp, #-0x30]
    // 0x1289f1c: stur            x1, [fp, #-0x18]
    // 0x1289f20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1289f20: stur            x0, [x1, #0x17]
    // 0x1289f24: r2 = 6
    //     0x1289f24: movz            x2, #0x6
    // 0x1289f28: StoreField: r1->field_f = r2
    //     0x1289f28: stur            x2, [x1, #0xf]
    // 0x1289f2c: r0 = Mode()
    //     0x1289f2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1289f30: mov             x1, x0
    // 0x1289f34: ldur            x0, [fp, #-0x18]
    // 0x1289f38: StoreField: r1->field_37 = r0
    //     0x1289f38: stur            x0, [x1, #0x37]
    // 0x1289f3c: r2 = "function"
    //     0x1289f3c: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1289f40: ldr             x2, [x2, #0x5b0]
    // 0x1289f44: StoreField: r1->field_4f = r2
    //     0x1289f44: stur            x2, [x1, #0x4f]
    // 0x1289f48: r0 = "\\[.*\\]\\s*[\\w]+[ ]\?\?\\("
    //     0x1289f48: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1950] "\\[.*\\]\\s*[\\w]+[ ]\?\?\\("
    //     0x1289f4c: ldr             x0, [x0, #0x950]
    // 0x1289f50: StoreField: r1->field_57 = r0
    //     0x1289f50: stur            x0, [x1, #0x57]
    // 0x1289f54: r3 = "$"
    //     0x1289f54: add             x3, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x1289f58: ldr             x3, [x3, #0x2e0]
    // 0x1289f5c: StoreField: r1->field_67 = r3
    //     0x1289f5c: stur            x3, [x1, #0x67]
    // 0x1289f60: StoreField: r1->field_8f = rZR
    //     0x1289f60: stur            xzr, [x1, #0x8f]
    // 0x1289f64: r4 = true
    //     0x1289f64: add             x4, NULL, #0x20  ; true
    // 0x1289f68: StoreField: r1->field_b7 = r4
    //     0x1289f68: stur            x4, [x1, #0xb7]
    // 0x1289f6c: mov             x0, x1
    // 0x1289f70: ldur            x1, [fp, #-8]
    // 0x1289f74: add             x25, x1, #0xaf
    // 0x1289f78: str             x0, [x25]
    // 0x1289f7c: tbz             w0, #0, #0x1289f98
    // 0x1289f80: ldurb           w16, [x1, #-1]
    // 0x1289f84: ldurb           w17, [x0, #-1]
    // 0x1289f88: and             x16, x17, x16, lsr #2
    // 0x1289f8c: tst             x16, HEAP, lsr #32
    // 0x1289f90: b.eq            #0x1289f98
    // 0x1289f94: r0 = ArrayWriteBarrier()
    //     0x1289f94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1289f98: r16 = <String, Mode>
    //     0x1289f98: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1289f9c: ldr             x16, [x16, #0x318]
    // 0x1289fa0: ldur            lr, [fp, #-8]
    // 0x1289fa4: stp             lr, x16, [SP]
    // 0x1289fa8: r0 = Map._fromLiteral()
    //     0x1289fa8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1289fac: r1 = Null
    //     0x1289fac: mov             x1, NULL
    // 0x1289fb0: r2 = 4
    //     0x1289fb0: movz            x2, #0x4
    // 0x1289fb4: stur            x0, [fp, #-8]
    // 0x1289fb8: r0 = AllocateArray()
    //     0x1289fb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1289fbc: stur            x0, [fp, #-0x18]
    // 0x1289fc0: r16 = "ps"
    //     0x1289fc0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21588] "ps"
    //     0x1289fc4: ldr             x16, [x16, #0x588]
    // 0x1289fc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1289fc8: stur            x16, [x0, #0x17]
    // 0x1289fcc: r16 = "ps1"
    //     0x1289fcc: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1958] "ps1"
    //     0x1289fd0: ldr             x16, [x16, #0x958]
    // 0x1289fd4: StoreField: r0->field_1f = r16
    //     0x1289fd4: stur            x16, [x0, #0x1f]
    // 0x1289fd8: r1 = <String>
    //     0x1289fd8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1289fdc: r0 = AllocateGrowableArray()
    //     0x1289fdc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1289fe0: mov             x3, x0
    // 0x1289fe4: ldur            x0, [fp, #-0x18]
    // 0x1289fe8: stur            x3, [fp, #-0x20]
    // 0x1289fec: ArrayStore: r3[0] = r0  ; List_8
    //     0x1289fec: stur            x0, [x3, #0x17]
    // 0x1289ff0: r0 = 4
    //     0x1289ff0: movz            x0, #0x4
    // 0x1289ff4: StoreField: r3->field_f = r0
    //     0x1289ff4: stur            x0, [x3, #0xf]
    // 0x1289ff8: mov             x2, x0
    // 0x1289ffc: r1 = Null
    //     0x1289ffc: mov             x1, NULL
    // 0x128a000: r0 = AllocateArray()
    //     0x128a000: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a004: r16 = "keyword"
    //     0x128a004: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128a008: ldr             x16, [x16, #0x968]
    // 0x128a00c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128a00c: stur            x16, [x0, #0x17]
    // 0x128a010: r16 = "if else foreach return do while until elseif begin for trap data dynamicparam end break throw param continue finally in switch exit filter try process catch hidden static parameter"
    //     0x128a010: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1960] "if else foreach return do while until elseif begin for trap data dynamicparam end break throw param continue finally in switch exit filter try process catch hidden static parameter"
    //     0x128a014: ldr             x16, [x16, #0x960]
    // 0x128a018: StoreField: r0->field_1f = r16
    //     0x128a018: stur            x16, [x0, #0x1f]
    // 0x128a01c: r16 = <String, String>
    //     0x128a01c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x128a020: ldr             x16, [x16, #0xba8]
    // 0x128a024: stp             x0, x16, [SP]
    // 0x128a028: r0 = Map._fromLiteral()
    //     0x128a028: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128a02c: stur            x0, [fp, #-0x18]
    // 0x128a030: r0 = Mode()
    //     0x128a030: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a034: mov             x3, x0
    // 0x128a038: r0 = "~contains~0"
    //     0x128a038: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128a03c: ldr             x0, [x0, #0x8b0]
    // 0x128a040: stur            x3, [fp, #-0x28]
    // 0x128a044: StoreField: r3->field_7 = r0
    //     0x128a044: stur            x0, [x3, #7]
    // 0x128a048: r1 = <Mode?>
    //     0x128a048: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a04c: ldr             x1, [x1, #0x290]
    // 0x128a050: r2 = 30
    //     0x128a050: movz            x2, #0x1e
    // 0x128a054: r0 = AllocateArray()
    //     0x128a054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a058: mov             x1, x0
    // 0x128a05c: ldur            x0, [fp, #-0x28]
    // 0x128a060: stur            x1, [fp, #-0x30]
    // 0x128a064: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a064: stur            x0, [x1, #0x17]
    // 0x128a068: r0 = Mode()
    //     0x128a068: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a06c: mov             x1, x0
    // 0x128a070: r0 = "~contains~0~contains~0~contains~2"
    //     0x128a070: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1900] "~contains~0~contains~0~contains~2"
    //     0x128a074: ldr             x0, [x0, #0x900]
    // 0x128a078: StoreField: r1->field_7 = r0
    //     0x128a078: stur            x0, [x1, #7]
    // 0x128a07c: mov             x0, x1
    // 0x128a080: ldur            x1, [fp, #-0x30]
    // 0x128a084: add             x25, x1, #0x1f
    // 0x128a088: str             x0, [x25]
    // 0x128a08c: tbz             w0, #0, #0x128a0a8
    // 0x128a090: ldurb           w16, [x1, #-1]
    // 0x128a094: ldurb           w17, [x0, #-1]
    // 0x128a098: and             x16, x17, x16, lsr #2
    // 0x128a09c: tst             x16, HEAP, lsr #32
    // 0x128a0a0: b.eq            #0x128a0a8
    // 0x128a0a4: r0 = ArrayWriteBarrier()
    //     0x128a0a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a0a8: r0 = Mode()
    //     0x128a0a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a0ac: mov             x1, x0
    // 0x128a0b0: r0 = "~contains~0~contains~0~contains~3"
    //     0x128a0b0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18e0] "~contains~0~contains~0~contains~3"
    //     0x128a0b4: ldr             x0, [x0, #0x8e0]
    // 0x128a0b8: StoreField: r1->field_7 = r0
    //     0x128a0b8: stur            x0, [x1, #7]
    // 0x128a0bc: mov             x0, x1
    // 0x128a0c0: ldur            x1, [fp, #-0x30]
    // 0x128a0c4: add             x25, x1, #0x27
    // 0x128a0c8: str             x0, [x25]
    // 0x128a0cc: tbz             w0, #0, #0x128a0e8
    // 0x128a0d0: ldurb           w16, [x1, #-1]
    // 0x128a0d4: ldurb           w17, [x0, #-1]
    // 0x128a0d8: and             x16, x17, x16, lsr #2
    // 0x128a0dc: tst             x16, HEAP, lsr #32
    // 0x128a0e0: b.eq            #0x128a0e8
    // 0x128a0e4: r0 = ArrayWriteBarrier()
    //     0x128a0e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a0e8: ldur            x1, [fp, #-0x30]
    // 0x128a0ec: ldur            x0, [fp, #-0x10]
    // 0x128a0f0: add             x25, x1, #0x2f
    // 0x128a0f4: str             x0, [x25]
    // 0x128a0f8: tbz             w0, #0, #0x128a114
    // 0x128a0fc: ldurb           w16, [x1, #-1]
    // 0x128a100: ldurb           w17, [x0, #-1]
    // 0x128a104: and             x16, x17, x16, lsr #2
    // 0x128a108: tst             x16, HEAP, lsr #32
    // 0x128a10c: b.eq            #0x128a114
    // 0x128a110: r0 = ArrayWriteBarrier()
    //     0x128a110: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a114: r0 = Mode()
    //     0x128a114: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a118: r2 = "~contains~0~contains~0~contains~5"
    //     0x128a118: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf18c8] "~contains~0~contains~0~contains~5"
    //     0x128a11c: ldr             x2, [x2, #0x8c8]
    // 0x128a120: StoreField: r0->field_7 = r2
    //     0x128a120: stur            x2, [x0, #7]
    // 0x128a124: ldur            x1, [fp, #-0x30]
    // 0x128a128: add             x25, x1, #0x37
    // 0x128a12c: str             x0, [x25]
    // 0x128a130: tbz             w0, #0, #0x128a14c
    // 0x128a134: ldurb           w16, [x1, #-1]
    // 0x128a138: ldurb           w17, [x0, #-1]
    // 0x128a13c: and             x16, x17, x16, lsr #2
    // 0x128a140: tst             x16, HEAP, lsr #32
    // 0x128a144: b.eq            #0x128a14c
    // 0x128a148: r0 = ArrayWriteBarrier()
    //     0x128a148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a14c: r0 = Mode()
    //     0x128a14c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a150: r2 = "~contains~0~contains~0~contains~6"
    //     0x128a150: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1890] "~contains~0~contains~0~contains~6"
    //     0x128a154: ldr             x2, [x2, #0x890]
    // 0x128a158: StoreField: r0->field_7 = r2
    //     0x128a158: stur            x2, [x0, #7]
    // 0x128a15c: ldur            x1, [fp, #-0x30]
    // 0x128a160: add             x25, x1, #0x3f
    // 0x128a164: str             x0, [x25]
    // 0x128a168: tbz             w0, #0, #0x128a184
    // 0x128a16c: ldurb           w16, [x1, #-1]
    // 0x128a170: ldurb           w17, [x0, #-1]
    // 0x128a174: and             x16, x17, x16, lsr #2
    // 0x128a178: tst             x16, HEAP, lsr #32
    // 0x128a17c: b.eq            #0x128a184
    // 0x128a180: r0 = ArrayWriteBarrier()
    //     0x128a180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a184: r0 = Mode()
    //     0x128a184: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a188: mov             x1, x0
    // 0x128a18c: r0 = "~contains~0~contains~0~contains~7"
    //     0x128a18c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1880] "~contains~0~contains~0~contains~7"
    //     0x128a190: ldr             x0, [x0, #0x880]
    // 0x128a194: StoreField: r1->field_7 = r0
    //     0x128a194: stur            x0, [x1, #7]
    // 0x128a198: mov             x0, x1
    // 0x128a19c: ldur            x1, [fp, #-0x30]
    // 0x128a1a0: add             x25, x1, #0x47
    // 0x128a1a4: str             x0, [x25]
    // 0x128a1a8: tbz             w0, #0, #0x128a1c4
    // 0x128a1ac: ldurb           w16, [x1, #-1]
    // 0x128a1b0: ldurb           w17, [x0, #-1]
    // 0x128a1b4: and             x16, x17, x16, lsr #2
    // 0x128a1b8: tst             x16, HEAP, lsr #32
    // 0x128a1bc: b.eq            #0x128a1c4
    // 0x128a1c0: r0 = ArrayWriteBarrier()
    //     0x128a1c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a1c4: r0 = Mode()
    //     0x128a1c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a1c8: r2 = "~contains~0~contains~0~contains~5~contains~1"
    //     0x128a1c8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf18a8] "~contains~0~contains~0~contains~5~contains~1"
    //     0x128a1cc: ldr             x2, [x2, #0x8a8]
    // 0x128a1d0: StoreField: r0->field_7 = r2
    //     0x128a1d0: stur            x2, [x0, #7]
    // 0x128a1d4: ldur            x1, [fp, #-0x30]
    // 0x128a1d8: add             x25, x1, #0x4f
    // 0x128a1dc: str             x0, [x25]
    // 0x128a1e0: tbz             w0, #0, #0x128a1fc
    // 0x128a1e4: ldurb           w16, [x1, #-1]
    // 0x128a1e8: ldurb           w17, [x0, #-1]
    // 0x128a1ec: and             x16, x17, x16, lsr #2
    // 0x128a1f0: tst             x16, HEAP, lsr #32
    // 0x128a1f4: b.eq            #0x128a1fc
    // 0x128a1f8: r0 = ArrayWriteBarrier()
    //     0x128a1f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a1fc: r0 = Mode()
    //     0x128a1fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a200: mov             x1, x0
    // 0x128a204: r0 = "~contains~0~contains~0~contains~9"
    //     0x128a204: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1870] "~contains~0~contains~0~contains~9"
    //     0x128a208: ldr             x0, [x0, #0x870]
    // 0x128a20c: StoreField: r1->field_7 = r0
    //     0x128a20c: stur            x0, [x1, #7]
    // 0x128a210: mov             x0, x1
    // 0x128a214: ldur            x1, [fp, #-0x30]
    // 0x128a218: add             x25, x1, #0x57
    // 0x128a21c: str             x0, [x25]
    // 0x128a220: tbz             w0, #0, #0x128a23c
    // 0x128a224: ldurb           w16, [x1, #-1]
    // 0x128a228: ldurb           w17, [x0, #-1]
    // 0x128a22c: and             x16, x17, x16, lsr #2
    // 0x128a230: tst             x16, HEAP, lsr #32
    // 0x128a234: b.eq            #0x128a23c
    // 0x128a238: r0 = ArrayWriteBarrier()
    //     0x128a238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a23c: r0 = Mode()
    //     0x128a23c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a240: mov             x1, x0
    // 0x128a244: r0 = "~contains~0~contains~0~contains~10"
    //     0x128a244: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1928] "~contains~0~contains~0~contains~10"
    //     0x128a248: ldr             x0, [x0, #0x928]
    // 0x128a24c: StoreField: r1->field_7 = r0
    //     0x128a24c: stur            x0, [x1, #7]
    // 0x128a250: mov             x0, x1
    // 0x128a254: ldur            x1, [fp, #-0x30]
    // 0x128a258: add             x25, x1, #0x5f
    // 0x128a25c: str             x0, [x25]
    // 0x128a260: tbz             w0, #0, #0x128a27c
    // 0x128a264: ldurb           w16, [x1, #-1]
    // 0x128a268: ldurb           w17, [x0, #-1]
    // 0x128a26c: and             x16, x17, x16, lsr #2
    // 0x128a270: tst             x16, HEAP, lsr #32
    // 0x128a274: b.eq            #0x128a27c
    // 0x128a278: r0 = ArrayWriteBarrier()
    //     0x128a278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128a280: ldr             x0, [x0, #0x4968]
    // 0x128a284: r16 = Sentinel
    //     0x128a284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128a288: cmp             x0, x16
    // 0x128a28c: b.ne            #0x128a29c
    // 0x128a290: r2 = TITLE_MODE
    //     0x128a290: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x128a294: ldr             x2, [x2, #0x570]
    // 0x128a298: r0 = InitLateFinalStaticField()
    //     0x128a298: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128a29c: r1 = Null
    //     0x128a29c: mov             x1, NULL
    // 0x128a2a0: r2 = 2
    //     0x128a2a0: movz            x2, #0x2
    // 0x128a2a4: stur            x0, [fp, #-0x10]
    // 0x128a2a8: r0 = AllocateArray()
    //     0x128a2a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a2ac: mov             x2, x0
    // 0x128a2b0: ldur            x0, [fp, #-0x10]
    // 0x128a2b4: stur            x2, [fp, #-0x28]
    // 0x128a2b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a2b8: stur            x0, [x2, #0x17]
    // 0x128a2bc: r1 = <Mode?>
    //     0x128a2bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a2c0: ldr             x1, [x1, #0x290]
    // 0x128a2c4: r0 = AllocateGrowableArray()
    //     0x128a2c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a2c8: mov             x1, x0
    // 0x128a2cc: ldur            x0, [fp, #-0x28]
    // 0x128a2d0: stur            x1, [fp, #-0x10]
    // 0x128a2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a2d4: stur            x0, [x1, #0x17]
    // 0x128a2d8: r2 = 2
    //     0x128a2d8: movz            x2, #0x2
    // 0x128a2dc: StoreField: r1->field_f = r2
    //     0x128a2dc: stur            x2, [x1, #0xf]
    // 0x128a2e0: r0 = Mode()
    //     0x128a2e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a2e4: mov             x1, x0
    // 0x128a2e8: ldur            x0, [fp, #-0x10]
    // 0x128a2ec: StoreField: r1->field_37 = r0
    //     0x128a2ec: stur            x0, [x1, #0x37]
    // 0x128a2f0: r0 = "class"
    //     0x128a2f0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x128a2f4: ldr             x0, [x0, #0x908]
    // 0x128a2f8: StoreField: r1->field_4f = r0
    //     0x128a2f8: stur            x0, [x1, #0x4f]
    // 0x128a2fc: r0 = "class enum"
    //     0x128a2fc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1968] "class enum"
    //     0x128a300: ldr             x0, [x0, #0x968]
    // 0x128a304: StoreField: r1->field_5f = r0
    //     0x128a304: stur            x0, [x1, #0x5f]
    // 0x128a308: r0 = "\\s*[{]"
    //     0x128a308: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1970] "\\s*[{]"
    //     0x128a30c: ldr             x0, [x0, #0x970]
    // 0x128a310: StoreField: r1->field_67 = r0
    //     0x128a310: stur            x0, [x1, #0x67]
    // 0x128a314: StoreField: r1->field_8f = rZR
    //     0x128a314: stur            xzr, [x1, #0x8f]
    // 0x128a318: r2 = true
    //     0x128a318: add             x2, NULL, #0x20  ; true
    // 0x128a31c: StoreField: r1->field_a7 = r2
    //     0x128a31c: stur            x2, [x1, #0xa7]
    // 0x128a320: mov             x0, x1
    // 0x128a324: ldur            x1, [fp, #-0x30]
    // 0x128a328: add             x25, x1, #0x67
    // 0x128a32c: str             x0, [x25]
    // 0x128a330: tbz             w0, #0, #0x128a34c
    // 0x128a334: ldurb           w16, [x1, #-1]
    // 0x128a338: ldurb           w17, [x0, #-1]
    // 0x128a33c: and             x16, x17, x16, lsr #2
    // 0x128a340: tst             x16, HEAP, lsr #32
    // 0x128a344: b.eq            #0x128a34c
    // 0x128a348: r0 = ArrayWriteBarrier()
    //     0x128a348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a34c: r0 = Mode()
    //     0x128a34c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a350: mov             x1, x0
    // 0x128a354: r0 = "keyword"
    //     0x128a354: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128a358: ldr             x0, [x0, #0x968]
    // 0x128a35c: stur            x1, [fp, #-0x10]
    // 0x128a360: StoreField: r1->field_4f = r0
    //     0x128a360: stur            x0, [x1, #0x4f]
    // 0x128a364: r2 = "function"
    //     0x128a364: add             x2, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x128a368: ldr             x2, [x2, #0x5b0]
    // 0x128a36c: StoreField: r1->field_57 = r2
    //     0x128a36c: stur            x2, [x1, #0x57]
    // 0x128a370: StoreField: r1->field_8f = rZR
    //     0x128a370: stur            xzr, [x1, #0x8f]
    // 0x128a374: r0 = Mode()
    //     0x128a374: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a378: mov             x1, x0
    // 0x128a37c: r0 = "title"
    //     0x128a37c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x128a380: stur            x1, [fp, #-0x28]
    // 0x128a384: StoreField: r1->field_4f = r0
    //     0x128a384: stur            x0, [x1, #0x4f]
    // 0x128a388: r0 = "\\w[\\w\\d]*((-)[\\w\\d]+)*"
    //     0x128a388: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1978] "\\w[\\w\\d]*((-)[\\w\\d]+)*"
    //     0x128a38c: ldr             x0, [x0, #0x978]
    // 0x128a390: StoreField: r1->field_57 = r0
    //     0x128a390: stur            x0, [x1, #0x57]
    // 0x128a394: StoreField: r1->field_8f = rZR
    //     0x128a394: stur            xzr, [x1, #0x8f]
    // 0x128a398: r0 = Mode()
    //     0x128a398: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a39c: mov             x3, x0
    // 0x128a3a0: r0 = "~contains~0~contains~0~contains~5~contains~1"
    //     0x128a3a0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18a8] "~contains~0~contains~0~contains~5~contains~1"
    //     0x128a3a4: ldr             x0, [x0, #0x8a8]
    // 0x128a3a8: stur            x3, [fp, #-0x38]
    // 0x128a3ac: StoreField: r3->field_7 = r0
    //     0x128a3ac: stur            x0, [x3, #7]
    // 0x128a3b0: r1 = Null
    //     0x128a3b0: mov             x1, NULL
    // 0x128a3b4: r2 = 2
    //     0x128a3b4: movz            x2, #0x2
    // 0x128a3b8: r0 = AllocateArray()
    //     0x128a3b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a3bc: mov             x2, x0
    // 0x128a3c0: ldur            x0, [fp, #-0x38]
    // 0x128a3c4: stur            x2, [fp, #-0x40]
    // 0x128a3c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a3c8: stur            x0, [x2, #0x17]
    // 0x128a3cc: r1 = <Mode?>
    //     0x128a3cc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a3d0: ldr             x1, [x1, #0x290]
    // 0x128a3d4: r0 = AllocateGrowableArray()
    //     0x128a3d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a3d8: mov             x1, x0
    // 0x128a3dc: ldur            x0, [fp, #-0x40]
    // 0x128a3e0: stur            x1, [fp, #-0x38]
    // 0x128a3e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a3e4: stur            x0, [x1, #0x17]
    // 0x128a3e8: r0 = 2
    //     0x128a3e8: movz            x0, #0x2
    // 0x128a3ec: StoreField: r1->field_f = r0
    //     0x128a3ec: stur            x0, [x1, #0xf]
    // 0x128a3f0: r0 = Mode()
    //     0x128a3f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a3f4: mov             x3, x0
    // 0x128a3f8: ldur            x0, [fp, #-0x38]
    // 0x128a3fc: stur            x3, [fp, #-0x40]
    // 0x128a400: StoreField: r3->field_37 = r0
    //     0x128a400: stur            x0, [x3, #0x37]
    // 0x128a404: r0 = "params"
    //     0x128a404: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x128a408: ldr             x0, [x0, #0xea8]
    // 0x128a40c: StoreField: r3->field_4f = r0
    //     0x128a40c: stur            x0, [x3, #0x4f]
    // 0x128a410: r0 = "\\("
    //     0x128a410: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x128a414: ldr             x0, [x0, #0x3f0]
    // 0x128a418: StoreField: r3->field_57 = r0
    //     0x128a418: stur            x0, [x3, #0x57]
    // 0x128a41c: r0 = "\\)"
    //     0x128a41c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x128a420: ldr             x0, [x0, #0x3f8]
    // 0x128a424: StoreField: r3->field_67 = r0
    //     0x128a424: stur            x0, [x3, #0x67]
    // 0x128a428: StoreField: r3->field_8f = rZR
    //     0x128a428: stur            xzr, [x3, #0x8f]
    // 0x128a42c: r1 = Null
    //     0x128a42c: mov             x1, NULL
    // 0x128a430: r2 = 6
    //     0x128a430: movz            x2, #0x6
    // 0x128a434: r0 = AllocateArray()
    //     0x128a434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a438: mov             x2, x0
    // 0x128a43c: ldur            x0, [fp, #-0x10]
    // 0x128a440: stur            x2, [fp, #-0x38]
    // 0x128a444: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a444: stur            x0, [x2, #0x17]
    // 0x128a448: ldur            x0, [fp, #-0x28]
    // 0x128a44c: StoreField: r2->field_1f = r0
    //     0x128a44c: stur            x0, [x2, #0x1f]
    // 0x128a450: ldur            x0, [fp, #-0x40]
    // 0x128a454: StoreField: r2->field_27 = r0
    //     0x128a454: stur            x0, [x2, #0x27]
    // 0x128a458: r1 = <Mode?>
    //     0x128a458: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a45c: ldr             x1, [x1, #0x290]
    // 0x128a460: r0 = AllocateGrowableArray()
    //     0x128a460: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a464: mov             x1, x0
    // 0x128a468: ldur            x0, [fp, #-0x38]
    // 0x128a46c: stur            x1, [fp, #-0x10]
    // 0x128a470: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a470: stur            x0, [x1, #0x17]
    // 0x128a474: r2 = 6
    //     0x128a474: movz            x2, #0x6
    // 0x128a478: StoreField: r1->field_f = r2
    //     0x128a478: stur            x2, [x1, #0xf]
    // 0x128a47c: r0 = Mode()
    //     0x128a47c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a480: mov             x1, x0
    // 0x128a484: ldur            x0, [fp, #-0x10]
    // 0x128a488: StoreField: r1->field_37 = r0
    //     0x128a488: stur            x0, [x1, #0x37]
    // 0x128a48c: r0 = "function"
    //     0x128a48c: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x128a490: ldr             x0, [x0, #0x5b0]
    // 0x128a494: StoreField: r1->field_4f = r0
    //     0x128a494: stur            x0, [x1, #0x4f]
    // 0x128a498: r0 = "function\\s+"
    //     0x128a498: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1980] "function\\s+"
    //     0x128a49c: ldr             x0, [x0, #0x980]
    // 0x128a4a0: StoreField: r1->field_57 = r0
    //     0x128a4a0: stur            x0, [x1, #0x57]
    // 0x128a4a4: r0 = "\\s*\\{|$"
    //     0x128a4a4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1988] "\\s*\\{|$"
    //     0x128a4a8: ldr             x0, [x0, #0x988]
    // 0x128a4ac: StoreField: r1->field_67 = r0
    //     0x128a4ac: stur            x0, [x1, #0x67]
    // 0x128a4b0: StoreField: r1->field_8f = rZR
    //     0x128a4b0: stur            xzr, [x1, #0x8f]
    // 0x128a4b4: r2 = true
    //     0x128a4b4: add             x2, NULL, #0x20  ; true
    // 0x128a4b8: StoreField: r1->field_a7 = r2
    //     0x128a4b8: stur            x2, [x1, #0xa7]
    // 0x128a4bc: StoreField: r1->field_b7 = r2
    //     0x128a4bc: stur            x2, [x1, #0xb7]
    // 0x128a4c0: mov             x0, x1
    // 0x128a4c4: ldur            x1, [fp, #-0x30]
    // 0x128a4c8: add             x25, x1, #0x6f
    // 0x128a4cc: str             x0, [x25]
    // 0x128a4d0: tbz             w0, #0, #0x128a4ec
    // 0x128a4d4: ldurb           w16, [x1, #-1]
    // 0x128a4d8: ldurb           w17, [x0, #-1]
    // 0x128a4dc: and             x16, x17, x16, lsr #2
    // 0x128a4e0: tst             x16, HEAP, lsr #32
    // 0x128a4e4: b.eq            #0x128a4ec
    // 0x128a4e8: r0 = ArrayWriteBarrier()
    //     0x128a4e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a4ec: r0 = Mode()
    //     0x128a4ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a4f0: mov             x1, x0
    // 0x128a4f4: r0 = "~contains~0~contains~0~contains~5"
    //     0x128a4f4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf18c8] "~contains~0~contains~0~contains~5"
    //     0x128a4f8: ldr             x0, [x0, #0x8c8]
    // 0x128a4fc: stur            x1, [fp, #-0x10]
    // 0x128a500: StoreField: r1->field_7 = r0
    //     0x128a500: stur            x0, [x1, #7]
    // 0x128a504: r0 = Mode()
    //     0x128a504: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a508: mov             x1, x0
    // 0x128a50c: r0 = "~contains~0~contains~0~contains~6"
    //     0x128a50c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1890] "~contains~0~contains~0~contains~6"
    //     0x128a510: ldr             x0, [x0, #0x890]
    // 0x128a514: stur            x1, [fp, #-0x28]
    // 0x128a518: StoreField: r1->field_7 = r0
    //     0x128a518: stur            x0, [x1, #7]
    // 0x128a51c: r0 = Mode()
    //     0x128a51c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a520: mov             x3, x0
    // 0x128a524: r0 = "keyword"
    //     0x128a524: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128a528: ldr             x0, [x0, #0x968]
    // 0x128a52c: stur            x3, [fp, #-0x38]
    // 0x128a530: StoreField: r3->field_4f = r0
    //     0x128a530: stur            x0, [x3, #0x4f]
    // 0x128a534: r0 = "(using|assembly|command|module|namespace|type)"
    //     0x128a534: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1990] "(using|assembly|command|module|namespace|type)"
    //     0x128a538: ldr             x0, [x0, #0x990]
    // 0x128a53c: StoreField: r3->field_57 = r0
    //     0x128a53c: stur            x0, [x3, #0x57]
    // 0x128a540: r1 = Null
    //     0x128a540: mov             x1, NULL
    // 0x128a544: r2 = 6
    //     0x128a544: movz            x2, #0x6
    // 0x128a548: r0 = AllocateArray()
    //     0x128a548: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a54c: mov             x2, x0
    // 0x128a550: ldur            x0, [fp, #-0x10]
    // 0x128a554: stur            x2, [fp, #-0x40]
    // 0x128a558: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a558: stur            x0, [x2, #0x17]
    // 0x128a55c: ldur            x0, [fp, #-0x28]
    // 0x128a560: StoreField: r2->field_1f = r0
    //     0x128a560: stur            x0, [x2, #0x1f]
    // 0x128a564: ldur            x0, [fp, #-0x38]
    // 0x128a568: StoreField: r2->field_27 = r0
    //     0x128a568: stur            x0, [x2, #0x27]
    // 0x128a56c: r1 = <Mode?>
    //     0x128a56c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a570: ldr             x1, [x1, #0x290]
    // 0x128a574: r0 = AllocateGrowableArray()
    //     0x128a574: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a578: mov             x1, x0
    // 0x128a57c: ldur            x0, [fp, #-0x40]
    // 0x128a580: stur            x1, [fp, #-0x10]
    // 0x128a584: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a584: stur            x0, [x1, #0x17]
    // 0x128a588: r0 = 6
    //     0x128a588: movz            x0, #0x6
    // 0x128a58c: StoreField: r1->field_f = r0
    //     0x128a58c: stur            x0, [x1, #0xf]
    // 0x128a590: r0 = Mode()
    //     0x128a590: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a594: mov             x1, x0
    // 0x128a598: ldur            x0, [fp, #-0x10]
    // 0x128a59c: StoreField: r1->field_37 = r0
    //     0x128a59c: stur            x0, [x1, #0x37]
    // 0x128a5a0: r0 = "using\\s"
    //     0x128a5a0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1998] "using\\s"
    //     0x128a5a4: ldr             x0, [x0, #0x998]
    // 0x128a5a8: StoreField: r1->field_57 = r0
    //     0x128a5a8: stur            x0, [x1, #0x57]
    // 0x128a5ac: r0 = "$"
    //     0x128a5ac: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x128a5b0: ldr             x0, [x0, #0x2e0]
    // 0x128a5b4: StoreField: r1->field_67 = r0
    //     0x128a5b4: stur            x0, [x1, #0x67]
    // 0x128a5b8: r2 = true
    //     0x128a5b8: add             x2, NULL, #0x20  ; true
    // 0x128a5bc: StoreField: r1->field_b7 = r2
    //     0x128a5bc: stur            x2, [x1, #0xb7]
    // 0x128a5c0: mov             x0, x1
    // 0x128a5c4: ldur            x1, [fp, #-0x30]
    // 0x128a5c8: add             x25, x1, #0x77
    // 0x128a5cc: str             x0, [x25]
    // 0x128a5d0: tbz             w0, #0, #0x128a5ec
    // 0x128a5d4: ldurb           w16, [x1, #-1]
    // 0x128a5d8: ldurb           w17, [x0, #-1]
    // 0x128a5dc: and             x16, x17, x16, lsr #2
    // 0x128a5e0: tst             x16, HEAP, lsr #32
    // 0x128a5e4: b.eq            #0x128a5ec
    // 0x128a5e8: r0 = ArrayWriteBarrier()
    //     0x128a5e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a5ec: r0 = Mode()
    //     0x128a5ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a5f0: mov             x1, x0
    // 0x128a5f4: r0 = "operator"
    //     0x128a5f4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x128a5f8: ldr             x0, [x0, #0xbc8]
    // 0x128a5fc: stur            x1, [fp, #-0x10]
    // 0x128a600: StoreField: r1->field_4f = r0
    //     0x128a600: stur            x0, [x1, #0x4f]
    // 0x128a604: r0 = "(-and|-as|-band|-bnot|-bor|-bxor|-casesensitive|-ccontains|-ceq|-cge|-cgt|-cle|-clike|-clt|-cmatch|-cne|-cnotcontains|-cnotlike|-cnotmatch|-contains|-creplace|-csplit|-eq|-exact|-f|-file|-ge|-gt|-icontains|-ieq|-ige|-igt|-ile|-ilike|-ilt|-imatch|-in|-ine|-inotcontains|-inotlike|-inotmatch|-ireplace|-is|-isnot|-isplit|-join|-le|-like|-lt|-match|-ne|-not|-notcontains|-notin|-notlike|-notmatch|-or|-regex|-replace|-shl|-shr|-split|-wildcard|-xor)\\b"
    //     0x128a604: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19a0] "(-and|-as|-band|-bnot|-bor|-bxor|-casesensitive|-ccontains|-ceq|-cge|-cgt|-cle|-clike|-clt|-cmatch|-cne|-cnotcontains|-cnotlike|-cnotmatch|-contains|-creplace|-csplit|-eq|-exact|-f|-file|-ge|-gt|-icontains|-ieq|-ige|-igt|-ile|-ilike|-ilt|-imatch|-in|-ine|-inotcontains|-inotlike|-inotmatch|-ireplace|-is|-isnot|-isplit|-join|-le|-like|-lt|-match|-ne|-not|-notcontains|-notin|-notlike|-notmatch|-or|-regex|-replace|-shl|-shr|-split|-wildcard|-xor)\\b"
    //     0x128a608: ldr             x0, [x0, #0x9a0]
    // 0x128a60c: StoreField: r1->field_57 = r0
    //     0x128a60c: stur            x0, [x1, #0x57]
    // 0x128a610: r0 = Mode()
    //     0x128a610: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a614: mov             x3, x0
    // 0x128a618: r0 = "literal"
    //     0x128a618: add             x0, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x128a61c: ldr             x0, [x0, #0xd00]
    // 0x128a620: stur            x3, [fp, #-0x28]
    // 0x128a624: StoreField: r3->field_4f = r0
    //     0x128a624: stur            x0, [x3, #0x4f]
    // 0x128a628: r0 = "(-)[\\w\\d]+"
    //     0x128a628: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf19a8] "(-)[\\w\\d]+"
    //     0x128a62c: ldr             x0, [x0, #0x9a8]
    // 0x128a630: StoreField: r3->field_57 = r0
    //     0x128a630: stur            x0, [x3, #0x57]
    // 0x128a634: StoreField: r3->field_8f = rZR
    //     0x128a634: stur            xzr, [x3, #0x8f]
    // 0x128a638: r1 = Null
    //     0x128a638: mov             x1, NULL
    // 0x128a63c: r2 = 4
    //     0x128a63c: movz            x2, #0x4
    // 0x128a640: r0 = AllocateArray()
    //     0x128a640: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128a644: mov             x2, x0
    // 0x128a648: ldur            x0, [fp, #-0x10]
    // 0x128a64c: stur            x2, [fp, #-0x38]
    // 0x128a650: ArrayStore: r2[0] = r0  ; List_8
    //     0x128a650: stur            x0, [x2, #0x17]
    // 0x128a654: ldur            x0, [fp, #-0x28]
    // 0x128a658: StoreField: r2->field_1f = r0
    //     0x128a658: stur            x0, [x2, #0x1f]
    // 0x128a65c: r1 = <Mode?>
    //     0x128a65c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a660: ldr             x1, [x1, #0x290]
    // 0x128a664: r0 = AllocateGrowableArray()
    //     0x128a664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a668: mov             x1, x0
    // 0x128a66c: ldur            x0, [fp, #-0x38]
    // 0x128a670: stur            x1, [fp, #-0x10]
    // 0x128a674: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a674: stur            x0, [x1, #0x17]
    // 0x128a678: r0 = 4
    //     0x128a678: movz            x0, #0x4
    // 0x128a67c: StoreField: r1->field_f = r0
    //     0x128a67c: stur            x0, [x1, #0xf]
    // 0x128a680: r0 = Mode()
    //     0x128a680: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a684: mov             x1, x0
    // 0x128a688: ldur            x0, [fp, #-0x10]
    // 0x128a68c: StoreField: r1->field_3f = r0
    //     0x128a68c: stur            x0, [x1, #0x3f]
    // 0x128a690: mov             x0, x1
    // 0x128a694: ldur            x1, [fp, #-0x30]
    // 0x128a698: add             x25, x1, #0x7f
    // 0x128a69c: str             x0, [x25]
    // 0x128a6a0: tbz             w0, #0, #0x128a6bc
    // 0x128a6a4: ldurb           w16, [x1, #-1]
    // 0x128a6a8: ldurb           w17, [x0, #-1]
    // 0x128a6ac: and             x16, x17, x16, lsr #2
    // 0x128a6b0: tst             x16, HEAP, lsr #32
    // 0x128a6b4: b.eq            #0x128a6bc
    // 0x128a6b8: r0 = ArrayWriteBarrier()
    //     0x128a6b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a6bc: r0 = Mode()
    //     0x128a6bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a6c0: mov             x1, x0
    // 0x128a6c4: r0 = "~contains~0~contains~0"
    //     0x128a6c4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf03f0] "~contains~0~contains~0"
    //     0x128a6c8: ldr             x0, [x0, #0x3f0]
    // 0x128a6cc: StoreField: r1->field_7 = r0
    //     0x128a6cc: stur            x0, [x1, #7]
    // 0x128a6d0: mov             x0, x1
    // 0x128a6d4: ldur            x1, [fp, #-0x30]
    // 0x128a6d8: add             x25, x1, #0x87
    // 0x128a6dc: str             x0, [x25]
    // 0x128a6e0: tbz             w0, #0, #0x128a6fc
    // 0x128a6e4: ldurb           w16, [x1, #-1]
    // 0x128a6e8: ldurb           w17, [x0, #-1]
    // 0x128a6ec: and             x16, x17, x16, lsr #2
    // 0x128a6f0: tst             x16, HEAP, lsr #32
    // 0x128a6f4: b.eq            #0x128a6fc
    // 0x128a6f8: r0 = ArrayWriteBarrier()
    //     0x128a6f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128a6fc: r1 = <Mode?>
    //     0x128a6fc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128a700: ldr             x1, [x1, #0x290]
    // 0x128a704: r0 = AllocateGrowableArray()
    //     0x128a704: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128a708: mov             x1, x0
    // 0x128a70c: ldur            x0, [fp, #-0x30]
    // 0x128a710: stur            x1, [fp, #-0x10]
    // 0x128a714: ArrayStore: r1[0] = r0  ; List_8
    //     0x128a714: stur            x0, [x1, #0x17]
    // 0x128a718: r0 = 30
    //     0x128a718: movz            x0, #0x1e
    // 0x128a71c: StoreField: r1->field_f = r0
    //     0x128a71c: stur            x0, [x1, #0xf]
    // 0x128a720: r0 = Mode()
    //     0x128a720: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128a724: ldur            x1, [fp, #-8]
    // 0x128a728: StoreField: r0->field_f = r1
    //     0x128a728: stur            x1, [x0, #0xf]
    // 0x128a72c: ldur            x1, [fp, #-0x20]
    // 0x128a730: ArrayStore: r0[0] = r1  ; List_8
    //     0x128a730: stur            x1, [x0, #0x17]
    // 0x128a734: ldur            x1, [fp, #-0x18]
    // 0x128a738: StoreField: r0->field_1f = r1
    //     0x128a738: stur            x1, [x0, #0x1f]
    // 0x128a73c: r1 = true
    //     0x128a73c: add             x1, NULL, #0x20  ; true
    // 0x128a740: StoreField: r0->field_2f = r1
    //     0x128a740: stur            x1, [x0, #0x2f]
    // 0x128a744: ldur            x1, [fp, #-0x10]
    // 0x128a748: StoreField: r0->field_37 = r1
    //     0x128a748: stur            x1, [x0, #0x37]
    // 0x128a74c: r1 = "-\?[A-z\\.\\-]+"
    //     0x128a74c: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf19b0] "-\?[A-z\\.\\-]+"
    //     0x128a750: ldr             x1, [x1, #0x9b0]
    // 0x128a754: StoreField: r0->field_6f = r1
    //     0x128a754: stur            x1, [x0, #0x6f]
    // 0x128a758: LeaveFrame
    //     0x128a758: mov             SP, fp
    //     0x128a75c: ldp             fp, lr, [SP], #0x10
    // 0x128a760: ret
    //     0x128a760: ret             
    // 0x128a764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128a764: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128a768: b               #0x12893b4
  }
}
