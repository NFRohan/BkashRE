// lib: , url: package:youtube_player_flutter/src/player/raw_youtube_player.dart

// class id: 1056746, size: 0x8
class :: {
}

// class id: 5213, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __RawYoutubePlayerState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 5214, size: 0x40, field offset: 0x20
class _RawYoutubePlayerState extends __RawYoutubePlayerState&State&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x233ea4, size: 0xe8
    // 0x233ea4: EnterFrame
    //     0x233ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x233ea8: mov             fp, SP
    // 0x233eac: mov             x3, x1
    // 0x233eb0: CheckStackOverflow
    //     0x233eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x233eb4: cmp             SP, x16
    //     0x233eb8: b.ls            #0x233f80
    // 0x233ebc: LoadField: r4 = r2->field_7
    //     0x233ebc: ldur            x4, [x2, #7]
    // 0x233ec0: cmp             x4, #2
    // 0x233ec4: b.gt            #0x233f18
    // 0x233ec8: cmp             x4, #1
    // 0x233ecc: b.gt            #0x233f70
    // 0x233ed0: adds            x0, x4, x4
    // 0x233ed4: b.vc            #0x233ee0
    // 0x233ed8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x233ed8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x233edc: StoreField: r0->field_7 = r4
    //     0x233edc: stur            x4, [x0, #7]
    // 0x233ee0: cmp             x0, #2
    // 0x233ee4: b.ne            #0x233f70
    // 0x233ee8: LoadField: r0 = r3->field_27
    //     0x233ee8: ldur            x0, [x3, #0x27]
    // 0x233eec: cmp             x0, NULL
    // 0x233ef0: b.eq            #0x233f70
    // 0x233ef4: r16 = Instance_PlayerState
    //     0x233ef4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbba0] Obj!PlayerState@14508411
    //     0x233ef8: ldr             x16, [x16, #0xba0]
    // 0x233efc: cmp             x0, x16
    // 0x233f00: b.ne            #0x233f70
    // 0x233f04: LoadField: r1 = r3->field_1f
    //     0x233f04: ldur            x1, [x3, #0x1f]
    // 0x233f08: cmp             x1, NULL
    // 0x233f0c: b.eq            #0x233f70
    // 0x233f10: r0 = play()
    //     0x233f10: bl              #0x2340a8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::play
    // 0x233f14: b               #0x233f70
    // 0x233f18: cmp             x4, #4
    // 0x233f1c: b.lt            #0x233f70
    // 0x233f20: adds            x0, x4, x4
    // 0x233f24: b.vc            #0x233f30
    // 0x233f28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x233f28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x233f2c: StoreField: r0->field_7 = r4
    //     0x233f2c: stur            x4, [x0, #7]
    // 0x233f30: cmp             x0, #8
    // 0x233f34: b.ne            #0x233f70
    // 0x233f38: LoadField: r1 = r3->field_1f
    //     0x233f38: ldur            x1, [x3, #0x1f]
    // 0x233f3c: cmp             x1, NULL
    // 0x233f40: b.eq            #0x233f88
    // 0x233f44: LoadField: r0 = r1->field_2f
    //     0x233f44: ldur            x0, [x1, #0x2f]
    // 0x233f48: LoadField: r2 = r0->field_47
    //     0x233f48: ldur            x2, [x0, #0x47]
    // 0x233f4c: mov             x0, x2
    // 0x233f50: stur            x0, [x3, #0x27]
    // 0x233f54: ldurb           w16, [x3, #-1]
    // 0x233f58: ldurb           w17, [x0, #-1]
    // 0x233f5c: and             x16, x17, x16, lsr #2
    // 0x233f60: tst             x16, HEAP, lsr #32
    // 0x233f64: b.eq            #0x233f6c
    // 0x233f68: r0 = WriteBarrierWrappers()
    //     0x233f68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x233f6c: r0 = pause()
    //     0x233f6c: bl              #0x233fb0  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::pause
    // 0x233f70: r0 = Null
    //     0x233f70: mov             x0, NULL
    // 0x233f74: LeaveFrame
    //     0x233f74: mov             SP, fp
    //     0x233f78: ldp             fp, lr, [SP], #0x10
    // 0x233f7c: ret
    //     0x233f7c: ret             
    // 0x233f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x233f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x233f84: b               #0x233ebc
    // 0x233f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x233f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x9359cc, size: 0x1b8
    // 0x9359cc: EnterFrame
    //     0x9359cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9359d0: mov             fp, SP
    // 0x9359d4: AllocStack(0x70)
    //     0x9359d4: sub             SP, SP, #0x70
    // 0x9359d8: SetupParameters(_RawYoutubePlayerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9359d8: mov             x0, x1
    //     0x9359dc: stur            x1, [fp, #-8]
    //     0x9359e0: mov             x1, x2
    //     0x9359e4: stur            x2, [fp, #-0x10]
    // 0x9359e8: CheckStackOverflow
    //     0x9359e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9359ec: cmp             SP, x16
    //     0x9359f0: b.ls            #0x935b74
    // 0x9359f4: r1 = 1
    //     0x9359f4: movz            x1, #0x1
    // 0x9359f8: r0 = AllocateContext()
    //     0x9359f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9359fc: mov             x2, x0
    // 0x935a00: ldur            x0, [fp, #-8]
    // 0x935a04: stur            x2, [fp, #-0x18]
    // 0x935a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x935a08: stur            x0, [x2, #0x17]
    // 0x935a0c: ldur            x1, [fp, #-0x10]
    // 0x935a10: r0 = of()
    //     0x935a10: bl              #0x9360b8  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerController::of
    // 0x935a14: ldur            x2, [fp, #-8]
    // 0x935a18: stur            x0, [x2, #0x1f]
    // 0x935a1c: ldurb           w16, [x2, #-1]
    // 0x935a20: ldurb           w17, [x0, #-1]
    // 0x935a24: and             x16, x17, x16, lsr #2
    // 0x935a28: tst             x16, HEAP, lsr #32
    // 0x935a2c: b.eq            #0x935a34
    // 0x935a30: r0 = WriteBarrierWrappers()
    //     0x935a30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x935a34: LoadField: r0 = r2->field_f
    //     0x935a34: ldur            x0, [x2, #0xf]
    // 0x935a38: cmp             x0, NULL
    // 0x935a3c: b.eq            #0x935b7c
    // 0x935a40: LoadField: r3 = r0->field_7
    //     0x935a40: ldur            x3, [x0, #7]
    // 0x935a44: mov             x1, x2
    // 0x935a48: stur            x3, [fp, #-0x10]
    // 0x935a4c: r0 = player()
    //     0x935a4c: bl              #0x935f94  ; [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::player
    // 0x935a50: stur            x0, [fp, #-0x20]
    // 0x935a54: r0 = _makeHttpUri()
    //     0x935a54: bl              #0x935b90  ; [dart:core] _Uri::_makeHttpUri
    // 0x935a58: stur            x0, [fp, #-0x28]
    // 0x935a5c: r0 = WebUri()
    //     0x935a5c: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x935a60: mov             x1, x0
    // 0x935a64: ldur            x2, [fp, #-0x28]
    // 0x935a68: stur            x0, [fp, #-0x28]
    // 0x935a6c: r0 = WebUri.uri()
    //     0x935a6c: bl              #0x17acac  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri.uri
    // 0x935a70: r0 = InAppWebViewInitialData()
    //     0x935a70: bl              #0x935b84  ; AllocateInAppWebViewInitialDataStub -> InAppWebViewInitialData (size=0x38)
    // 0x935a74: mov             x1, x0
    // 0x935a78: ldur            x0, [fp, #-0x28]
    // 0x935a7c: stur            x1, [fp, #-0x30]
    // 0x935a80: StoreField: r1->field_f = r0
    //     0x935a80: stur            x0, [x1, #0xf]
    // 0x935a84: ldur            x0, [fp, #-0x20]
    // 0x935a88: ArrayStore: r1[0] = r0  ; List_8
    //     0x935a88: stur            x0, [x1, #0x17]
    // 0x935a8c: r0 = "utf-8"
    //     0x935a8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "utf-8"
    //     0x935a90: ldr             x0, [x0, #0x2d8]
    // 0x935a94: StoreField: r1->field_1f = r0
    //     0x935a94: stur            x0, [x1, #0x1f]
    // 0x935a98: r0 = "text/html"
    //     0x935a98: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e600] "text/html"
    //     0x935a9c: ldr             x0, [x0, #0x600]
    // 0x935aa0: StoreField: r1->field_2f = r0
    //     0x935aa0: stur            x0, [x1, #0x2f]
    // 0x935aa4: ldur            x0, [fp, #-8]
    // 0x935aa8: LoadField: r2 = r0->field_1f
    //     0x935aa8: ldur            x2, [x0, #0x1f]
    // 0x935aac: cmp             x2, NULL
    // 0x935ab0: b.eq            #0x935b80
    // 0x935ab4: r0 = InAppWebViewSettings()
    //     0x935ab4: bl              #0x173e40  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x440)
    // 0x935ab8: stur            x0, [fp, #-8]
    // 0x935abc: r16 = ""
    //     0x935abc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x935ac0: r30 = false
    //     0x935ac0: add             lr, NULL, #0x30  ; false
    // 0x935ac4: stp             lr, x16, [SP, #0x30]
    // 0x935ac8: r16 = true
    //     0x935ac8: add             x16, NULL, #0x20  ; true
    // 0x935acc: r30 = true
    //     0x935acc: add             lr, NULL, #0x20  ; true
    // 0x935ad0: stp             lr, x16, [SP, #0x20]
    // 0x935ad4: r16 = false
    //     0x935ad4: add             x16, NULL, #0x30  ; false
    // 0x935ad8: r30 = true
    //     0x935ad8: add             lr, NULL, #0x20  ; true
    // 0x935adc: stp             lr, x16, [SP, #0x10]
    // 0x935ae0: r16 = false
    //     0x935ae0: add             x16, NULL, #0x30  ; false
    // 0x935ae4: r30 = true
    //     0x935ae4: add             lr, NULL, #0x20  ; true
    // 0x935ae8: stp             lr, x16, [SP]
    // 0x935aec: mov             x1, x0
    // 0x935af0: r4 = const [0, 0x9, 0x8, 0x1, allowsInlineMediaPlayback, 0x6, disableContextMenu, 0x4, mediaPlaybackRequiresUserGesture, 0x2, supportZoom, 0x5, transparentBackground, 0x3, useHybridComposition, 0x8, useWideViewPort, 0x7, userAgent, 0x1, null]
    //     0x935af0: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb9d8] List(21) [0, 0x9, 0x8, 0x1, "allowsInlineMediaPlayback", 0x6, "disableContextMenu", 0x4, "mediaPlaybackRequiresUserGesture", 0x2, "supportZoom", 0x5, "transparentBackground", 0x3, "useHybridComposition", 0x8, "useWideViewPort", 0x7, "userAgent", 0x1, Null]
    //     0x935af4: ldr             x4, [x4, #0x9d8]
    // 0x935af8: r0 = InAppWebViewSettings()
    //     0x935af8: bl              #0x1726e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0x935afc: r0 = InAppWebView()
    //     0x935afc: bl              #0x7db484  ; AllocateInAppWebViewStub -> InAppWebView (size=0x18)
    // 0x935b00: ldur            x2, [fp, #-0x18]
    // 0x935b04: r1 = Function '<anonymous closure>':.
    //     0x935b04: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb9e0] AnonymousClosure: (0x9367e8), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x935b08: ldr             x1, [x1, #0x9e0]
    // 0x935b0c: stur            x0, [fp, #-0x20]
    // 0x935b10: r0 = AllocateClosure()
    //     0x935b10: bl              #0x136e268  ; AllocateClosureStub
    // 0x935b14: ldur            x2, [fp, #-0x18]
    // 0x935b18: r1 = Function '<anonymous closure>':.
    //     0x935b18: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcb9e8] AnonymousClosure: (0x936120), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x935b1c: ldr             x1, [x1, #0x9e8]
    // 0x935b20: stur            x0, [fp, #-0x18]
    // 0x935b24: r0 = AllocateClosure()
    //     0x935b24: bl              #0x136e268  ; AllocateClosureStub
    // 0x935b28: ldur            x16, [fp, #-0x10]
    // 0x935b2c: ldur            lr, [fp, #-0x30]
    // 0x935b30: stp             lr, x16, [SP, #0x18]
    // 0x935b34: ldur            x16, [fp, #-8]
    // 0x935b38: ldur            lr, [fp, #-0x18]
    // 0x935b3c: stp             lr, x16, [SP, #8]
    // 0x935b40: str             x0, [SP]
    // 0x935b44: ldur            x1, [fp, #-0x20]
    // 0x935b48: r4 = const [0, 0x6, 0x5, 0x1, initialData, 0x2, initialSettings, 0x3, key, 0x1, onLoadStop, 0x5, onWebViewCreated, 0x4, null]
    //     0x935b48: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb9f0] List(15) [0, 0x6, 0x5, 0x1, "initialData", 0x2, "initialSettings", 0x3, "key", 0x1, "onLoadStop", 0x5, "onWebViewCreated", 0x4, Null]
    //     0x935b4c: ldr             x4, [x4, #0x9f0]
    // 0x935b50: r0 = InAppWebView()
    //     0x935b50: bl              #0x7d9fd4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView
    // 0x935b54: r0 = IgnorePointer()
    //     0x935b54: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x935b58: r1 = true
    //     0x935b58: add             x1, NULL, #0x20  ; true
    // 0x935b5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x935b5c: stur            x1, [x0, #0x17]
    // 0x935b60: ldur            x1, [fp, #-0x20]
    // 0x935b64: StoreField: r0->field_f = r1
    //     0x935b64: stur            x1, [x0, #0xf]
    // 0x935b68: LeaveFrame
    //     0x935b68: mov             SP, fp
    //     0x935b6c: ldp             fp, lr, [SP], #0x10
    // 0x935b70: ret
    //     0x935b70: ret             
    // 0x935b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x935b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x935b78: b               #0x9359f4
    // 0x935b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x935b7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x935b80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x935b80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ player(/* No info */) {
    // ** addr: 0x935f94, size: 0x124
    // 0x935f94: EnterFrame
    //     0x935f94: stp             fp, lr, [SP, #-0x10]!
    //     0x935f98: mov             fp, SP
    // 0x935f9c: AllocStack(0x10)
    //     0x935f9c: sub             SP, SP, #0x10
    // 0x935fa0: SetupParameters(_RawYoutubePlayerState this /* r1 => r0, fp-0x8 */)
    //     0x935fa0: mov             x0, x1
    //     0x935fa4: stur            x1, [fp, #-8]
    // 0x935fa8: CheckStackOverflow
    //     0x935fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x935fac: cmp             SP, x16
    //     0x935fb0: b.ls            #0x9360ac
    // 0x935fb4: r1 = Null
    //     0x935fb4: mov             x1, NULL
    // 0x935fb8: r2 = 26
    //     0x935fb8: movz            x2, #0x1a
    // 0x935fbc: r0 = AllocateArray()
    //     0x935fbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x935fc0: mov             x2, x0
    // 0x935fc4: r16 = "    <!DOCTYPE html>\n    <html>\n    <head>\n        <style>\n            html,\n            body {\n                margin: 0;\n                padding: 0;\n                background-color: #000000;\n                overflow: hidden;\n                position: fixed;\n                height: 100%;\n                width: 100%;\n                pointer-events: none;\n            }\n        </style>\n        <meta name=\'viewport\' content=\'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\'>\n    </head>\n    <body>\n        <div id=\"player\"></div>\n        <script>\n            var tag = document.createElement(\'script\');\n            tag.src = \"https://www.youtube.com/iframe_api\";\n            var firstScriptTag = document.getElementsByTagName(\'script\')[0];\n            firstScriptTag.parentNode.insertBefore(tag, firstScriptTag);\n            var player;\n            var timerId;\n            function onYouTubeIframeAPIReady() {\n                player = new YT.Player(\'player\', {\n                    height: \'100%\',\n                    width: \'100%\',\n                    videoId: \'"
    //     0x935fc4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbf8] "    <!DOCTYPE html>\n    <html>\n    <head>\n        <style>\n            html,\n            body {\n                margin: 0;\n                padding: 0;\n                background-color: #000000;\n                overflow: hidden;\n                position: fixed;\n                height: 100%;\n                width: 100%;\n                pointer-events: none;\n            }\n        </style>\n        <meta name=\'viewport\' content=\'width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\'>\n    </head>\n    <body>\n        <div id=\"player\"></div>\n        <script>\n            var tag = document.createElement(\'script\');\n            tag.src = \"https://www.youtube.com/iframe_api\";\n            var firstScriptTag = document.getElementsByTagName(\'script\')[0];\n            firstScriptTag.parentNode.insertBefore(tag, firstScriptTag);\n            var player;\n            var timerId;\n            function onYouTubeIframeAPIReady() {\n                player = new YT.Player(\'player\', {\n                    height: \'100%\',\n                    width: \'100%\',\n                    videoId: \'"
    //     0x935fc8: ldr             x16, [x16, #0xbf8]
    // 0x935fcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x935fcc: stur            x16, [x2, #0x17]
    // 0x935fd0: ldur            x0, [fp, #-8]
    // 0x935fd4: LoadField: r1 = r0->field_1f
    //     0x935fd4: ldur            x1, [x0, #0x1f]
    // 0x935fd8: cmp             x1, NULL
    // 0x935fdc: b.eq            #0x9360b4
    // 0x935fe0: LoadField: r0 = r1->field_37
    //     0x935fe0: ldur            x0, [x1, #0x37]
    // 0x935fe4: StoreField: r2->field_1f = r0
    //     0x935fe4: stur            x0, [x2, #0x1f]
    // 0x935fe8: r16 = "\',\n                    playerVars: {\n                        \'controls\': 0,\n                        \'playsinline\': 1,\n                        \'enablejsapi\': 1,\n                        \'fs\': 0,\n                        \'rel\': 0,\n                        \'showinfo\': 0,\n                        \'iv_load_policy\': 3,\n                        \'modestbranding\': 1,\n                        \'cc_load_policy\': "
    //     0x935fe8: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc00] "\',\n                    playerVars: {\n                        \'controls\': 0,\n                        \'playsinline\': 1,\n                        \'enablejsapi\': 1,\n                        \'fs\': 0,\n                        \'rel\': 0,\n                        \'showinfo\': 0,\n                        \'iv_load_policy\': 3,\n                        \'modestbranding\': 1,\n                        \'cc_load_policy\': "
    //     0x935fec: ldr             x16, [x16, #0xc00]
    // 0x935ff0: StoreField: r2->field_27 = r16
    //     0x935ff0: stur            x16, [x2, #0x27]
    // 0x935ff4: r16 = "\'1\'"
    //     0x935ff4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc08] "\'1\'"
    //     0x935ff8: ldr             x16, [x16, #0xc08]
    // 0x935ffc: StoreField: r2->field_2f = r16
    //     0x935ffc: stur            x16, [x2, #0x2f]
    // 0x936000: r16 = ",\n                        \'cc_lang_pref\': \'"
    //     0x936000: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc10] ",\n                        \'cc_lang_pref\': \'"
    //     0x936004: ldr             x16, [x16, #0xc10]
    // 0x936008: StoreField: r2->field_37 = r16
    //     0x936008: stur            x16, [x2, #0x37]
    // 0x93600c: LoadField: r3 = r1->field_3f
    //     0x93600c: ldur            x3, [x1, #0x3f]
    // 0x936010: LoadField: r0 = r3->field_4f
    //     0x936010: ldur            x0, [x3, #0x4f]
    // 0x936014: StoreField: r2->field_3f = r0
    //     0x936014: stur            x0, [x2, #0x3f]
    // 0x936018: r16 = "\',\n                        \'autoplay\': "
    //     0x936018: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc18] "\',\n                        \'autoplay\': "
    //     0x93601c: ldr             x16, [x16, #0xc18]
    // 0x936020: StoreField: r2->field_47 = r16
    //     0x936020: stur            x16, [x2, #0x47]
    // 0x936024: r16 = "\'1\'"
    //     0x936024: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc08] "\'1\'"
    //     0x936028: ldr             x16, [x16, #0xc08]
    // 0x93602c: StoreField: r2->field_4f = r16
    //     0x93602c: stur            x16, [x2, #0x4f]
    // 0x936030: r16 = ",\n                        \'start\': "
    //     0x936030: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc20] ",\n                        \'start\': "
    //     0x936034: ldr             x16, [x16, #0xc20]
    // 0x936038: StoreField: r2->field_57 = r16
    //     0x936038: stur            x16, [x2, #0x57]
    // 0x93603c: LoadField: r4 = r3->field_5f
    //     0x93603c: ldur            x4, [x3, #0x5f]
    // 0x936040: adds            x0, x4, x4
    // 0x936044: b.vc            #0x936050
    // 0x936048: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x936048: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x93604c: StoreField: r0->field_7 = r4
    //     0x93604c: stur            x4, [x0, #7]
    // 0x936050: mov             x1, x2
    // 0x936054: add             x25, x1, #0x5f
    // 0x936058: str             x0, [x25]
    // 0x93605c: tbz             w0, #0, #0x936078
    // 0x936060: ldurb           w16, [x1, #-1]
    // 0x936064: ldurb           w17, [x0, #-1]
    // 0x936068: and             x16, x17, x16, lsr #2
    // 0x93606c: tst             x16, HEAP, lsr #32
    // 0x936070: b.eq            #0x936078
    // 0x936074: r0 = ArrayWriteBarrier()
    //     0x936074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x936078: r16 = ",\n                        \'end\': "
    //     0x936078: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc28] ",\n                        \'end\': "
    //     0x93607c: ldr             x16, [x16, #0xc28]
    // 0x936080: StoreField: r2->field_67 = r16
    //     0x936080: stur            x16, [x2, #0x67]
    // 0x936084: LoadField: r0 = r3->field_67
    //     0x936084: ldur            x0, [x3, #0x67]
    // 0x936088: StoreField: r2->field_6f = r0
    //     0x936088: stur            x0, [x2, #0x6f]
    // 0x93608c: r16 = "\n                    },\n                    events: {\n                        onReady: function(event) { window.flutter_inappwebview.callHandler(\'Ready\'); },\n                        onStateChange: function(event) { sendPlayerStateChange(event.data); },\n                        onPlaybackQualityChange: function(event) { window.flutter_inappwebview.callHandler(\'PlaybackQualityChange\', event.data); },\n                        onPlaybackRateChange: function(event) { window.flutter_inappwebview.callHandler(\'PlaybackRateChange\', event.data); },\n                        onError: function(error) { window.flutter_inappwebview.callHandler(\'Errors\', error.data); }\n                    },\n                });\n            }\n\n            function sendPlayerStateChange(playerState) {\n                clearTimeout(timerId);\n                window.flutter_inappwebview.callHandler(\'StateChange\', playerState);\n                if (playerState == 1) {\n                    startSendCurrentTimeInterval();\n                    sendVideoData(player);\n                }\n            }\n\n            function sendVideoData(player) {\n                var videoData = {\n                    \'duration\': player.getDuration(),\n                    \'title\': player.getVideoData().title,\n                    \'author\': player.getVideoData().author,\n                    \'videoId\': player.getVideoData().video_id\n                };\n                window.flutter_inappwebview.callHandler(\'VideoData\', videoData);\n            }\n\n            function startSendCurrentTimeInterval() {\n                timerId = setInterval(function () {\n                    window.flutter_inappwebview.callHandler(\'VideoTime\', player.getCurrentTime(), player.getVideoLoadedFraction());\n                }, 100);\n            }\n\n            function play() {\n                player.playVideo();\n                return \'\';\n            }\n\n            function pause() {\n                player.pauseVideo();\n                return \'\';\n            }\n\n            function loadById(loadSettings) {\n                player.loadVideoById(loadSettings);\n                return \'\';\n            }\n\n            function cueById(cueSettings) {\n                player.cueVideoById(cueSettings);\n                return \'\';\n            }\n\n            function loadPlaylist(playlist, index, startAt) {\n                player.loadPlaylist(playlist, \'playlist\', index, startAt);\n                return \'\';\n            }\n\n            function cuePlaylist(playlist, index, startAt) {\n                player.cuePlaylist(playlist, \'playlist\', index, startAt);\n                return \'\';\n            }\n\n            function mute() {\n                player.mute();\n                return \'\';\n            }\n\n            function unMute() {\n                player.unMute();\n                return \'\';\n            }\n\n            function setVolume(volume) {\n                player.setVolume(volume);\n                return \'\';\n            }\n\n            function seekTo(position, seekAhead) {\n                player.seekTo(position, seekAhead);\n                return \'\';\n            }\n\n            function setSize(width, height) {\n                player.setSize(width, height);\n                return \'\';\n            }\n\n            function setPlaybackRate(rate) {\n                player.setPlaybackRate(rate);\n                return \'\';\n            }\n\n            function setTopMargin(margin) {\n                document.getElementById(\"player\").style.marginTop = margin;\n                return \'\';\n            }\n        </script>\n    </body>\n    </html>\n  "
    //     0x93608c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbc30] "\n                    },\n                    events: {\n                        onReady: function(event) { window.flutter_inappwebview.callHandler(\'Ready\'); },\n                        onStateChange: function(event) { sendPlayerStateChange(event.data); },\n                        onPlaybackQualityChange: function(event) { window.flutter_inappwebview.callHandler(\'PlaybackQualityChange\', event.data); },\n                        onPlaybackRateChange: function(event) { window.flutter_inappwebview.callHandler(\'PlaybackRateChange\', event.data); },\n                        onError: function(error) { window.flutter_inappwebview.callHandler(\'Errors\', error.data); }\n                    },\n                });\n            }\n\n            function sendPlayerStateChange(playerState) {\n                clearTimeout(timerId);\n                window.flutter_inappwebview.callHandler(\'StateChange\', playerState);\n                if (playerState == 1) {\n                    startSendCurrentTimeInterval();\n                    sendVideoData(player);\n                }\n            }\n\n            function sendVideoData(player) {\n                var videoData = {\n                    \'duration\': player.getDuration(),\n                    \'title\': player.getVideoData().title,\n                    \'author\': player.getVideoData().author,\n                    \'videoId\': player.getVideoData().video_id\n                };\n                window.flutter_inappwebview.callHandler(\'VideoData\', videoData);\n            }\n\n            function startSendCurrentTimeInterval() {\n                timerId = setInterval(function () {\n                    window.flutter_inappwebview.callHandler(\'VideoTime\', player.getCurrentTime(), player.getVideoLoadedFraction());\n                }, 100);\n            }\n\n            function play() {\n                player.playVideo();\n                return \'\';\n            }\n\n            function pause() {\n                player.pauseVideo();\n                return \'\';\n            }\n\n            function loadById(loadSettings) {\n                player.loadVideoById(loadSettings);\n                return \'\';\n            }\n\n            function cueById(cueSettings) {\n                player.cueVideoById(cueSettings);\n                return \'\';\n            }\n\n            function loadPlaylist(playlist, index, startAt) {\n                player.loadPlaylist(playlist, \'playlist\', index, startAt);\n                return \'\';\n            }\n\n            function cuePlaylist(playlist, index, startAt) {\n                player.cuePlaylist(playlist, \'playlist\', index, startAt);\n                return \'\';\n            }\n\n            function mute() {\n                player.mute();\n                return \'\';\n            }\n\n            function unMute() {\n                player.unMute();\n                return \'\';\n            }\n\n            function setVolume(volume) {\n                player.setVolume(volume);\n                return \'\';\n            }\n\n            function seekTo(position, seekAhead) {\n                player.seekTo(position, seekAhead);\n                return \'\';\n            }\n\n            function setSize(width, height) {\n                player.setSize(width, height);\n                return \'\';\n            }\n\n            function setPlaybackRate(rate) {\n                player.setPlaybackRate(rate);\n                return \'\';\n            }\n\n            function setTopMargin(margin) {\n                document.getElementById(\"player\").style.marginTop = margin;\n                return \'\';\n            }\n        </script>\n    </body>\n    </html>\n  "
    //     0x936090: ldr             x16, [x16, #0xc30]
    // 0x936094: StoreField: r2->field_77 = r16
    //     0x936094: stur            x16, [x2, #0x77]
    // 0x936098: str             x2, [SP]
    // 0x93609c: r0 = _interpolate()
    //     0x93609c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9360a0: LeaveFrame
    //     0x9360a0: mov             SP, fp
    //     0x9360a4: ldp             fp, lr, [SP], #0x10
    // 0x9360a8: ret
    //     0x9360a8: ret             
    // 0x9360ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9360ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9360b0: b               #0x935fb4
    // 0x9360b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9360b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController, WebUri?) {
    // ** addr: 0x936120, size: 0x84
    // 0x936120: EnterFrame
    //     0x936120: stp             fp, lr, [SP, #-0x10]!
    //     0x936124: mov             fp, SP
    // 0x936128: AllocStack(0x10)
    //     0x936128: sub             SP, SP, #0x10
    // 0x93612c: r0 = true
    //     0x93612c: add             x0, NULL, #0x20  ; true
    // 0x936130: ldr             x1, [fp, #0x20]
    // 0x936134: LoadField: r2 = r1->field_27
    //     0x936134: ldur            x2, [x1, #0x27]
    // 0x936138: CheckStackOverflow
    //     0x936138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93613c: cmp             SP, x16
    //     0x936140: b.ls            #0x936198
    // 0x936144: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x936144: ldur            x1, [x2, #0x17]
    // 0x936148: StoreField: r1->field_37 = r0
    //     0x936148: stur            x0, [x1, #0x37]
    // 0x93614c: LoadField: r0 = r1->field_2f
    //     0x93614c: ldur            x0, [x1, #0x2f]
    // 0x936150: tbnz            w0, #4, #0x936188
    // 0x936154: LoadField: r0 = r1->field_1f
    //     0x936154: ldur            x0, [x1, #0x1f]
    // 0x936158: stur            x0, [fp, #-8]
    // 0x93615c: cmp             x0, NULL
    // 0x936160: b.eq            #0x9361a0
    // 0x936164: LoadField: r1 = r0->field_2f
    //     0x936164: ldur            x1, [x0, #0x2f]
    // 0x936168: r16 = true
    //     0x936168: add             x16, NULL, #0x20  ; true
    // 0x93616c: str             x16, [SP]
    // 0x936170: r4 = const [0, 0x2, 0x1, 0x1, isReady, 0x1, null]
    //     0x936170: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb9f8] List(7) [0, 0x2, 0x1, 0x1, "isReady", 0x1, Null]
    //     0x936174: ldr             x4, [x4, #0x9f8]
    // 0x936178: r0 = copyWith()
    //     0x936178: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x93617c: ldur            x1, [fp, #-8]
    // 0x936180: mov             x2, x0
    // 0x936184: r0 = value=()
    //     0x936184: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x936188: r0 = Null
    //     0x936188: mov             x0, NULL
    // 0x93618c: LeaveFrame
    //     0x93618c: mov             SP, fp
    //     0x936190: ldp             fp, lr, [SP], #0x10
    // 0x936194: ret
    //     0x936194: ret             
    // 0x936198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93619c: b               #0x936144
    // 0x9361a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9361a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InAppWebViewController) {
    // ** addr: 0x9367e8, size: 0x174
    // 0x9367e8: EnterFrame
    //     0x9367e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9367ec: mov             fp, SP
    // 0x9367f0: AllocStack(0x18)
    //     0x9367f0: sub             SP, SP, #0x18
    // 0x9367f4: ldr             x0, [fp, #0x18]
    // 0x9367f8: LoadField: r2 = r0->field_27
    //     0x9367f8: ldur            x2, [x0, #0x27]
    // 0x9367fc: stur            x2, [fp, #-0x10]
    // 0x936800: CheckStackOverflow
    //     0x936800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x936804: cmp             SP, x16
    //     0x936808: b.ls            #0x936950
    // 0x93680c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x93680c: ldur            x0, [x2, #0x17]
    // 0x936810: LoadField: r3 = r0->field_1f
    //     0x936810: ldur            x3, [x0, #0x1f]
    // 0x936814: stur            x3, [fp, #-8]
    // 0x936818: cmp             x3, NULL
    // 0x93681c: b.eq            #0x936958
    // 0x936820: LoadField: r1 = r3->field_2f
    //     0x936820: ldur            x1, [x3, #0x2f]
    // 0x936824: ldr             x16, [fp, #0x10]
    // 0x936828: str             x16, [SP]
    // 0x93682c: r4 = const [0, 0x2, 0x1, 0x1, webViewController, 0x1, null]
    //     0x93682c: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcba00] List(7) [0, 0x2, 0x1, 0x1, "webViewController", 0x1, Null]
    //     0x936830: ldr             x4, [x4, #0xa00]
    // 0x936834: r0 = copyWith()
    //     0x936834: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x936838: ldur            x1, [fp, #-8]
    // 0x93683c: mov             x2, x0
    // 0x936840: r0 = value=()
    //     0x936840: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x936844: ldur            x2, [fp, #-0x10]
    // 0x936848: r1 = Function '<anonymous closure>':.
    //     0x936848: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba08] AnonymousClosure: (0x9374e4), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x93684c: ldr             x1, [x1, #0xa08]
    // 0x936850: r0 = AllocateClosure()
    //     0x936850: bl              #0x136e268  ; AllocateClosureStub
    // 0x936854: ldr             x1, [fp, #0x10]
    // 0x936858: mov             x2, x0
    // 0x93685c: r3 = "Ready"
    //     0x93685c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba10] "Ready"
    //     0x936860: ldr             x3, [x3, #0xa10]
    // 0x936864: r0 = addJavaScriptHandler()
    //     0x936864: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x936868: ldur            x2, [fp, #-0x10]
    // 0x93686c: r1 = Function '<anonymous closure>':.
    //     0x93686c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba18] AnonymousClosure: (0x9371d8), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x936870: ldr             x1, [x1, #0xa18]
    // 0x936874: r0 = AllocateClosure()
    //     0x936874: bl              #0x136e268  ; AllocateClosureStub
    // 0x936878: ldr             x1, [fp, #0x10]
    // 0x93687c: mov             x2, x0
    // 0x936880: r3 = "StateChange"
    //     0x936880: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba20] "StateChange"
    //     0x936884: ldr             x3, [x3, #0xa20]
    // 0x936888: r0 = addJavaScriptHandler()
    //     0x936888: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x93688c: ldur            x2, [fp, #-0x10]
    // 0x936890: r1 = Function '<anonymous closure>':.
    //     0x936890: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba28] AnonymousClosure: (0x937100), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x936894: ldr             x1, [x1, #0xa28]
    // 0x936898: r0 = AllocateClosure()
    //     0x936898: bl              #0x136e268  ; AllocateClosureStub
    // 0x93689c: ldr             x1, [fp, #0x10]
    // 0x9368a0: mov             x2, x0
    // 0x9368a4: r3 = "PlaybackQualityChange"
    //     0x9368a4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba30] "PlaybackQualityChange"
    //     0x9368a8: ldr             x3, [x3, #0xa30]
    // 0x9368ac: r0 = addJavaScriptHandler()
    //     0x9368ac: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x9368b0: ldur            x2, [fp, #-0x10]
    // 0x9368b4: r1 = Function '<anonymous closure>':.
    //     0x9368b4: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba38] AnonymousClosure: (0x937000), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x9368b8: ldr             x1, [x1, #0xa38]
    // 0x9368bc: r0 = AllocateClosure()
    //     0x9368bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9368c0: ldr             x1, [fp, #0x10]
    // 0x9368c4: mov             x2, x0
    // 0x9368c8: r3 = "PlaybackRateChange"
    //     0x9368c8: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba40] "PlaybackRateChange"
    //     0x9368cc: ldr             x3, [x3, #0xa40]
    // 0x9368d0: r0 = addJavaScriptHandler()
    //     0x9368d0: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x9368d4: ldur            x2, [fp, #-0x10]
    // 0x9368d8: r1 = Function '<anonymous closure>':.
    //     0x9368d8: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba48] AnonymousClosure: (0x936e40), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x9368dc: ldr             x1, [x1, #0xa48]
    // 0x9368e0: r0 = AllocateClosure()
    //     0x9368e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9368e4: ldr             x1, [fp, #0x10]
    // 0x9368e8: mov             x2, x0
    // 0x9368ec: r3 = "Errors"
    //     0x9368ec: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba50] "Errors"
    //     0x9368f0: ldr             x3, [x3, #0xa50]
    // 0x9368f4: r0 = addJavaScriptHandler()
    //     0x9368f4: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x9368f8: ldur            x2, [fp, #-0x10]
    // 0x9368fc: r1 = Function '<anonymous closure>':.
    //     0x9368fc: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba58] AnonymousClosure: (0x936b34), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x936900: ldr             x1, [x1, #0xa58]
    // 0x936904: r0 = AllocateClosure()
    //     0x936904: bl              #0x136e268  ; AllocateClosureStub
    // 0x936908: ldr             x1, [fp, #0x10]
    // 0x93690c: mov             x2, x0
    // 0x936910: r3 = "VideoData"
    //     0x936910: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba60] "VideoData"
    //     0x936914: ldr             x3, [x3, #0xa60]
    // 0x936918: r0 = addJavaScriptHandler()
    //     0x936918: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x93691c: ldur            x2, [fp, #-0x10]
    // 0x936920: r1 = Function '<anonymous closure>':.
    //     0x936920: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcba68] AnonymousClosure: (0x93695c), in [package:youtube_player_flutter/src/player/raw_youtube_player.dart] _RawYoutubePlayerState::build (0x9359cc)
    //     0x936924: ldr             x1, [x1, #0xa68]
    // 0x936928: r0 = AllocateClosure()
    //     0x936928: bl              #0x136e268  ; AllocateClosureStub
    // 0x93692c: ldr             x1, [fp, #0x10]
    // 0x936930: mov             x2, x0
    // 0x936934: r3 = "VideoTime"
    //     0x936934: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba70] "VideoTime"
    //     0x936938: ldr             x3, [x3, #0xa70]
    // 0x93693c: r0 = addJavaScriptHandler()
    //     0x93693c: bl              #0x1909b4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::addJavaScriptHandler
    // 0x936940: r0 = Null
    //     0x936940: mov             x0, NULL
    // 0x936944: LeaveFrame
    //     0x936944: mov             SP, fp
    //     0x936948: ldp             fp, lr, [SP], #0x10
    // 0x93694c: ret
    //     0x93694c: ret             
    // 0x936950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x936954: b               #0x93680c
    // 0x936958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x936958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x93695c, size: 0x1d8
    // 0x93695c: EnterFrame
    //     0x93695c: stp             fp, lr, [SP, #-0x10]!
    //     0x936960: mov             fp, SP
    // 0x936964: AllocStack(0x38)
    //     0x936964: sub             SP, SP, #0x38
    // 0x936968: ldr             x0, [fp, #0x18]
    // 0x93696c: LoadField: r2 = r0->field_27
    //     0x93696c: ldur            x2, [x0, #0x27]
    // 0x936970: stur            x2, [fp, #-8]
    // 0x936974: CheckStackOverflow
    //     0x936974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x936978: cmp             SP, x16
    //     0x93697c: b.ls            #0x936b28
    // 0x936980: ldr             x3, [fp, #0x10]
    // 0x936984: r0 = LoadClassIdInstr(r3)
    //     0x936984: ldur            x0, [x3, #-1]
    //     0x936988: ubfx            x0, x0, #0xc, #0x14
    // 0x93698c: mov             x1, x3
    // 0x936990: r0 = GDT[cid_x0 + 0x27450]()
    //     0x936990: movz            x17, #0x7450
    //     0x936994: movk            x17, #0x2, lsl #16
    //     0x936998: add             lr, x0, x17
    //     0x93699c: ldr             lr, [x21, lr, lsl #3]
    //     0x9369a0: blr             lr
    // 0x9369a4: r16 = 2000
    //     0x9369a4: movz            x16, #0x7d0
    // 0x9369a8: stp             x16, x0, [SP]
    // 0x9369ac: r4 = 0
    //     0x9369ac: movz            x4, #0
    // 0x9369b0: ldr             x0, [SP, #8]
    // 0x9369b4: r16 = 2461257873860
    //     0x9369b4: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba78] IMM: 0x23d0e66b9c4
    //     0x9369b8: add             x16, x16, #0xa78
    // 0x9369bc: ldp             lr, x5, [x16]
    // 0x9369c0: blr             lr
    // 0x9369c4: mov             x2, x0
    // 0x9369c8: ldr             x1, [fp, #0x10]
    // 0x9369cc: stur            x2, [fp, #-0x10]
    // 0x9369d0: r0 = LoadClassIdInstr(r1)
    //     0x9369d0: ldur            x0, [x1, #-1]
    //     0x9369d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9369d8: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x9369d8: movz            x17, #0x7fa2
    //     0x9369dc: movk            x17, #0x2, lsl #16
    //     0x9369e0: add             lr, x0, x17
    //     0x9369e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9369e8: blr             lr
    // 0x9369ec: mov             x3, x0
    // 0x9369f0: r2 = Null
    //     0x9369f0: mov             x2, NULL
    // 0x9369f4: r1 = Null
    //     0x9369f4: mov             x1, NULL
    // 0x9369f8: stur            x3, [fp, #-0x18]
    // 0x9369fc: tbz             w0, #0, #0x936a24
    // 0x936a00: r4 = LoadClassIdInstr(r0)
    //     0x936a00: ldur            x4, [x0, #-1]
    //     0x936a04: ubfx            x4, x4, #0xc, #0x14
    // 0x936a08: sub             x4, x4, #0x3c
    // 0x936a0c: cmp             x4, #2
    // 0x936a10: b.ls            #0x936a24
    // 0x936a14: r8 = num
    //     0x936a14: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x936a18: r3 = Null
    //     0x936a18: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcba88] Null
    //     0x936a1c: ldr             x3, [x3, #0xa88]
    // 0x936a20: r0 = num()
    //     0x936a20: bl              #0x13781cc  ; IsType_num_Stub
    // 0x936a24: ldur            x0, [fp, #-8]
    // 0x936a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x936a28: ldur            x1, [x0, #0x17]
    // 0x936a2c: LoadField: r0 = r1->field_1f
    //     0x936a2c: ldur            x0, [x1, #0x1f]
    // 0x936a30: stur            x0, [fp, #-0x20]
    // 0x936a34: cmp             x0, NULL
    // 0x936a38: b.eq            #0x936b30
    // 0x936a3c: LoadField: r1 = r0->field_2f
    //     0x936a3c: ldur            x1, [x0, #0x2f]
    // 0x936a40: stur            x1, [fp, #-8]
    // 0x936a44: ldur            x16, [fp, #-0x10]
    // 0x936a48: str             x16, [SP]
    // 0x936a4c: r4 = 0
    //     0x936a4c: movz            x4, #0
    // 0x936a50: ldr             x0, [SP]
    // 0x936a54: r16 = 2461257873860
    //     0x936a54: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcba98] IMM: 0x23d0e66b9c4
    //     0x936a58: add             x16, x16, #0xa98
    // 0x936a5c: ldp             lr, x5, [x16]
    // 0x936a60: blr             lr
    // 0x936a64: mov             x3, x0
    // 0x936a68: r2 = Null
    //     0x936a68: mov             x2, NULL
    // 0x936a6c: r1 = Null
    //     0x936a6c: mov             x1, NULL
    // 0x936a70: stur            x3, [fp, #-0x10]
    // 0x936a74: tbz             w0, #0, #0x936a9c
    // 0x936a78: r4 = LoadClassIdInstr(r0)
    //     0x936a78: ldur            x4, [x0, #-1]
    //     0x936a7c: ubfx            x4, x4, #0xc, #0x14
    // 0x936a80: sub             x4, x4, #0x3c
    // 0x936a84: cmp             x4, #1
    // 0x936a88: b.ls            #0x936a9c
    // 0x936a8c: r8 = int
    //     0x936a8c: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x936a90: r3 = Null
    //     0x936a90: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbaa8] Null
    //     0x936a94: ldr             x3, [x3, #0xaa8]
    // 0x936a98: r0 = int()
    //     0x936a98: bl              #0x137819c  ; IsType_int_Stub
    // 0x936a9c: ldur            x0, [fp, #-0x10]
    // 0x936aa0: asr             x1, x0, #1
    // 0x936aa4: tbz             w0, #0, #0x936aac
    // 0x936aa8: LoadField: r1 = r0->field_7
    //     0x936aa8: ldur            x1, [x0, #7]
    // 0x936aac: r16 = 1000
    //     0x936aac: movz            x16, #0x3e8
    // 0x936ab0: mul             x0, x1, x16
    // 0x936ab4: stur            x0, [fp, #-0x28]
    // 0x936ab8: r0 = Duration()
    //     0x936ab8: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x936abc: mov             x1, x0
    // 0x936ac0: ldur            x0, [fp, #-0x28]
    // 0x936ac4: stur            x1, [fp, #-0x10]
    // 0x936ac8: StoreField: r1->field_7 = r0
    //     0x936ac8: stur            x0, [x1, #7]
    // 0x936acc: ldur            x0, [fp, #-0x18]
    // 0x936ad0: r2 = 60
    //     0x936ad0: movz            x2, #0x3c
    // 0x936ad4: tbz             w0, #0, #0x936ae0
    // 0x936ad8: r2 = LoadClassIdInstr(r0)
    //     0x936ad8: ldur            x2, [x0, #-1]
    //     0x936adc: ubfx            x2, x2, #0xc, #0x14
    // 0x936ae0: str             x0, [SP]
    // 0x936ae4: mov             x0, x2
    // 0x936ae8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x936ae8: sub             lr, x0, #0xffe
    //     0x936aec: ldr             lr, [x21, lr, lsl #3]
    //     0x936af0: blr             lr
    // 0x936af4: ldur            x16, [fp, #-0x10]
    // 0x936af8: stp             x0, x16, [SP]
    // 0x936afc: ldur            x1, [fp, #-8]
    // 0x936b00: r4 = const [0, 0x3, 0x2, 0x1, buffered, 0x2, position, 0x1, null]
    //     0x936b00: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbab8] List(9) [0, 0x3, 0x2, 0x1, "buffered", 0x2, "position", 0x1, Null]
    //     0x936b04: ldr             x4, [x4, #0xab8]
    // 0x936b08: r0 = copyWith()
    //     0x936b08: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x936b0c: ldur            x1, [fp, #-0x20]
    // 0x936b10: mov             x2, x0
    // 0x936b14: r0 = value=()
    //     0x936b14: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x936b18: r0 = Null
    //     0x936b18: mov             x0, NULL
    // 0x936b1c: LeaveFrame
    //     0x936b1c: mov             SP, fp
    //     0x936b20: ldp             fp, lr, [SP], #0x10
    // 0x936b24: ret
    //     0x936b24: ret             
    // 0x936b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x936b2c: b               #0x936980
    // 0x936b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x936b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x936b34, size: 0xa4
    // 0x936b34: EnterFrame
    //     0x936b34: stp             fp, lr, [SP, #-0x10]!
    //     0x936b38: mov             fp, SP
    // 0x936b3c: AllocStack(0x18)
    //     0x936b3c: sub             SP, SP, #0x18
    // 0x936b40: ldr             x0, [fp, #0x18]
    // 0x936b44: LoadField: r1 = r0->field_27
    //     0x936b44: ldur            x1, [x0, #0x27]
    // 0x936b48: CheckStackOverflow
    //     0x936b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x936b4c: cmp             SP, x16
    //     0x936b50: b.ls            #0x936bcc
    // 0x936b54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x936b54: ldur            x0, [x1, #0x17]
    // 0x936b58: LoadField: r2 = r0->field_1f
    //     0x936b58: ldur            x2, [x0, #0x1f]
    // 0x936b5c: stur            x2, [fp, #-0x10]
    // 0x936b60: cmp             x2, NULL
    // 0x936b64: b.eq            #0x936bd4
    // 0x936b68: LoadField: r3 = r2->field_2f
    //     0x936b68: ldur            x3, [x2, #0x2f]
    // 0x936b6c: ldr             x1, [fp, #0x10]
    // 0x936b70: stur            x3, [fp, #-8]
    // 0x936b74: r0 = LoadClassIdInstr(r1)
    //     0x936b74: ldur            x0, [x1, #-1]
    //     0x936b78: ubfx            x0, x0, #0xc, #0x14
    // 0x936b7c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x936b7c: movz            x17, #0x7450
    //     0x936b80: movk            x17, #0x2, lsl #16
    //     0x936b84: add             lr, x0, x17
    //     0x936b88: ldr             lr, [x21, lr, lsl #3]
    //     0x936b8c: blr             lr
    // 0x936b90: mov             x2, x0
    // 0x936b94: r1 = Null
    //     0x936b94: mov             x1, NULL
    // 0x936b98: r0 = YoutubeMetaData.fromRawData()
    //     0x936b98: bl              #0x936bd8  ; [package:youtube_player_flutter/src/utils/youtube_meta_data.dart] YoutubeMetaData::YoutubeMetaData.fromRawData
    // 0x936b9c: str             x0, [SP]
    // 0x936ba0: ldur            x1, [fp, #-8]
    // 0x936ba4: r4 = const [0, 0x2, 0x1, 0x1, metaData, 0x1, null]
    //     0x936ba4: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbac0] List(7) [0, 0x2, 0x1, 0x1, "metaData", 0x1, Null]
    //     0x936ba8: ldr             x4, [x4, #0xac0]
    // 0x936bac: r0 = copyWith()
    //     0x936bac: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x936bb0: ldur            x1, [fp, #-0x10]
    // 0x936bb4: mov             x2, x0
    // 0x936bb8: r0 = value=()
    //     0x936bb8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x936bbc: r0 = Null
    //     0x936bbc: mov             x0, NULL
    // 0x936bc0: LeaveFrame
    //     0x936bc0: mov             SP, fp
    //     0x936bc4: ldp             fp, lr, [SP], #0x10
    // 0x936bc8: ret
    //     0x936bc8: ret             
    // 0x936bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x936bd0: b               #0x936b54
    // 0x936bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x936bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x936e40, size: 0x1c0
    // 0x936e40: EnterFrame
    //     0x936e40: stp             fp, lr, [SP, #-0x10]!
    //     0x936e44: mov             fp, SP
    // 0x936e48: AllocStack(0x20)
    //     0x936e48: sub             SP, SP, #0x20
    // 0x936e4c: ldr             x0, [fp, #0x18]
    // 0x936e50: LoadField: r2 = r0->field_27
    //     0x936e50: ldur            x2, [x0, #0x27]
    // 0x936e54: stur            x2, [fp, #-8]
    // 0x936e58: CheckStackOverflow
    //     0x936e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x936e5c: cmp             SP, x16
    //     0x936e60: b.ls            #0x936ff4
    // 0x936e64: ldr             x3, [fp, #0x10]
    // 0x936e68: r0 = LoadClassIdInstr(r3)
    //     0x936e68: ldur            x0, [x3, #-1]
    //     0x936e6c: ubfx            x0, x0, #0xc, #0x14
    // 0x936e70: mov             x1, x3
    // 0x936e74: r0 = GDT[cid_x0 + 0x27450]()
    //     0x936e74: movz            x17, #0x7450
    //     0x936e78: movk            x17, #0x2, lsl #16
    //     0x936e7c: add             lr, x0, x17
    //     0x936e80: ldr             lr, [x21, lr, lsl #3]
    //     0x936e84: blr             lr
    // 0x936e88: r1 = 60
    //     0x936e88: movz            x1, #0x3c
    // 0x936e8c: tbz             w0, #0, #0x936e98
    // 0x936e90: r1 = LoadClassIdInstr(r0)
    //     0x936e90: ldur            x1, [x0, #-1]
    //     0x936e94: ubfx            x1, x1, #0xc, #0x14
    // 0x936e98: sub             x16, x1, #0x3c
    // 0x936e9c: cmp             x16, #1
    // 0x936ea0: b.hi            #0x936ecc
    // 0x936ea4: ldr             x1, [fp, #0x10]
    // 0x936ea8: r0 = LoadClassIdInstr(r1)
    //     0x936ea8: ldur            x0, [x1, #-1]
    //     0x936eac: ubfx            x0, x0, #0xc, #0x14
    // 0x936eb0: r0 = GDT[cid_x0 + 0x27450]()
    //     0x936eb0: movz            x17, #0x7450
    //     0x936eb4: movk            x17, #0x2, lsl #16
    //     0x936eb8: add             lr, x0, x17
    //     0x936ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x936ec0: blr             lr
    // 0x936ec4: mov             x3, x0
    // 0x936ec8: b               #0x936f68
    // 0x936ecc: ldr             x1, [fp, #0x10]
    // 0x936ed0: r0 = LoadClassIdInstr(r1)
    //     0x936ed0: ldur            x0, [x1, #-1]
    //     0x936ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x936ed8: r0 = GDT[cid_x0 + 0x27450]()
    //     0x936ed8: movz            x17, #0x7450
    //     0x936edc: movk            x17, #0x2, lsl #16
    //     0x936ee0: add             lr, x0, x17
    //     0x936ee4: ldr             lr, [x21, lr, lsl #3]
    //     0x936ee8: blr             lr
    // 0x936eec: mov             x3, x0
    // 0x936ef0: r2 = Null
    //     0x936ef0: mov             x2, NULL
    // 0x936ef4: r1 = Null
    //     0x936ef4: mov             x1, NULL
    // 0x936ef8: stur            x3, [fp, #-0x10]
    // 0x936efc: r4 = 60
    //     0x936efc: movz            x4, #0x3c
    // 0x936f00: tbz             w0, #0, #0x936f0c
    // 0x936f04: r4 = LoadClassIdInstr(r0)
    //     0x936f04: ldur            x4, [x0, #-1]
    //     0x936f08: ubfx            x4, x4, #0xc, #0x14
    // 0x936f0c: sub             x4, x4, #0x5e
    // 0x936f10: cmp             x4, #1
    // 0x936f14: b.ls            #0x936f28
    // 0x936f18: r8 = String
    //     0x936f18: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x936f1c: r3 = Null
    //     0x936f1c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb28] Null
    //     0x936f20: ldr             x3, [x3, #0xb28]
    // 0x936f24: r0 = String()
    //     0x936f24: bl              #0x1376c68  ; IsType_String_Stub
    // 0x936f28: ldur            x1, [fp, #-0x10]
    // 0x936f2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x936f2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x936f30: r0 = tryParse()
    //     0x936f30: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x936f34: cmp             x0, NULL
    // 0x936f38: b.ne            #0x936f44
    // 0x936f3c: r2 = -1
    //     0x936f3c: movn            x2, #0
    // 0x936f40: b               #0x936f54
    // 0x936f44: asr             x1, x0, #1
    // 0x936f48: tbz             w0, #0, #0x936f50
    // 0x936f4c: LoadField: r1 = r0->field_7
    //     0x936f4c: ldur            x1, [x0, #7]
    // 0x936f50: mov             x2, x1
    // 0x936f54: adds            x0, x2, x2
    // 0x936f58: b.vc            #0x936f64
    // 0x936f5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x936f5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x936f60: StoreField: r0->field_7 = r2
    //     0x936f60: stur            x2, [x0, #7]
    // 0x936f64: mov             x3, x0
    // 0x936f68: ldur            x0, [fp, #-8]
    // 0x936f6c: stur            x3, [fp, #-0x18]
    // 0x936f70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x936f70: ldur            x1, [x0, #0x17]
    // 0x936f74: LoadField: r4 = r1->field_1f
    //     0x936f74: ldur            x4, [x1, #0x1f]
    // 0x936f78: stur            x4, [fp, #-0x10]
    // 0x936f7c: cmp             x4, NULL
    // 0x936f80: b.eq            #0x936ffc
    // 0x936f84: LoadField: r5 = r4->field_2f
    //     0x936f84: ldur            x5, [x4, #0x2f]
    // 0x936f88: mov             x0, x3
    // 0x936f8c: stur            x5, [fp, #-8]
    // 0x936f90: r2 = Null
    //     0x936f90: mov             x2, NULL
    // 0x936f94: r1 = Null
    //     0x936f94: mov             x1, NULL
    // 0x936f98: tbz             w0, #0, #0x936fc0
    // 0x936f9c: r4 = LoadClassIdInstr(r0)
    //     0x936f9c: ldur            x4, [x0, #-1]
    //     0x936fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x936fa4: sub             x4, x4, #0x3c
    // 0x936fa8: cmp             x4, #1
    // 0x936fac: b.ls            #0x936fc0
    // 0x936fb0: r8 = int?
    //     0x936fb0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x936fb4: r3 = Null
    //     0x936fb4: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb38] Null
    //     0x936fb8: ldr             x3, [x3, #0xb38]
    // 0x936fbc: r0 = int?()
    //     0x936fbc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x936fc0: ldur            x16, [fp, #-0x18]
    // 0x936fc4: str             x16, [SP]
    // 0x936fc8: ldur            x1, [fp, #-8]
    // 0x936fcc: r4 = const [0, 0x2, 0x1, 0x1, errorCode, 0x1, null]
    //     0x936fcc: add             x4, PP, #0x6c, lsl #12  ; [pp+0x6c1e0] List(7) [0, 0x2, 0x1, 0x1, "errorCode", 0x1, Null]
    //     0x936fd0: ldr             x4, [x4, #0x1e0]
    // 0x936fd4: r0 = copyWith()
    //     0x936fd4: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x936fd8: ldur            x1, [fp, #-0x10]
    // 0x936fdc: mov             x2, x0
    // 0x936fe0: r0 = value=()
    //     0x936fe0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x936fe4: r0 = Null
    //     0x936fe4: mov             x0, NULL
    // 0x936fe8: LeaveFrame
    //     0x936fe8: mov             SP, fp
    //     0x936fec: ldp             fp, lr, [SP], #0x10
    // 0x936ff0: ret
    //     0x936ff0: ret             
    // 0x936ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x936ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x936ff8: b               #0x936e64
    // 0x936ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x936ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x937000, size: 0x100
    // 0x937000: EnterFrame
    //     0x937000: stp             fp, lr, [SP, #-0x10]!
    //     0x937004: mov             fp, SP
    // 0x937008: AllocStack(0x20)
    //     0x937008: sub             SP, SP, #0x20
    // 0x93700c: ldr             x0, [fp, #0x18]
    // 0x937010: LoadField: r2 = r0->field_27
    //     0x937010: ldur            x2, [x0, #0x27]
    // 0x937014: stur            x2, [fp, #-8]
    // 0x937018: CheckStackOverflow
    //     0x937018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93701c: cmp             SP, x16
    //     0x937020: b.ls            #0x9370f4
    // 0x937024: ldr             x1, [fp, #0x10]
    // 0x937028: r0 = LoadClassIdInstr(r1)
    //     0x937028: ldur            x0, [x1, #-1]
    //     0x93702c: ubfx            x0, x0, #0xc, #0x14
    // 0x937030: r0 = GDT[cid_x0 + 0x27450]()
    //     0x937030: movz            x17, #0x7450
    //     0x937034: movk            x17, #0x2, lsl #16
    //     0x937038: add             lr, x0, x17
    //     0x93703c: ldr             lr, [x21, lr, lsl #3]
    //     0x937040: blr             lr
    // 0x937044: mov             x3, x0
    // 0x937048: r2 = Null
    //     0x937048: mov             x2, NULL
    // 0x93704c: r1 = Null
    //     0x93704c: mov             x1, NULL
    // 0x937050: stur            x3, [fp, #-0x10]
    // 0x937054: tbz             w0, #0, #0x93707c
    // 0x937058: r4 = LoadClassIdInstr(r0)
    //     0x937058: ldur            x4, [x0, #-1]
    //     0x93705c: ubfx            x4, x4, #0xc, #0x14
    // 0x937060: sub             x4, x4, #0x3c
    // 0x937064: cmp             x4, #2
    // 0x937068: b.ls            #0x93707c
    // 0x93706c: r8 = num
    //     0x93706c: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x937070: r3 = Null
    //     0x937070: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb48] Null
    //     0x937074: ldr             x3, [x3, #0xb48]
    // 0x937078: r0 = num()
    //     0x937078: bl              #0x13781cc  ; IsType_num_Stub
    // 0x93707c: ldur            x0, [fp, #-8]
    // 0x937080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x937080: ldur            x1, [x0, #0x17]
    // 0x937084: LoadField: r2 = r1->field_1f
    //     0x937084: ldur            x2, [x1, #0x1f]
    // 0x937088: stur            x2, [fp, #-0x18]
    // 0x93708c: cmp             x2, NULL
    // 0x937090: b.eq            #0x9370fc
    // 0x937094: LoadField: r1 = r2->field_2f
    //     0x937094: ldur            x1, [x2, #0x2f]
    // 0x937098: ldur            x0, [fp, #-0x10]
    // 0x93709c: stur            x1, [fp, #-8]
    // 0x9370a0: r3 = 60
    //     0x9370a0: movz            x3, #0x3c
    // 0x9370a4: tbz             w0, #0, #0x9370b0
    // 0x9370a8: r3 = LoadClassIdInstr(r0)
    //     0x9370a8: ldur            x3, [x0, #-1]
    //     0x9370ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9370b0: str             x0, [SP]
    // 0x9370b4: mov             x0, x3
    // 0x9370b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9370b8: sub             lr, x0, #0xffe
    //     0x9370bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9370c0: blr             lr
    // 0x9370c4: str             x0, [SP]
    // 0x9370c8: ldur            x1, [fp, #-8]
    // 0x9370cc: r4 = const [0, 0x2, 0x1, 0x1, playbackRate, 0x1, null]
    //     0x9370cc: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbb58] List(7) [0, 0x2, 0x1, 0x1, "playbackRate", 0x1, Null]
    //     0x9370d0: ldr             x4, [x4, #0xb58]
    // 0x9370d4: r0 = copyWith()
    //     0x9370d4: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x9370d8: ldur            x1, [fp, #-0x18]
    // 0x9370dc: mov             x2, x0
    // 0x9370e0: r0 = value=()
    //     0x9370e0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9370e4: r0 = Null
    //     0x9370e4: mov             x0, NULL
    // 0x9370e8: LeaveFrame
    //     0x9370e8: mov             SP, fp
    //     0x9370ec: ldp             fp, lr, [SP], #0x10
    // 0x9370f0: ret
    //     0x9370f0: ret             
    // 0x9370f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9370f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9370f8: b               #0x937024
    // 0x9370fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9370fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x937100, size: 0xd8
    // 0x937100: EnterFrame
    //     0x937100: stp             fp, lr, [SP, #-0x10]!
    //     0x937104: mov             fp, SP
    // 0x937108: AllocStack(0x20)
    //     0x937108: sub             SP, SP, #0x20
    // 0x93710c: ldr             x0, [fp, #0x18]
    // 0x937110: LoadField: r1 = r0->field_27
    //     0x937110: ldur            x1, [x0, #0x27]
    // 0x937114: CheckStackOverflow
    //     0x937114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937118: cmp             SP, x16
    //     0x93711c: b.ls            #0x9371cc
    // 0x937120: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x937120: ldur            x0, [x1, #0x17]
    // 0x937124: LoadField: r2 = r0->field_1f
    //     0x937124: ldur            x2, [x0, #0x1f]
    // 0x937128: stur            x2, [fp, #-0x10]
    // 0x93712c: cmp             x2, NULL
    // 0x937130: b.eq            #0x9371d4
    // 0x937134: LoadField: r3 = r2->field_2f
    //     0x937134: ldur            x3, [x2, #0x2f]
    // 0x937138: ldr             x1, [fp, #0x10]
    // 0x93713c: stur            x3, [fp, #-8]
    // 0x937140: r0 = LoadClassIdInstr(r1)
    //     0x937140: ldur            x0, [x1, #-1]
    //     0x937144: ubfx            x0, x0, #0xc, #0x14
    // 0x937148: r0 = GDT[cid_x0 + 0x27450]()
    //     0x937148: movz            x17, #0x7450
    //     0x93714c: movk            x17, #0x2, lsl #16
    //     0x937150: add             lr, x0, x17
    //     0x937154: ldr             lr, [x21, lr, lsl #3]
    //     0x937158: blr             lr
    // 0x93715c: mov             x3, x0
    // 0x937160: r2 = Null
    //     0x937160: mov             x2, NULL
    // 0x937164: r1 = Null
    //     0x937164: mov             x1, NULL
    // 0x937168: stur            x3, [fp, #-0x18]
    // 0x93716c: r4 = 60
    //     0x93716c: movz            x4, #0x3c
    // 0x937170: tbz             w0, #0, #0x93717c
    // 0x937174: r4 = LoadClassIdInstr(r0)
    //     0x937174: ldur            x4, [x0, #-1]
    //     0x937178: ubfx            x4, x4, #0xc, #0x14
    // 0x93717c: sub             x4, x4, #0x5e
    // 0x937180: cmp             x4, #1
    // 0x937184: b.ls            #0x937198
    // 0x937188: r8 = String
    //     0x937188: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x93718c: r3 = Null
    //     0x93718c: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb60] Null
    //     0x937190: ldr             x3, [x3, #0xb60]
    // 0x937194: r0 = String()
    //     0x937194: bl              #0x1376c68  ; IsType_String_Stub
    // 0x937198: ldur            x16, [fp, #-0x18]
    // 0x93719c: str             x16, [SP]
    // 0x9371a0: ldur            x1, [fp, #-8]
    // 0x9371a4: r4 = const [0, 0x2, 0x1, 0x1, playbackQuality, 0x1, null]
    //     0x9371a4: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbb70] List(7) [0, 0x2, 0x1, 0x1, "playbackQuality", 0x1, Null]
    //     0x9371a8: ldr             x4, [x4, #0xb70]
    // 0x9371ac: r0 = copyWith()
    //     0x9371ac: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x9371b0: ldur            x1, [fp, #-0x10]
    // 0x9371b4: mov             x2, x0
    // 0x9371b8: r0 = value=()
    //     0x9371b8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9371bc: r0 = Null
    //     0x9371bc: mov             x0, NULL
    // 0x9371c0: LeaveFrame
    //     0x9371c0: mov             SP, fp
    //     0x9371c4: ldp             fp, lr, [SP], #0x10
    // 0x9371c8: ret
    //     0x9371c8: ret             
    // 0x9371cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9371cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9371d0: b               #0x937120
    // 0x9371d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9371d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x9371d8, size: 0x30c
    // 0x9371d8: EnterFrame
    //     0x9371d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9371dc: mov             fp, SP
    // 0x9371e0: AllocStack(0x38)
    //     0x9371e0: sub             SP, SP, #0x38
    // 0x9371e4: ldr             x0, [fp, #0x18]
    // 0x9371e8: LoadField: r2 = r0->field_27
    //     0x9371e8: ldur            x2, [x0, #0x27]
    // 0x9371ec: stur            x2, [fp, #-8]
    // 0x9371f0: CheckStackOverflow
    //     0x9371f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9371f4: cmp             SP, x16
    //     0x9371f8: b.ls            #0x9374b8
    // 0x9371fc: ldr             x1, [fp, #0x10]
    // 0x937200: r0 = LoadClassIdInstr(r1)
    //     0x937200: ldur            x0, [x1, #-1]
    //     0x937204: ubfx            x0, x0, #0xc, #0x14
    // 0x937208: r0 = GDT[cid_x0 + 0x27450]()
    //     0x937208: movz            x17, #0x7450
    //     0x93720c: movk            x17, #0x2, lsl #16
    //     0x937210: add             lr, x0, x17
    //     0x937214: ldr             lr, [x21, lr, lsl #3]
    //     0x937218: blr             lr
    // 0x93721c: mov             x3, x0
    // 0x937220: r2 = Null
    //     0x937220: mov             x2, NULL
    // 0x937224: r1 = Null
    //     0x937224: mov             x1, NULL
    // 0x937228: stur            x3, [fp, #-0x10]
    // 0x93722c: tbz             w0, #0, #0x937254
    // 0x937230: r4 = LoadClassIdInstr(r0)
    //     0x937230: ldur            x4, [x0, #-1]
    //     0x937234: ubfx            x4, x4, #0xc, #0x14
    // 0x937238: sub             x4, x4, #0x3c
    // 0x93723c: cmp             x4, #1
    // 0x937240: b.ls            #0x937254
    // 0x937244: r8 = int
    //     0x937244: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x937248: r3 = Null
    //     0x937248: add             x3, PP, #0xcb, lsl #12  ; [pp+0xcbb78] Null
    //     0x93724c: ldr             x3, [x3, #0xb78]
    // 0x937250: r0 = int()
    //     0x937250: bl              #0x137819c  ; IsType_int_Stub
    // 0x937254: ldur            x0, [fp, #-0x10]
    // 0x937258: asr             x1, x0, #1
    // 0x93725c: tbz             w0, #0, #0x937264
    // 0x937260: LoadField: r1 = r0->field_7
    //     0x937260: ldur            x1, [x0, #7]
    // 0x937264: cmp             x1, #1
    // 0x937268: b.gt            #0x9373a4
    // 0x93726c: cmp             x1, #0
    // 0x937270: b.gt            #0x937354
    // 0x937274: cmn             x1, #1
    // 0x937278: b.gt            #0x9372c8
    // 0x93727c: cmn             x0, #2
    // 0x937280: b.ne            #0x937498
    // 0x937284: ldur            x1, [fp, #-8]
    // 0x937288: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x937288: ldur            x0, [x1, #0x17]
    // 0x93728c: LoadField: r2 = r0->field_1f
    //     0x93728c: ldur            x2, [x0, #0x1f]
    // 0x937290: stur            x2, [fp, #-0x18]
    // 0x937294: cmp             x2, NULL
    // 0x937298: b.eq            #0x9374c0
    // 0x93729c: LoadField: r1 = r2->field_2f
    //     0x93729c: ldur            x1, [x2, #0x2f]
    // 0x9372a0: r16 = Instance_PlayerState
    //     0x9372a0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb88] Obj!PlayerState@145084d1
    //     0x9372a4: ldr             x16, [x16, #0xb88]
    // 0x9372a8: str             x16, [SP]
    // 0x9372ac: r4 = const [0, 0x2, 0x1, 0x1, playerState, 0x1, null]
    //     0x9372ac: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbb90] List(7) [0, 0x2, 0x1, 0x1, "playerState", 0x1, Null]
    //     0x9372b0: ldr             x4, [x4, #0xb90]
    // 0x9372b4: r0 = copyWith()
    //     0x9372b4: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x9372b8: ldur            x1, [fp, #-0x18]
    // 0x9372bc: mov             x2, x0
    // 0x9372c0: r0 = value=()
    //     0x9372c0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9372c4: b               #0x937488
    // 0x9372c8: ldur            x1, [fp, #-8]
    // 0x9372cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9372cc: ldur            x0, [x1, #0x17]
    // 0x9372d0: LoadField: r2 = r0->field_f
    //     0x9372d0: ldur            x2, [x0, #0xf]
    // 0x9372d4: cmp             x2, NULL
    // 0x9372d8: b.eq            #0x9374c4
    // 0x9372dc: LoadField: r3 = r2->field_f
    //     0x9372dc: ldur            x3, [x2, #0xf]
    // 0x9372e0: LoadField: r2 = r0->field_1f
    //     0x9372e0: ldur            x2, [x0, #0x1f]
    // 0x9372e4: cmp             x2, NULL
    // 0x9372e8: b.eq            #0x9374c8
    // 0x9372ec: LoadField: r0 = r2->field_2f
    //     0x9372ec: ldur            x0, [x2, #0x2f]
    // 0x9372f0: LoadField: r2 = r0->field_77
    //     0x9372f0: ldur            x2, [x0, #0x77]
    // 0x9372f4: cmp             x3, NULL
    // 0x9372f8: b.eq            #0x9374cc
    // 0x9372fc: stp             x2, x3, [SP]
    // 0x937300: mov             x0, x3
    // 0x937304: ClosureCall
    //     0x937304: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x937308: ldur            x2, [x0, #0x37]
    //     0x93730c: blr             x2
    // 0x937310: ldur            x2, [fp, #-8]
    // 0x937314: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x937314: ldur            x0, [x2, #0x17]
    // 0x937318: LoadField: r2 = r0->field_1f
    //     0x937318: ldur            x2, [x0, #0x1f]
    // 0x93731c: stur            x2, [fp, #-0x18]
    // 0x937320: cmp             x2, NULL
    // 0x937324: b.eq            #0x9374d0
    // 0x937328: LoadField: r1 = r2->field_2f
    //     0x937328: ldur            x1, [x2, #0x2f]
    // 0x93732c: r16 = Instance_PlayerState
    //     0x93732c: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbb98] Obj!PlayerState@145084b1
    //     0x937330: ldr             x16, [x16, #0xb98]
    // 0x937334: str             x16, [SP]
    // 0x937338: r4 = const [0, 0x2, 0x1, 0x1, playerState, 0x1, null]
    //     0x937338: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbb90] List(7) [0, 0x2, 0x1, 0x1, "playerState", 0x1, Null]
    //     0x93733c: ldr             x4, [x4, #0xb90]
    // 0x937340: r0 = copyWith()
    //     0x937340: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x937344: ldur            x1, [fp, #-0x18]
    // 0x937348: mov             x2, x0
    // 0x93734c: r0 = value=()
    //     0x93734c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x937350: b               #0x937488
    // 0x937354: ldur            x2, [fp, #-8]
    // 0x937358: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x937358: ldur            x0, [x2, #0x17]
    // 0x93735c: LoadField: r2 = r0->field_1f
    //     0x93735c: ldur            x2, [x0, #0x1f]
    // 0x937360: stur            x2, [fp, #-0x18]
    // 0x937364: cmp             x2, NULL
    // 0x937368: b.eq            #0x9374d4
    // 0x93736c: LoadField: r1 = r2->field_2f
    //     0x93736c: ldur            x1, [x2, #0x2f]
    // 0x937370: r16 = Instance_PlayerState
    //     0x937370: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbba0] Obj!PlayerState@14508411
    //     0x937374: ldr             x16, [x16, #0xba0]
    // 0x937378: r30 = true
    //     0x937378: add             lr, NULL, #0x20  ; true
    // 0x93737c: stp             lr, x16, [SP, #0x10]
    // 0x937380: r16 = true
    //     0x937380: add             x16, NULL, #0x20  ; true
    // 0x937384: stp             xzr, x16, [SP]
    // 0x937388: r4 = const [0, 0x5, 0x4, 0x1, errorCode, 0x4, hasPlayed, 0x3, isPlaying, 0x2, playerState, 0x1, null]
    //     0x937388: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbba8] List(13) [0, 0x5, 0x4, 0x1, "errorCode", 0x4, "hasPlayed", 0x3, "isPlaying", 0x2, "playerState", 0x1, Null]
    //     0x93738c: ldr             x4, [x4, #0xba8]
    // 0x937390: r0 = copyWith()
    //     0x937390: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x937394: ldur            x1, [fp, #-0x18]
    // 0x937398: mov             x2, x0
    // 0x93739c: r0 = value=()
    //     0x93739c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9373a0: b               #0x937488
    // 0x9373a4: ldur            x2, [fp, #-8]
    // 0x9373a8: cmp             x1, #3
    // 0x9373ac: b.gt            #0x93743c
    // 0x9373b0: cmp             x1, #2
    // 0x9373b4: b.gt            #0x9373fc
    // 0x9373b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9373b8: ldur            x0, [x2, #0x17]
    // 0x9373bc: LoadField: r2 = r0->field_1f
    //     0x9373bc: ldur            x2, [x0, #0x1f]
    // 0x9373c0: stur            x2, [fp, #-0x18]
    // 0x9373c4: cmp             x2, NULL
    // 0x9373c8: b.eq            #0x9374d8
    // 0x9373cc: LoadField: r1 = r2->field_2f
    //     0x9373cc: ldur            x1, [x2, #0x2f]
    // 0x9373d0: r16 = Instance_PlayerState
    //     0x9373d0: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbb0] Obj!PlayerState@14508491
    //     0x9373d4: ldr             x16, [x16, #0xbb0]
    // 0x9373d8: r30 = false
    //     0x9373d8: add             lr, NULL, #0x30  ; false
    // 0x9373dc: stp             lr, x16, [SP]
    // 0x9373e0: r4 = const [0, 0x3, 0x2, 0x1, isPlaying, 0x2, playerState, 0x1, null]
    //     0x9373e0: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbbb8] List(9) [0, 0x3, 0x2, 0x1, "isPlaying", 0x2, "playerState", 0x1, Null]
    //     0x9373e4: ldr             x4, [x4, #0xbb8]
    // 0x9373e8: r0 = copyWith()
    //     0x9373e8: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x9373ec: ldur            x1, [fp, #-0x18]
    // 0x9373f0: mov             x2, x0
    // 0x9373f4: r0 = value=()
    //     0x9373f4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9373f8: b               #0x937488
    // 0x9373fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9373fc: ldur            x0, [x2, #0x17]
    // 0x937400: LoadField: r2 = r0->field_1f
    //     0x937400: ldur            x2, [x0, #0x1f]
    // 0x937404: stur            x2, [fp, #-0x18]
    // 0x937408: cmp             x2, NULL
    // 0x93740c: b.eq            #0x9374dc
    // 0x937410: LoadField: r1 = r2->field_2f
    //     0x937410: ldur            x1, [x2, #0x2f]
    // 0x937414: r16 = Instance_PlayerState
    //     0x937414: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbc0] Obj!PlayerState@14508471
    //     0x937418: ldr             x16, [x16, #0xbc0]
    // 0x93741c: str             x16, [SP]
    // 0x937420: r4 = const [0, 0x2, 0x1, 0x1, playerState, 0x1, null]
    //     0x937420: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbb90] List(7) [0, 0x2, 0x1, 0x1, "playerState", 0x1, Null]
    //     0x937424: ldr             x4, [x4, #0xb90]
    // 0x937428: r0 = copyWith()
    //     0x937428: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x93742c: ldur            x1, [fp, #-0x18]
    // 0x937430: mov             x2, x0
    // 0x937434: r0 = value=()
    //     0x937434: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x937438: b               #0x937488
    // 0x93743c: cmp             x1, #5
    // 0x937440: b.lt            #0x937498
    // 0x937444: cmp             x0, #0xa
    // 0x937448: b.ne            #0x937498
    // 0x93744c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x93744c: ldur            x0, [x2, #0x17]
    // 0x937450: LoadField: r2 = r0->field_1f
    //     0x937450: ldur            x2, [x0, #0x1f]
    // 0x937454: stur            x2, [fp, #-8]
    // 0x937458: cmp             x2, NULL
    // 0x93745c: b.eq            #0x9374e0
    // 0x937460: LoadField: r1 = r2->field_2f
    //     0x937460: ldur            x1, [x2, #0x2f]
    // 0x937464: r16 = Instance_PlayerState
    //     0x937464: add             x16, PP, #0xcb, lsl #12  ; [pp+0xcbbc8] Obj!PlayerState@14508451
    //     0x937468: ldr             x16, [x16, #0xbc8]
    // 0x93746c: str             x16, [SP]
    // 0x937470: r4 = const [0, 0x2, 0x1, 0x1, playerState, 0x1, null]
    //     0x937470: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbb90] List(7) [0, 0x2, 0x1, 0x1, "playerState", 0x1, Null]
    //     0x937474: ldr             x4, [x4, #0xb90]
    // 0x937478: r0 = copyWith()
    //     0x937478: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x93747c: ldur            x1, [fp, #-8]
    // 0x937480: mov             x2, x0
    // 0x937484: r0 = value=()
    //     0x937484: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x937488: r0 = Null
    //     0x937488: mov             x0, NULL
    // 0x93748c: LeaveFrame
    //     0x93748c: mov             SP, fp
    //     0x937490: ldp             fp, lr, [SP], #0x10
    // 0x937494: ret
    //     0x937494: ret             
    // 0x937498: r0 = _Exception()
    //     0x937498: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x93749c: mov             x1, x0
    // 0x9374a0: r0 = "Invalid player state obtained."
    //     0x9374a0: add             x0, PP, #0xcb, lsl #12  ; [pp+0xcbbd0] "Invalid player state obtained."
    //     0x9374a4: ldr             x0, [x0, #0xbd0]
    // 0x9374a8: StoreField: r1->field_7 = r0
    //     0x9374a8: stur            x0, [x1, #7]
    // 0x9374ac: mov             x0, x1
    // 0x9374b0: r0 = Throw()
    //     0x9374b0: bl              #0x136d1ac  ; ThrowStub
    // 0x9374b4: brk             #0
    // 0x9374b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9374b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9374bc: b               #0x9371fc
    // 0x9374c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9374cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x9374d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9374e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9374e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x9374e4, size: 0x84
    // 0x9374e4: EnterFrame
    //     0x9374e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9374e8: mov             fp, SP
    // 0x9374ec: AllocStack(0x10)
    //     0x9374ec: sub             SP, SP, #0x10
    // 0x9374f0: r0 = true
    //     0x9374f0: add             x0, NULL, #0x20  ; true
    // 0x9374f4: ldr             x1, [fp, #0x18]
    // 0x9374f8: LoadField: r2 = r1->field_27
    //     0x9374f8: ldur            x2, [x1, #0x27]
    // 0x9374fc: CheckStackOverflow
    //     0x9374fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x937500: cmp             SP, x16
    //     0x937504: b.ls            #0x93755c
    // 0x937508: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x937508: ldur            x1, [x2, #0x17]
    // 0x93750c: StoreField: r1->field_2f = r0
    //     0x93750c: stur            x0, [x1, #0x2f]
    // 0x937510: LoadField: r0 = r1->field_37
    //     0x937510: ldur            x0, [x1, #0x37]
    // 0x937514: tbnz            w0, #4, #0x93754c
    // 0x937518: LoadField: r0 = r1->field_1f
    //     0x937518: ldur            x0, [x1, #0x1f]
    // 0x93751c: stur            x0, [fp, #-8]
    // 0x937520: cmp             x0, NULL
    // 0x937524: b.eq            #0x937564
    // 0x937528: LoadField: r1 = r0->field_2f
    //     0x937528: ldur            x1, [x0, #0x2f]
    // 0x93752c: r16 = true
    //     0x93752c: add             x16, NULL, #0x20  ; true
    // 0x937530: str             x16, [SP]
    // 0x937534: r4 = const [0, 0x2, 0x1, 0x1, isReady, 0x1, null]
    //     0x937534: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcb9f8] List(7) [0, 0x2, 0x1, 0x1, "isReady", 0x1, Null]
    //     0x937538: ldr             x4, [x4, #0x9f8]
    // 0x93753c: r0 = copyWith()
    //     0x93753c: bl              #0x9361a4  ; [package:youtube_player_flutter/src/utils/youtube_player_controller.dart] YoutubePlayerValue::copyWith
    // 0x937540: ldur            x1, [fp, #-8]
    // 0x937544: mov             x2, x0
    // 0x937548: r0 = value=()
    //     0x937548: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x93754c: r0 = Null
    //     0x93754c: mov             x0, NULL
    // 0x937550: LeaveFrame
    //     0x937550: mov             SP, fp
    //     0x937554: ldp             fp, lr, [SP], #0x10
    // 0x937558: ret
    //     0x937558: ret             
    // 0x93755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93755c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x937560: b               #0x937508
    // 0x937564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x937564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc8d90, size: 0xc4
    // 0xbc8d90: EnterFrame
    //     0xbc8d90: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8d94: mov             fp, SP
    // 0xbc8d98: AllocStack(0x18)
    //     0xbc8d98: sub             SP, SP, #0x18
    // 0xbc8d9c: SetupParameters(_RawYoutubePlayerState this /* r1 => r0, fp-0x18 */)
    //     0xbc8d9c: mov             x0, x1
    //     0xbc8da0: stur            x1, [fp, #-0x18]
    // 0xbc8da4: CheckStackOverflow
    //     0xbc8da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8da8: cmp             SP, x16
    //     0xbc8dac: b.ls            #0xbc8e48
    // 0xbc8db0: r1 = LoadStaticField(0x708)
    //     0xbc8db0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbc8db4: ldr             x1, [x1, #0xe10]
    // 0xbc8db8: cmp             x1, NULL
    // 0xbc8dbc: b.eq            #0xbc8e50
    // 0xbc8dc0: r17 = 439
    //     0xbc8dc0: movz            x17, #0x1b7
    // 0xbc8dc4: ldr             x2, [x1, x17]
    // 0xbc8dc8: stur            x2, [fp, #-0x10]
    // 0xbc8dcc: LoadField: r1 = r2->field_f
    //     0xbc8dcc: ldur            x1, [x2, #0xf]
    // 0xbc8dd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbc8dd0: ldur            x3, [x2, #0x17]
    // 0xbc8dd4: LoadField: r4 = r3->field_f
    //     0xbc8dd4: ldur            x4, [x3, #0xf]
    // 0xbc8dd8: asr             x3, x1, #1
    // 0xbc8ddc: stur            x3, [fp, #-8]
    // 0xbc8de0: asr             x1, x4, #1
    // 0xbc8de4: cmp             x3, x1
    // 0xbc8de8: b.ne            #0xbc8df4
    // 0xbc8dec: mov             x1, x2
    // 0xbc8df0: r0 = _growToNextCapacity()
    //     0xbc8df0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc8df4: ldur            x2, [fp, #-0x10]
    // 0xbc8df8: ldur            x3, [fp, #-8]
    // 0xbc8dfc: add             x4, x3, #1
    // 0xbc8e00: lsl             x5, x4, #1
    // 0xbc8e04: StoreField: r2->field_f = r5
    //     0xbc8e04: stur            x5, [x2, #0xf]
    // 0xbc8e08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc8e08: ldur            x1, [x2, #0x17]
    // 0xbc8e0c: ldur            x0, [fp, #-0x18]
    // 0xbc8e10: add             x25, x1, x3, lsl #3
    // 0xbc8e14: add             x25, x25, #0x17
    // 0xbc8e18: str             x0, [x25]
    // 0xbc8e1c: tbz             w0, #0, #0xbc8e38
    // 0xbc8e20: ldurb           w16, [x1, #-1]
    // 0xbc8e24: ldurb           w17, [x0, #-1]
    // 0xbc8e28: and             x16, x17, x16, lsr #2
    // 0xbc8e2c: tst             x16, HEAP, lsr #32
    // 0xbc8e30: b.eq            #0xbc8e38
    // 0xbc8e34: r0 = ArrayWriteBarrier()
    //     0xbc8e34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc8e38: r0 = Null
    //     0xbc8e38: mov             x0, NULL
    // 0xbc8e3c: LeaveFrame
    //     0xbc8e3c: mov             SP, fp
    //     0xbc8e40: ldp             fp, lr, [SP], #0x10
    // 0xbc8e44: ret
    //     0xbc8e44: ret             
    // 0xbc8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8e4c: b               #0xbc8db0
    // 0xbc8e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc8e50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8466, size: 0x18, field offset: 0x10
