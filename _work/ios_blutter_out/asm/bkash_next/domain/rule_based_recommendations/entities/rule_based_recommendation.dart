// lib: , url: package:bkash_next/domain/rule_based_recommendations/entities/rule_based_recommendation.dart

// class id: 1049865, size: 0x8
class :: {
}

// class id: 12462, size: 0x38, field offset: 0x8
//   const constructor, 
abstract class RuleBasedRecommendation extends Object {
}

// class id: 12463, size: 0x38, field offset: 0x38
//   const constructor, 
class AddCardRecommendation extends RuleBasedRecommendation {
}

// class id: 12464, size: 0x40, field offset: 0x38
class BnplRecommendation extends RuleBasedRecommendation {

  _ BnplRecommendation(/* No info */) {
    // ** addr: 0x4dd454, size: 0xd4
    // 0x4dd454: EnterFrame
    //     0x4dd454: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd458: mov             fp, SP
    // 0x4dd45c: mov             x0, x6
    // 0x4dd460: mov             x4, x2
    // 0x4dd464: mov             x2, x5
    // 0x4dd468: mov             x5, x1
    // 0x4dd46c: mov             x1, x7
    // 0x4dd470: stur            x0, [x5, #0x37]
    // 0x4dd474: ldurb           w16, [x5, #-1]
    // 0x4dd478: ldurb           w17, [x0, #-1]
    // 0x4dd47c: and             x16, x17, x16, lsr #2
    // 0x4dd480: tst             x16, HEAP, lsr #32
    // 0x4dd484: b.eq            #0x4dd48c
    // 0x4dd488: r0 = WriteBarrierWrappers()
    //     0x4dd488: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4dd48c: LoadField: r0 = r6->field_7
    //     0x4dd48c: ldur            x0, [x6, #7]
    // 0x4dd490: LoadField: r7 = r6->field_f
    //     0x4dd490: ldur            x7, [x6, #0xf]
    // 0x4dd494: stur            x0, [x5, #7]
    // 0x4dd498: ldurb           w16, [x5, #-1]
    // 0x4dd49c: ldurb           w17, [x0, #-1]
    // 0x4dd4a0: and             x16, x17, x16, lsr #2
    // 0x4dd4a4: tst             x16, HEAP, lsr #32
    // 0x4dd4a8: b.eq            #0x4dd4b0
    // 0x4dd4ac: r0 = WriteBarrierWrappers()
    //     0x4dd4ac: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4dd4b0: mov             x0, x7
    // 0x4dd4b4: stur            x0, [x5, #0xf]
    // 0x4dd4b8: ldurb           w16, [x5, #-1]
    // 0x4dd4bc: ldurb           w17, [x0, #-1]
    // 0x4dd4c0: and             x16, x17, x16, lsr #2
    // 0x4dd4c4: tst             x16, HEAP, lsr #32
    // 0x4dd4c8: b.eq            #0x4dd4d0
    // 0x4dd4cc: r0 = WriteBarrierWrappers()
    //     0x4dd4cc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4dd4d0: mov             x0, x2
    // 0x4dd4d4: stur            x0, [x5, #0x17]
    // 0x4dd4d8: ldurb           w16, [x5, #-1]
    // 0x4dd4dc: ldurb           w17, [x0, #-1]
    // 0x4dd4e0: and             x16, x17, x16, lsr #2
    // 0x4dd4e4: tst             x16, HEAP, lsr #32
    // 0x4dd4e8: b.eq            #0x4dd4f0
    // 0x4dd4ec: r0 = WriteBarrierWrappers()
    //     0x4dd4ec: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4dd4f0: mov             x0, x1
    // 0x4dd4f4: stur            x0, [x5, #0x1f]
    // 0x4dd4f8: ldurb           w16, [x5, #-1]
    // 0x4dd4fc: ldurb           w17, [x0, #-1]
    // 0x4dd500: and             x16, x17, x16, lsr #2
    // 0x4dd504: tst             x16, HEAP, lsr #32
    // 0x4dd508: b.eq            #0x4dd510
    // 0x4dd50c: r0 = WriteBarrierWrappers()
    //     0x4dd50c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x4dd510: StoreField: r5->field_27 = r3
    //     0x4dd510: stur            x3, [x5, #0x27]
    // 0x4dd514: StoreField: r5->field_2f = r4
    //     0x4dd514: stur            x4, [x5, #0x2f]
    // 0x4dd518: r0 = Null
    //     0x4dd518: mov             x0, NULL
    // 0x4dd51c: LeaveFrame
    //     0x4dd51c: mov             SP, fp
    //     0x4dd520: ldp             fp, lr, [SP], #0x10
    // 0x4dd524: ret
    //     0x4dd524: ret             
  }
}

// class id: 12465, size: 0x48, field offset: 0x38
//   const constructor, 
class VisaPassThroughRecommendation extends RuleBasedRecommendation {
}