//   const constructor, 
class RawYoutubePlayer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc150c8, size: 0x30
    // 0xc150c8: EnterFrame
    //     0xc150c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc150cc: mov             fp, SP
    // 0xc150d0: mov             x0, x1
    // 0xc150d4: r1 = <RawYoutubePlayer>
    //     0xc150d4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5f60] TypeArguments: <RawYoutubePlayer>
    //     0xc150d8: ldr             x1, [x1, #0xf60]
    // 0xc150dc: r0 = _RawYoutubePlayerState()
    //     0xc150dc: bl              #0xc150f8  ; Allocate_RawYoutubePlayerStateStub -> _RawYoutubePlayerState (size=0x40)
    // 0xc150e0: r1 = false
    //     0xc150e0: add             x1, NULL, #0x30  ; false
    // 0xc150e4: StoreField: r0->field_2f = r1
    //     0xc150e4: stur            x1, [x0, #0x2f]
    // 0xc150e8: StoreField: r0->field_37 = r1
    //     0xc150e8: stur            x1, [x0, #0x37]
    // 0xc150ec: LeaveFrame
    //     0xc150ec: mov             SP, fp
    //     0xc150f0: ldp             fp, lr, [SP], #0x10
    // 0xc150f4: ret
    //     0xc150f4: ret             
  }
}
